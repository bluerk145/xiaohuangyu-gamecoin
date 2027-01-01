.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->clickOne(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;I[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$done:[I

.field final synthetic val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

.field final synthetic val$total:I


# direct methods
.method constructor <init>([ILcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6788
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$done:[I

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    iput p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$total:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 6831
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8df3\u8fc7\u300c"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    iget-object v1, v1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u300d\uff1acode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 6832
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16900(Ljava/lang/String;)V

    .line 6833
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    iget-boolean p1, p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->cross:Z

    if-eqz p1, :cond_0

    .line 6834
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$17000(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    .line 6836
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6208()I

    .line 6837
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$17100(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;)V

    .line 6838
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12000()V

    .line 6839
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6791
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$done:[I

    const/4 p3, 0x0

    aget v0, p2, p3

    add-int/lit8 v0, v0, 0x1

    aput v0, p2, p3

    .line 6793
    const-string p2, "taskDTO"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 6794
    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "progressDTO"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 6795
    :goto_0
    if-eqz p1, :cond_2

    .line 6796
    const-string p2, "times"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6797
    const-string v0, "needTimes"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6798
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 6799
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7100(Ljava/lang/String;)I

    move-result p2

    iput p2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    .line 6801
    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2

    .line 6802
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7100(Ljava/lang/String;)I

    move-result p1

    iput p1, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->needTimes:I

    .line 6805
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u5df2\u5b8c\u6210\u4efb\u52a1\u300c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    iget-object p2, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u300d\u8fde\u70b9 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$done:[I

    aget p2, p2, p3

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$total:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 6806
    iget-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    iget p2, p2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    if-lez p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\uff08\u670d\u52a1\u7aef\u8fdb\u5ea6 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$t:Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;

    iget v0, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Task;->currTimes:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\uff09"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const-string p2, ""

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6805
    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 6807
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$done:[I

    aget p1, p1, p3

    iget p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;->val$total:I

    if-lt p1, p2, :cond_5

    .line 6808
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$16700()Z

    move-result p1

    if-nez p1, :cond_4

    .line 6809
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$12000()V

    .line 6810
    return-void

    .line 6812
    :cond_4
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91$1;

    invoke-direct {p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;)V

    .line 6817
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$8600()I

    move-result p2

    int-to-long p2, p2

    .line 6812
    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 6818
    return-void

    .line 6821
    :cond_5
    new-instance p1, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91$2;

    invoke-direct {p1, p0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91$2;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$91;)V

    .line 6826
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$15900()I

    move-result p2

    int-to-long p2, p2

    .line 6821
    invoke-static {p1, p2, p3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3300(Ljava/lang/Runnable;J)V

    .line 6827
    return-void
.end method
