.class Lcom/xiaohuangyu/gamecoin/hook/FishMedia$3;
.super Ljava/lang/Object;
.source "FishMedia.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->ensureButton(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 471
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$3;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 474
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$3;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->showSaveMenu(Landroid/app/Activity;)V

    .line 475
    return-void
.end method
