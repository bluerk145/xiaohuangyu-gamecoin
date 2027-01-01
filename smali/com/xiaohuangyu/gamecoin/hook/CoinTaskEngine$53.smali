.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->cashOpenOnce(IIZIZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$balance:I

.field final synthetic val$hasPay:Z

.field final synthetic val$isSign:Z

.field final synthetic val$redLeft:I

.field final synthetic val$round:I

.field final synthetic val$threshold:I


# direct methods
.method constructor <init>(ZIIZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4255
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$isSign:Z

    iput p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$balance:I

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$threshold:I

    iput-boolean p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$hasPay:Z

    iput p5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$redLeft:I

    iput p6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$round:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u73b0\u91d1\u7b7e\u5230\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$isSign:Z

    if-eqz v1, :cond_0

    const-string v1, "\u7b7e\u5230"

    goto :goto_0

    :cond_0
    const-string v1, "\u5f00\u7ea2\u5305"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u8bf7\u6c42\u5931\u8d25 code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4296
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$balance:I

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$threshold:I

    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$hasPay:Z

    invoke-static {p1, p2, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$10500(IIZ)V

    .line 4297
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 4258
    const-string v0, "\u73b0\u91d1\u7b7e\u5230-\u5f00\u7ea2\u5305"

    const/16 v1, 0x190

    invoke-static {v0, p1, p2, p3, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4259
    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2800(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    const-string v1, "cash_sign"

    if-eqz v0, :cond_1

    .line 4260
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u73b0\u91d1\u7b7e\u5230\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$isSign:Z

    if-eqz v0, :cond_0

    const-string v0, "\u7b7e\u5230"

    goto :goto_0

    :cond_0
    const-string v0, "\u5f00\u7ea2\u5305"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\u5931\u8d25 code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4262
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5000(Ljava/lang/String;)V

    .line 4263
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$balance:I

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$threshold:I

    iget-boolean p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$hasPay:Z

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$10500(IIZ)V

    .line 4264
    return-void

    .line 4266
    :cond_1
    const-string p2, "amount"

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result p2

    .line 4267
    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$000(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result p1

    .line 4268
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$isSign:Z

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-ne p1, v2, :cond_2

    goto :goto_1

    .line 4272
    :cond_2
    if-lez p2, :cond_4

    .line 4273
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5508()I

    .line 4274
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u73b0\u91d1\u7b7e\u5230\uff1a\u5f00\u7ea2\u5305 +"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u5206\uff08\u5269 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$redLeft:I

    sub-int/2addr v3, v2

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u4e2a\uff09"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    goto :goto_2

    .line 4269
    :cond_3
    :goto_1
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5000(Ljava/lang/String;)V

    .line 4270
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5508()I

    .line 4271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u73b0\u91d1\u7b7e\u5230\uff1a\u5df2\u9886\u53d6 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u5206\u7b7e\u5230\u91d1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 4276
    :cond_4
    :goto_2
    if-gtz p2, :cond_5

    .line 4277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u73b0\u91d1\u7b7e\u5230\uff1a\u8fd9\u6b21\u6ca1\u9886\u5230\u91d1\u989d\uff08type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\uff09\uff0c\u505c\u6b62\u8fde\u5f00"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 4278
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5000(Ljava/lang/String;)V

    .line 4279
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$balance:I

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$threshold:I

    iget-boolean p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$hasPay:Z

    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$10500(IIZ)V

    .line 4280
    return-void

    .line 4282
    :cond_5
    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$redLeft:I

    sub-int/2addr p1, v2

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 4283
    iget p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;->val$balance:I

    add-int/2addr p3, p2

    .line 4284
    new-instance p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;

    invoke-direct {p2, p0, p3, p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$53;II)V

    .line 4289
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$10700()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6800(J)J

    move-result-wide v0

    .line 4284
    invoke-static {p2, v0, v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 4290
    return-void
.end method
