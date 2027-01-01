.class Lcom/xiaohuangyu/gamecoin/MainActivity$33;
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

    .line 2235
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$33;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 2238
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$33;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const-string v0, "https://gitee.com/climax-jt/xhy/releases"

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$400(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;)V

    .line 2239
    return-void
.end method
