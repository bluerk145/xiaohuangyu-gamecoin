.class Lcom/xiaohuangyu/gamecoin/MainActivity$32;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->buildAboutPage()Landroid/view/View;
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

    .line 2217
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$32;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 2220
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$32;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v0, "https://www.coolapk.com/u/1523352"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$400(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)V

    .line 2221
    return-void
.end method
