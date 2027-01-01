.class Lcom/xiaohuangyu/gamecoin/MainActivity$14;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->promptAllFiles()V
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

    .line 611
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 614
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-virtual {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-virtual {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 617
    :cond_0
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$14;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v2, "\u9700\u8981\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u300d\u6743\u9650"

    const-string v3, "\u4e0d\u6388\u4e88\u300c\u6240\u6709\u6587\u4ef6\u8bbf\u95ee\u300d\u6743\u9650\uff0c\u672c\u6a21\u5757\u65e0\u6cd5\u4f7f\u7528\u3002\n\n\u914d\u7f6e\u3001\u65e5\u5fd7\u3001\u7f13\u5b58\u90fd\u53ea\u5199 Android/media/com.taobao.idlefish/XHYG/ \u4e0b\u7684 shared_prefs / files / cache / code_cache \u56db\u4e2a\u76ee\u5f55\uff0c\u5b83\u4eec\u5728 App \u79c1\u6709\u7a7a\u95f4\u4e4b\u5916 \u2014\u2014 \u6ca1\u8fd9\u4e2a\u6743\u9650\u5c31\u5199\u4e0d\u8fdb\u53bb\uff0c\u95f2\u9c7c\u8bfb\u4e0d\u5230\u914d\u7f6e\uff0c\u4efb\u52a1\u4e00\u4e2a\u90fd\u4e0d\u4f1a\u8dd1\u3002\n\n\u6388\u6743\u540e\u91cd\u65b0\u6253\u5f00\u5c0f\u9ec4\u9c7c\u751f\u6548\u3002"

    const-string v4, "\u7a0d\u540e"

    const-string v5, "\u53bb\u6388\u6743"

    new-instance v6, Lcom/xiaohuangyu/gamecoin/MainActivity$14$1;

    invoke-direct {v6, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$14$1;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity$14;)V

    new-instance v7, Lcom/xiaohuangyu/gamecoin/MainActivity$14$2;

    invoke-direct {v7, p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$14$2;-><init>(Lcom/xiaohuangyu/gamecoin/MainActivity$14;)V

    invoke-static/range {v1 .. v7}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$900(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 642
    return-void

    .line 615
    :cond_1
    :goto_0
    return-void
.end method
