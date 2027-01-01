.class Lcom/xiaohuangyu/gamecoin/MainActivity$7;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->showUpdateDialog(Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$info:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 368
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$7;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$7;->val$info:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 371
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$7;->val$info:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 372
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$7;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$7;->val$info:Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$400(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 374
    :cond_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$7;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v1, "https://gitee.com/climax-jt/xhy/releases"

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$400(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)V

    .line 376
    :goto_0
    return-void
.end method
