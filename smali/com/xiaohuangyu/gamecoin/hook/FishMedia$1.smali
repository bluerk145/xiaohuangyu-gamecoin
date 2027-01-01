.class Lcom/xiaohuangyu/gamecoin/hook/FishMedia$1;
.super Ljava/lang/Object;
.source "FishMedia.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->offerResponse(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 167
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$1;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$1;->val$a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->ensureButton(Landroid/app/Activity;)V

    .line 171
    return-void
.end method
