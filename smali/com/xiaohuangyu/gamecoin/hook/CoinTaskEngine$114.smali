.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->propRunDice(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$amount:I

.field final synthetic val$amounts:Ljava/util/HashMap;

.field final synthetic val$cfgs:Ljava/util/HashMap;

.field final synthetic val$configId:Ljava/lang/String;

.field final synthetic val$lastId:Ljava/lang/String;

.field final synthetic val$name:Ljava/lang/String;

.field final synthetic val$next:Z

.field final synthetic val$page:I

.field final synthetic val$round:I

.field final synthetic val$type:Ljava/lang/String;

.field final synthetic val$typeIdx:I

.field final synthetic val$types:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8247
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$types:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$amounts:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$cfgs:Ljava/util/HashMap;

    iput p5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$typeIdx:I

    iput p6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$round:I

    iput p7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$page:I

    iput-object p8, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$lastId:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$next:Z

    iput-object p10, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$type:Ljava/lang/String;

    iput p11, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$amount:I

    iput-object p12, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$configId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 8272
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u80cc\u5305\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u5730\u56fe\u72b6\u6001\u83b7\u53d6\u5931\u8d25 code="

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

    .line 8273
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$types:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$amounts:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$cfgs:Ljava/util/HashMap;

    iget p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$typeIdx:I

    add-int/lit8 v3, p1, 0x1

    iget v4, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$round:I

    iget v5, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$page:I

    iget-object v6, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$lastId:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$next:Z

    invoke-static/range {v0 .. v7}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19500(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    .line 8274
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 8250
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "\u80cc\u5305-\u5730\u56fe\u72b6\u6001"

    const/16 v3, 0x320

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static {v2, v1, v4, v5, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8251
    invoke-static/range {p1 .. p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2800(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8252
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u80cc\u5305\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5730\u56fe\u72b6\u6001\u4e0d\u53ef\u7528\uff0c\u8df3\u8fc7"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 8253
    iget-object v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$types:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$amounts:Ljava/util/HashMap;

    iget-object v4, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$cfgs:Ljava/util/HashMap;

    iget v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$typeIdx:I

    add-int/lit8 v5, v1, 0x1

    iget v6, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$round:I

    iget v7, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$page:I

    iget-object v8, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$lastId:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$next:Z

    invoke-static/range {v2 .. v9}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19500(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;IIILjava/lang/String;Z)V

    .line 8254
    return-void

    .line 8256
    :cond_0
    nop

    .line 8257
    const-string v2, "userInfo"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 8258
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 8259
    const-string v4, "location"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$3700(Ljava/lang/String;I)I

    move-result v2

    int-to-long v4, v2

    move-wide v14, v4

    goto :goto_0

    .line 8258
    :cond_1
    const-wide/16 v4, 0x0

    move-wide v14, v4

    .line 8261
    :goto_0
    nop

    .line 8262
    const-string v2, "mapResource"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 8263
    const-string v2, "11"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 8264
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "mapVersion"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_1

    .line 8266
    :cond_2
    move-object/from16 v16, v2

    :goto_1
    iget-object v6, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$types:Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$amounts:Ljava/util/HashMap;

    iget-object v8, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$cfgs:Ljava/util/HashMap;

    iget v9, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$typeIdx:I

    iget-object v10, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$type:Ljava/lang/String;

    iget-object v11, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$name:Ljava/lang/String;

    iget v12, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$amount:I

    iget-object v13, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$configId:Ljava/lang/String;

    const/16 v17, 0x0

    iget v1, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$round:I

    iget v2, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$page:I

    iget-object v3, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$lastId:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$114;->val$next:Z

    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v21, v4

    invoke-static/range {v6 .. v21}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$19800(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIILjava/lang/String;Z)V

    .line 8268
    return-void
.end method
