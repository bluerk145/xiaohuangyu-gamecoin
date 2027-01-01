.class public final Lcom/xiaohuangyu/gamecoin/SharedSettings;
.super Ljava/lang/Object;
.source "SharedSettings.java"


# static fields
.field private static final PING_NAME:Ljava/lang/String; = "ping.txt"

.field private static final STATUS_NAME:Ljava/lang/String; = "status.txt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    return-void
.end method

.method private static file(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 53
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->cfgDir()Ljava/io/File;

    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->ensure(Ljava/io/File;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    .line 55
    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static migrateFromRoot()V
    .locals 12

    .line 63
    :try_start_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->root()Ljava/io/File;

    move-result-object v0

    .line 64
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->filesDir()Ljava/io/File;

    move-result-object v1

    .line 65
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "status.txt"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "ping.txt"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v6, v3, v4

    .line 66
    invoke-static {v6}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    goto :goto_3

    .line 70
    :cond_0
    filled-new-array {v0, v1}, [Ljava/io/File;

    move-result-object v8

    move v9, v5

    :goto_1
    if-ge v9, v2, :cond_4

    aget-object v10, v8, v9

    .line 71
    if-nez v10, :cond_1

    .line 72
    goto :goto_2

    .line 74
    :cond_1
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    invoke-virtual {v11, v7}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v10, :cond_2

    .line 76
    goto :goto_2

    .line 80
    :cond_2
    :try_start_1
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v10

    if-nez v10, :cond_3

    .line 81
    invoke-virtual {v11, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    :cond_3
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v10

    .line 70
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 65
    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 88
    :cond_5
    goto :goto_4

    .line 87
    :catchall_1
    move-exception v0

    .line 89
    :goto_4
    return-void
.end method

.method private static readBundle(Ljava/io/File;)Landroid/os/Bundle;
    .locals 6

    .line 155
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 158
    :cond_0
    nop

    .line 160
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    :try_start_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 163
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_2

    .line 165
    goto :goto_0

    .line 167
    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 168
    const/16 v4, 0x3d

    const/4 v5, 0x2

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    .line 169
    if-gez v4, :cond_3

    .line 170
    goto :goto_0

    .line 172
    :cond_3
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 173
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 174
    const/16 v4, 0x73

    if-ne v3, v4, :cond_4

    .line 175
    invoke-virtual {p0, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 176
    :cond_4
    const/16 v4, 0x6c

    if-ne v3, v4, :cond_5

    .line 178
    :try_start_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p0, v5, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    goto :goto_1

    .line 179
    :catch_0
    move-exception v2

    .line 182
    :cond_5
    :goto_1
    goto :goto_0

    .line 183
    :cond_6
    nop

    .line 187
    nop

    .line 189
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 191
    goto :goto_2

    .line 190
    :catch_1
    move-exception v0

    .line 183
    :goto_2
    return-object p0

    .line 184
    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v1, v0

    .line 185
    :goto_3
    nop

    .line 187
    if-eqz v1, :cond_7

    .line 189
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 191
    goto :goto_4

    .line 190
    :catch_2
    move-exception p0

    .line 185
    :cond_7
    :goto_4
    return-object v0

    .line 156
    :cond_8
    :goto_5
    return-object v0
.end method

.method public static readPing()J
    .locals 4

    .line 149
    const-string v0, "ping.txt"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->readBundle(Ljava/io/File;)Landroid/os/Bundle;

    move-result-object v0

    .line 150
    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "ts"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :goto_0
    return-wide v1
.end method

.method public static readStatus()Landroid/os/Bundle;
    .locals 1

    .line 122
    const-string v0, "status.txt"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->readBundle(Ljava/io/File;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static writePing(J)V
    .locals 3

    .line 127
    const-string v0, "ping.txt"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 128
    if-nez v0, :cond_0

    .line 129
    return-void

    .line 131
    :cond_0
    nop

    .line 133
    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileWriter;

    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "l:ts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2}, Ljava/io/FileWriter;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    nop

    .line 140
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V

    goto :goto_1

    .line 136
    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 138
    :goto_0
    if-eqz v1, :cond_1

    .line 140
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    :goto_1
    goto :goto_2

    .line 141
    :catch_0
    move-exception p0

    goto :goto_1

    .line 145
    :cond_1
    :goto_2
    return-void
.end method

.method public static writeStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    .line 94
    const-string v0, "\n"

    const-string v1, "status.txt"

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->file(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    return-void

    .line 98
    :cond_0
    nop

    .line 100
    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileWriter;

    invoke-direct {v3, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "s:state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, ""

    if-nez p0, :cond_1

    move-object p0, v2

    :cond_1
    :try_start_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "s:module="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 103
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "s:api="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "s:framework="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez p3, :cond_4

    move-object p3, v2

    :cond_4
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "s:host="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez p4, :cond_5

    move-object p4, v2

    :cond_5
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 106
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "l:time="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 107
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "l:echo="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v3}, Ljava/io/FileWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    nop

    .line 113
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V

    goto :goto_1

    .line 109
    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 111
    :goto_0
    if-eqz v2, :cond_6

    .line 113
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 115
    :goto_1
    goto :goto_2

    .line 114
    :catch_0
    move-exception p0

    goto :goto_1

    .line 118
    :cond_6
    :goto_2
    return-void
.end method
