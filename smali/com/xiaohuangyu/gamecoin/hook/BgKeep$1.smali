.class Lcom/xiaohuangyu/gamecoin/hook/BgKeep$1;
.super Ljava/lang/Object;
.source "BgKeep.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->arm(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;

.field final synthetic val$x:Lio/github/libxposed/api/XposedInterface;


# direct methods
.method constructor <init>(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep$1;->val$x:Lio/github/libxposed/api/XposedInterface;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep$1;->val$x:Lio/github/libxposed/api/XposedInterface;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/hook/BgKeep$1;->val$app:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/xiaohuangyu/gamecoin/hook/BgKeep;->access$000(Lio/github/libxposed/api/XposedInterface;Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 150
    return-void
.end method
