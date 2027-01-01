.class final Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;
.super Landroid/widget/ScrollView;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BounceScrollView"
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1258
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1259
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->setOverScrollMode(I)V

    .line 1260
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->setFillViewport(Z)V

    .line 1261
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    .line 1265
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 1266
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->getChildCount()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    .line 1267
    return-void

    .line 1269
    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 1270
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    .line 1271
    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-le v1, v0, :cond_1

    goto :goto_0

    .line 1274
    :cond_1
    nop

    .line 1276
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$BounceScrollView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 1275
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    add-int/2addr v0, p2

    .line 1278
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 1274
    invoke-virtual {p1, v1, p2}, Landroid/view/View;->measure(II)V

    .line 1279
    return-void

    .line 1272
    :cond_2
    :goto_0
    return-void
.end method
