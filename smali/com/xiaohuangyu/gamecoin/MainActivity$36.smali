.class Lcom/xiaohuangyu/gamecoin/MainActivity$36;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->buildSoftwarePage()Landroid/view/View;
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

    .line 2704
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$36;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 2707
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyyMMdd"

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 2708
    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 2709
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$36;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2710
    const-string v1, "force_run_day"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2711
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "cfg_stamp"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2712
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2713
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$36;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/SettingsBus;->push(Landroid/content/Context;Z)V

    .line 2714
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$36;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5df2\u6807\u8bb0 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "\u3002\u82e5\u95f2\u9c7c\u6b63\u5728\u8fd0\u884c\u4f1a\u81ea\u52a8\u91cd\u8dd1\u4e00\u6b21\uff0c\u5426\u5219\u8bf7\u5f3a\u5236\u505c\u6b62\u95f2\u9c7c\u540e\u91cd\u65b0\u6253\u5f00"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 2717
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 2718
    return-void
.end method
