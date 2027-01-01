.class Lcom/xiaohuangyu/gamecoin/MainActivity$35;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->buildFuncPage()Landroid/view/View;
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

    .line 2575
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$35;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2578
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$35;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2579
    const-string v1, "f_module_enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 2580
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$35;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    .line 2581
    if-eqz v0, :cond_0

    const-string v0, "\u6a21\u5757\u5df2\u542f\u7528\u3002\u91cd\u5f00\u95f2\u9c7c\u540e\u751f\u6548"

    goto :goto_0

    .line 2582
    :cond_0
    const-string v0, "\u6a21\u5757\u5df2\u5173\u95ed\uff1a\u4e0d\u8dd1\u4efb\u52a1\uff0c\u5b58\u56fe / \u6293\u5305\u4ecd\u53ef\u7528\u3002\u91cd\u5f00\u95f2\u9c7c\u540e\u751f\u6548"

    :goto_0
    nop

    .line 2580
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 2583
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2584
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$35;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2585
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$35;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1000(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$35;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1100(Lcom/xiaohuangyu/gamecoin/MainActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2587
    :cond_1
    return-void
.end method
