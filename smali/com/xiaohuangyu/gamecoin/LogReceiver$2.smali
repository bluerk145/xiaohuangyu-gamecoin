.class Lcom/xiaohuangyu/gamecoin/LogReceiver$2;
.super Ljava/lang/Object;
.source "LogReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/LogReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/LogReceiver;

.field final synthetic val$batch:Ljava/util/ArrayList;

.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/LogReceiver;Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/LogReceiver$2;->this$0:Lcom/xiaohuangyu/gamecoin/LogReceiver;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/LogReceiver$2;->val$ctx:Landroid/content/Context;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/LogReceiver$2;->val$batch:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/LogReceiver$2;->val$ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/LogReceiver$2;->val$batch:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->append(Landroid/content/Context;Ljava/util/Collection;)V

    .line 96
    return-void
.end method
