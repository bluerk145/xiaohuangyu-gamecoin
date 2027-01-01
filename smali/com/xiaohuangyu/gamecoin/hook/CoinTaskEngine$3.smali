.class Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine$3;
.super Ljava/lang/Object;
.source "CoinTaskEngine.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->startChain(Landroid/content/Context;[I[Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1059
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1065
    const-string v0, "sign"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$700(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1066
    const-string v0, "\u7b7e\u5230\uff1a\u4eca\u5929\u5df2\u7ecf\u7b7e\u8fc7\u4e86\uff0c\u672c\u8f6e\u8df3\u8fc7\uff08\u4e0d\u53d1\u8bf7\u6c42\uff09"

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->log(Ljava/lang/String;)V

    .line 1067
    return-void

    .line 1069
    :cond_0
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/CoinTaskEngine;->access$800()V

    .line 1070
    return-void
.end method
