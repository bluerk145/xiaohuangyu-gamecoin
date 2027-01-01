.class Lcom/xiaohuangyu/gamecoin/MainActivity$39;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->rowSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3089
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$39;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$39;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$39;->val$after:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 3092
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$39;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$39;->val$key:Ljava/lang/String;

    .line 3093
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 3094
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string p2, "cfg_stamp"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 3096
    :try_start_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3099
    goto :goto_0

    .line 3097
    :catchall_0
    move-exception p2

    .line 3098
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3100
    :goto_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$39;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/xiaohuangyu/gamecoin/SettingsBus;->push(Landroid/content/Context;Z)V

    .line 3101
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$39;->val$after:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 3102
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3104
    :cond_0
    return-void
.end method
