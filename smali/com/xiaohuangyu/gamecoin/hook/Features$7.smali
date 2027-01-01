.class Lcom/xiaohuangyu/gamecoin/hook/Features$7;
.super Ljava/lang/Object;
.source "Features.java"

# interfaces
.implements Lio/github/libxposed/api/XposedInterface$Hooker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/Features;->hookMtopRequest(Lio/github/libxposed/api/XposedInterface;Ljava/lang/ClassLoader;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$mn:Ljava/lang/String;

.field final synthetic val$xposed:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method constructor <init>(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1115
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$7;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$7;->val$mn:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lio/github/libxposed/api/XposedInterface$Chain;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1119
    :try_start_0
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object v0

    .line 1120
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1800(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1121
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$100(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1122
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getArgs()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1123
    nop

    .line 1124
    const/4 v2, 0x0

    const-string v3, ""

    move v4, v2

    move-object v5, v3

    :goto_0
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    .line 1125
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-lez v4, :cond_0

    const-string v6, ", "

    goto :goto_1

    :cond_0
    move-object v6, v3

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1124
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1127
    :cond_1
    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$800(Ljava/lang/String;)V

    .line 1128
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$1900(Ljava/lang/String;)Z

    move-result v1

    .line 1129
    if-eqz v1, :cond_2

    const/16 v1, 0x12c

    goto :goto_2

    :cond_2
    const/16 v1, 0x1f40

    .line 1130
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v1, :cond_3

    .line 1131
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2026"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1134
    :cond_3
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$7;->val$xposed:Lio/github/libxposed/api/XposedInterface;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[\u6293\u5305-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$200(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "] "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/Features$7;->val$mn:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u2190 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$300(Lio/github/libxposed/api/XposedInterface;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1138
    :cond_4
    goto :goto_3

    .line 1137
    :catchall_0
    move-exception v0

    .line 1139
    :goto_3
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->proceed()Ljava/lang/Object;

    move-result-object v0

    .line 1142
    :try_start_2
    invoke-interface {p1}, Lio/github/libxposed/api/XposedInterface$Chain;->getThisObject()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/Features;->access$600(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1144
    goto :goto_4

    .line 1143
    :catchall_1
    move-exception p1

    .line 1145
    :goto_4
    return-object v0
.end method
