.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$1;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->ensureAsacThen(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$next:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 567
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$1;->val$next:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 585
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9886\u5956\u524d asac \u8865\u6293\u5931\u8d25 code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff0c\u7167\u5e38\u9886\uff08\u5e26\u65e7\u503c/\u4e0d\u5e26\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 587
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$1;->val$next:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 588
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 571
    const-string p2, "asac"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 572
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$100()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$100()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    .line 573
    :cond_0
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$102(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    :cond_1
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$200()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$300(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 576
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u9886\u5956\u524d asac \u8865\u6293\u6210\u529f\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$200()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    goto :goto_0

    .line 578
    :cond_2
    const-string p1, "\u9886\u5956\u524d asac \u8865\u6293\u672a\u53d6\u5230\uff0c\u7167\u5e38\u9886\uff08\u5e26\u65e7\u503c/\u4e0d\u5e26\uff09"

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 580
    :goto_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$1;->val$next:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 581
    return-void
.end method
