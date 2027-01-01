.class Lcom/xiaohuangyu/gamecoin/MainActivity$25;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->onThemeTap(II)V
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

    .line 1583
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$25;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1586
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$25;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-virtual {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->recreate()V

    .line 1587
    return-void
.end method
