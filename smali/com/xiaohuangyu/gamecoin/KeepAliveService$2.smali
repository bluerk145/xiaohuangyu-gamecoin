.class Lcom/xiaohuangyu/gamecoin/KeepAliveService$2;
.super Ljava/lang/Object;
.source "KeepAliveService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/KeepAliveService;->primeVisibility(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 363
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$2;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/KeepAliveService$2;->val$app:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/KeepAliveService;->access$000(Landroid/content/Context;)V

    .line 367
    return-void
.end method
