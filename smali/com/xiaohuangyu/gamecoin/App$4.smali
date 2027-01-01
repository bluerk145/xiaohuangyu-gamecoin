.class Lcom/xiaohuangyu/gamecoin/App$4;
.super Ljava/lang/Object;
.source "App.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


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

    .line 157
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/App$4;->this$0:Lcom/xiaohuangyu/gamecoin/App;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 160
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/App$4;->this$0:Lcom/xiaohuangyu/gamecoin/App;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/App;->scheduleSync(Landroid/content/Context;)V

    .line 161
    return-void
.end method
