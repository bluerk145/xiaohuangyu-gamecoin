.class Lcom/xiaohuangyu/gamecoin/App$2;
.super Ljava/lang/Object;
.source "App.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/App;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/App;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/App;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/App$2;->this$0:Lcom/xiaohuangyu/gamecoin/App;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 96
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/MediaPaths;->ensureAll()Z

    .line 97
    invoke-static {}, Lcom/xiaohuangyu/gamecoin/SharedSettings;->migrateFromRoot()V

    .line 98
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/App$2;->this$0:Lcom/xiaohuangyu/gamecoin/App;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/LogReceiver;->migrateLogs(Landroid/content/Context;)V

    .line 99
    return-void
.end method
