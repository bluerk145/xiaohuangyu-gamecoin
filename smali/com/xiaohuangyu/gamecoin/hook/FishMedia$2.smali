.class Lcom/xiaohuangyu/gamecoin/hook/FishMedia$2;
.super Ljava/lang/Object;
.source "FishMedia.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->mergeInto(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$b:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$2;->val$b:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 205
    :try_start_0
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/hook/FishMedia$2;->val$b:Landroid/widget/TextView;

    invoke-static {}, Lcom/xiaohuangyu/gamecoin/hook/FishMedia;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    goto :goto_0

    .line 206
    :catchall_0
    move-exception v0

    .line 208
    :goto_0
    return-void
.end method
