.class Lcom/xiaohuangyu/gamecoin/MainActivity$41;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->buildLogPage()Landroid/view/View;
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

    .line 3133
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$41;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 3136
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$41;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->clear(Landroid/content/Context;)V

    .line 3137
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$41;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$4100(Lcom/xiaohuangyu/gamecoin/MainActivity;Z)V

    .line 3138
    return-void
.end method
