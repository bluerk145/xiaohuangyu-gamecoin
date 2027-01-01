.class Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;
.super Ljava/lang/Object;
.source "KeepAliveService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/KeepAliveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)V
    .locals 0

    .line 727
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 730
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$300(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 731
    return-void

    .line 735
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$400(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 736
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$500(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Z

    move-result v2

    const-wide/32 v3, 0x249f0

    if-nez v2, :cond_1

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    .line 739
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    const-string v1, "\u95f2\u9c7c\u6ca1\u6709\u7533\u8bf7\u4fdd\u6d3b\uff08\u5f15\u64ce\u6ca1\u5728\u8dd1\uff09\uff0c\u670d\u52a1\u9000\u51fa\u5f85\u547d"

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$200(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Ljava/lang/String;)V

    .line 740
    return-void

    .line 742
    :cond_1
    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    .line 743
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$600(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$600(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 745
    :try_start_0
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$600(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 747
    goto :goto_0

    .line 746
    :catchall_0
    move-exception v2

    .line 749
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$700(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 750
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$702(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Z)Z

    .line 751
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5df2\u7ecf "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u79d2\u6ca1\u6536\u5230\u95f2\u9c7c\u5fc3\u8df3\uff0c\u4f46\u7ed1\u5b9a\u8fd8\u5728\uff08\u591a\u534a\u88ab\u7cfb\u7edf\u51bb\u4f4f\u4e86\uff09\uff1a\u4fdd\u6d3b\u4e0d\u9000\u51fa\uff0c\u7ee7\u7eed\u6258\u7740\u7b49\u5b83\u9192"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->Log(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 755
    :cond_3
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$702(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Z)Z

    .line 757
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->enabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 758
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    const-string v1, "\u8fd0\u884c\u6a21\u5f0f\u5df2\u5207\u56de\u300c\u4efb\u52a1\u8fd0\u884c\u957f\u4eae\u300d"

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$200(Lcom/xiaohuangyu/gamecoin/KeepAliveService;Ljava/lang/String;)V

    .line 759
    return-void

    .line 761
    :cond_5
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$5;->this$0:Lcom/xiaohuangyu/gamecoin/KeepAliveService;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$800(Lcom/xiaohuangyu/gamecoin/KeepAliveService;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7530

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 762
    return-void
.end method
