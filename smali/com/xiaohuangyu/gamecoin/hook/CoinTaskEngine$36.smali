.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$Reply;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->forestEarn(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$round:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3172
    iput p1, p0, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;->val$round:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3316
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u67e5\u6d3b\u52a8\u8be6\u60c5\u5931\u8d25 code="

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

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 3317
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6208()I

    .line 3318
    return-void
.end method

.method public onOk(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 3175
    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "\u9886\u9972\u6599-\u6d3b\u52a8\u8be6\u60c5"

    const/16 v4, 0x320

    invoke-static {v3, v0, v1, v2, v4}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2700(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3176
    invoke-static/range {p1 .. p2}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$2800(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3177
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u67e5\u6d3b\u52a8\u8be6\u60c5\u5931\u8d25 code="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ret="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3178
    const-string v3, "__ret"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3177
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 3179
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6208()I

    .line 3180
    return-void

    .line 3182
    :cond_0
    const-string v1, "activityDO"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 3183
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    const-string v3, "activityId"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3184
    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v3

    goto :goto_2

    .line 3185
    :cond_3
    :goto_1
    const-string v3, "104042"

    move-object v7, v3

    .line 3187
    :goto_2
    if-nez v1, :cond_4

    move-object v8, v2

    goto :goto_3

    :cond_4
    const-string v3, "asac"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    .line 3188
    :goto_3
    const-string v1, "taskList"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 3189
    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_11

    .line 3194
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 3195
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3199
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 3200
    nop

    .line 3201
    const/4 v4, 0x0

    :goto_4
    if-ge v4, v0, :cond_18

    .line 3202
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 3203
    if-nez v5, :cond_6

    .line 3204
    move/from16 p2, v0

    move-object/from16 p3, v2

    goto/16 :goto_f

    .line 3206
    :cond_6
    const-string v11, "materialDTO"

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 3207
    const-string v12, "extend"

    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    .line 3208
    const-string v13, "progressDTO"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 3209
    new-instance v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$1;)V

    .line 3210
    const-string v15, "taskInstanceId"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    .line 3211
    iget-object v15, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    if-eqz v15, :cond_7

    iget-object v15, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_8

    .line 3212
    :cond_7
    const-string v15, "taskId"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    .line 3214
    :cond_8
    const-string v15, "openId"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->openId:Ljava/lang/String;

    .line 3215
    const-string v15, "sceneId"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->sceneId:Ljava/lang/String;

    .line 3216
    const-string v15, "deliveryId"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->deliveryId:Ljava/lang/String;

    .line 3217
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->raw:Ljava/lang/String;

    .line 3218
    const-string v15, "idleTaskStatus"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->status:Ljava/lang/String;

    .line 3221
    const-string v15, "awardInfoDTOMap"

    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 3222
    if-eqz v5, :cond_d

    .line 3223
    invoke-virtual {v5}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v15

    .line 3224
    if-eqz v15, :cond_c

    .line 3225
    const/4 v10, 0x0

    :goto_5
    move/from16 p2, v0

    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v10, v0, :cond_b

    .line 3226
    invoke-virtual {v15, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 3227
    if-nez v0, :cond_9

    .line 3228
    move-object/from16 p3, v2

    goto :goto_6

    .line 3230
    :cond_9
    move-object/from16 p3, v2

    const-string v2, "status"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 3231
    invoke-virtual {v15, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->index:Ljava/lang/String;

    .line 3232
    goto :goto_7

    .line 3225
    :cond_a
    :goto_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    move-object/from16 v2, p3

    goto :goto_5

    :cond_b
    move-object/from16 p3, v2

    goto :goto_7

    .line 3224
    :cond_c
    move/from16 p2, v0

    move-object/from16 p3, v2

    goto :goto_7

    .line 3222
    :cond_d
    move/from16 p2, v0

    move-object/from16 p3, v2

    .line 3237
    :goto_7
    if-nez v11, :cond_e

    move-object/from16 v0, p3

    goto :goto_8

    :cond_e
    const-string v0, "title"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->title:Ljava/lang/String;

    .line 3238
    if-nez v11, :cond_f

    move-object/from16 v0, p3

    goto :goto_9

    :cond_f
    const-string v0, "action"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->action:Ljava/lang/String;

    .line 3239
    if-nez v12, :cond_10

    move-object/from16 v0, p3

    goto :goto_a

    :cond_10
    const-string v0, "pointNum"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7100(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->point:I

    .line 3240
    if-nez v12, :cond_11

    move-object/from16 v0, p3

    goto :goto_b

    :cond_11
    const-string v0, "missionType"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->missionType:Ljava/lang/String;

    .line 3241
    invoke-static {v14}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7200(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;)Z

    move-result v0

    iput-boolean v0, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->ad:Z

    .line 3242
    const-string v0, "/"

    if-nez v13, :cond_12

    move-object/from16 v2, p3

    goto :goto_c

    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "times"

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "needTimes"

    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3244
    :goto_c
    const/16 v5, 0xe

    if-ge v4, v5, :cond_15

    .line 3245
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u505a\u9972\u6599-\u4efb\u52a1["

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "] "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->title:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\uff5c\u72b6\u6001="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->status:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "\uff5c\u8fdb\u5ea6="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\uff5c\u5956\u52b1="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->point:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3247
    iget-boolean v2, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->ad:Z

    if-eqz v2, :cond_13

    const-string v2, "\uff5c\u9700\u770b\u5e7f\u544a(\u4ee3\u5237)"

    goto :goto_d

    :cond_13
    move-object/from16 v2, p3

    :goto_d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3248
    iget-object v2, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->missionType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\uff5c"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->missionType:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_14
    move-object/from16 v2, p3

    :goto_e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\uff5cid="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3245
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3251
    :cond_15
    const-string v0, "AWARD"

    iget-object v2, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->status:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 3252
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 3253
    :cond_16
    const-string v0, "ACCEPTED"

    iget-object v2, v14, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->status:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3254
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3201
    :cond_17
    :goto_f
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, p2

    move-object/from16 v2, p3

    goto/16 :goto_4

    .line 3257
    :cond_18
    move-object/from16 p3, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u795e\u5947\u9c7c\u5858\u4efb\u52a1\u89e3\u6790\uff1a\u5171 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\uff0c\u5f85\u9886 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\uff0c\u53ef\u505a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3258
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3257
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 3261
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "\u9c7c\u5858\u505a\u4efb\u52a1-\u539f\u59cb\u4efb\u52a1\uff5c"

    if-nez v0, :cond_19

    .line 3262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;

    iget-object v2, v4, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->raw:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3266
    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 3267
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;

    iget-object v1, v2, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$FeedTask;->raw:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3269
    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 3270
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u4efb\u52a1\u5f85\u9886\u53d6\uff0c\u5f00\u59cb\u9010\u4e2a\u9886"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 3274
    iget v4, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;->val$round:I

    .line 3275
    nop

    .line 3276
    nop

    .line 3277
    nop

    .line 3278
    new-instance v10, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v4

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36$1;-><init>(Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7302(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 3296
    const/4 v0, 0x0

    invoke-static {v7, v8, v9, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7500(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3297
    return-void

    .line 3299
    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_1c

    iget v0, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;->val$round:I

    if-ge v0, v1, :cond_1c

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7600()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 3300
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u795e\u5947\u9c7c\u5858\u505a\u4efb\u52a1\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u4e2a\u53ef\u505a\uff08\u542b\u770b\u5e7f\u544a\u4ee3\u5237\uff09\uff0c\u5f00\u59cb\u5c1d\u8bd5\u5b8c\u6210"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 3301
    const/4 v0, 0x0

    invoke-static {v7, v8, v3, v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7400(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 3302
    return-void

    .line 3304
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u6682\u65e0\u53ef\u9886/\u53ef\u505a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, v6, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$36;->val$round:I

    if-lt v2, v1, :cond_1d

    const-string v2, "\uff08\u5df2\u91cd\u8bd5\u8fc7\uff0c\u4e0d\u518d\u67e5\uff09"

    goto :goto_10

    :cond_1d
    move-object/from16 v2, p3

    :goto_10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff08\u770b\u89c6\u9891\u7c7b\u8981\u771f\u770b\u5e7f\u544a\uff0c\u6a21\u5757\u4e0d\u4ee3\u5237\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 3307
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7600()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 3309
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$7700()V

    .line 3310
    return-void

    .line 3312
    :cond_1e
    return-void

    .line 3190
    :cond_1f
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u795e\u5947\u9c7c\u5858\u9886\u9972\u6599\uff1a\u6d3b\u52a8\u91cc\u6ca1\u6709\u4efb\u52a1\uff08"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff09"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$5400(Ljava/lang/String;)V

    .line 3191
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$6208()I

    .line 3192
    return-void
.end method
