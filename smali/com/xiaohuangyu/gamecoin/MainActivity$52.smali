.class Lcom/xiaohuangyu/gamecoin/MainActivity$52;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;->numberBox(Ljava/lang/String;II)Landroid/widget/EditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

.field final synthetic val$box:Landroid/widget/EditText;

.field final synthetic val$def:I

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$max:I


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/widget/EditText;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4124
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iput-object p2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->val$box:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->val$key:Ljava/lang/String;

    iput p4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->val$def:I

    iput p5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->val$max:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 4135
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->val$box:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->val$key:Ljava/lang/String;

    iget v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->val$def:I

    iget v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$52;->val$max:I

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$6400(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/widget/EditText;Ljava/lang/String;IIZ)V

    .line 4136
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 4127
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 4131
    return-void
.end method
