.class Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;
.super Ljava/lang/Object;
.source "FishMedia.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->download(Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$list:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 779
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;->val$list:Ljava/util/List;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 782
    nop

    .line 783
    nop

    .line 784
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;->val$list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    .line 786
    :try_start_0
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;->val$list:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->access$300(Ljava/lang/String;)[B

    move-result-object v4

    .line 787
    if-eqz v4, :cond_0

    array-length v5, v4

    const/16 v6, 0x400

    if-le v5, v6, :cond_0

    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;->val$act:Landroid/app/Activity;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "xh_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 788
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->access$400(Landroid/app/Activity;[BLjava/lang/String;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    .line 789
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 791
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 795
    :goto_1
    goto :goto_2

    .line 793
    :catchall_0
    move-exception v4

    .line 794
    add-int/lit8 v3, v3, 0x1

    .line 784
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 797
    :cond_1
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->access$502(Z)Z

    .line 798
    nop

    .line 799
    nop

    .line 800
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;

    invoke-direct {v1, p0, v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 808
    return-void
.end method
