.class Lcom/xiaohuangyu/gamecoin/MainActivity$45;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->reloadLog(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$forceBottom:Z

.field final synthetic val$keepBottom:Z

.field final synthetic val$keepX:I

.field final synthetic val$keepY:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/content/Context;ZZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3313
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$ctx:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$forceBottom:Z

    iput-boolean p4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$keepBottom:Z

    iput p5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$keepY:I

    iput p6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$keepX:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 3316
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$ctx:Landroid/content/Context;

    const/16 v1, 0x12c

    const/16 v2, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->tail(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v0

    .line 3317
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->val$ctx:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->size(Landroid/content/Context;)J

    move-result-wide v4

    .line 3319
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4800(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 3321
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, v5, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4900(JLjava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3322
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4500(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 3323
    xor-int/lit8 v8, v2, 0x1

    if-eqz v8, :cond_1

    .line 3324
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;

    move-result-object v6

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    move v7, v0

    invoke-static/range {v2 .. v7}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$5000(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/util/List;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 3325
    :cond_1
    const/4 v0, 0x0

    .line 3326
    :goto_1
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$45;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;

    invoke-direct {v3, p0, v8, v1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity$45$1;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity$45;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3373
    return-void
.end method
