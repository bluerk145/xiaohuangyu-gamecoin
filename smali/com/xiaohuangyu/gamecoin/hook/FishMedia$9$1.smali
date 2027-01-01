.class Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;
.super Ljava/lang/Object;
.source "FishMedia.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;

.field final synthetic val$fFail:I

.field final synthetic val$fOk:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 800
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;->val$fOk:I

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;->val$fFail:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 803
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;->this$0:Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;

    iget-object v0, v0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9;->val$act:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5b58\u56fe\u5b8c\u6210\uff1a\u6210\u529f "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;->val$fOk:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5f20"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 804
    iget v3, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;->val$fFail:I

    if-lez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\uff0c\u5931\u8d25 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$9$1;->val$fFail:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff08\u76f8\u518c/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u5c0f\u9ec4\u9c7c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 803
    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->access$200(Landroid/app/Activity;Ljava/lang/String;)V

    .line 806
    return-void
.end method
