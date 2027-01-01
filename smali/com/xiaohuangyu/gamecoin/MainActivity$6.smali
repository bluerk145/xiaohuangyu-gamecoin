.class Lcom/xiaohuangyu/gamecoin/MainActivity$6;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/UpdateChecker$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->checkUpdateManual()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$6;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;Ljava/lang/String;)V
    .locals 2

    .line 329
    if-eqz p2, :cond_0

    .line 330
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$6;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u68c0\u67e5\u5931\u8d25\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 331
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 332
    return-void

    .line 334
    :cond_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    .line 335
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$6;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v0, "\u68c0\u67e5\u5931\u8d25\uff1a\u8fd4\u56de\u4e3a\u7a7a"

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 336
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 337
    return-void

    .line 339
    :cond_1
    iget v0, p1, Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;->code:I

    const/16 v1, 0x121

    if-le v0, v1, :cond_2

    .line 340
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$6;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p2, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$300(Lcom/xiaohuangyu/gamecoin/MainActivity;Lcom/xiaohuangyu/gamecoin/UpdateChecker$Info;)V

    goto :goto_0

    .line 342
    :cond_2
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$6;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v0, "\u5df2\u662f\u6700\u65b0\u7248\u672c\uff08270101.1\uff09"

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 344
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 346
    :goto_0
    return-void
.end method
