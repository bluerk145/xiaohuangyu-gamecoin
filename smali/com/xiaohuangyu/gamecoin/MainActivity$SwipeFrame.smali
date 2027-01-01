.class final Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;
.super Landroid/widget/FrameLayout;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SwipeFrame"
.end annotation


# instance fields
.field private mDecided:Z

.field private mDownInLog:Z

.field private mDownOnSeg:Z

.field private mDownX:F

.field private mDownY:F

.field private mDragging:Z

.field private mDraggingSub:Z

.field private final mSlop:I

.field final synthetic this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/MainActivity;Landroid/content/Context;)V
    .locals 0

    .line 1638
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    .line 1639
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1640
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mSlop:I

    .line 1641
    return-void
.end method

.method private beginDrag()V
    .locals 3

    .line 1645
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDecided:Z

    .line 1646
    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDragging:Z

    .line 1647
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDraggingSub:Z

    .line 1649
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3100(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    .line 1650
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDraggingSub:Z

    if-eqz v0, :cond_2

    .line 1652
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3200(Lcom/xiaohuangyu/gamecoin/MainActivity;I)Landroid/view/View;

    move-result-object v0

    .line 1653
    if-eqz v0, :cond_1

    .line 1654
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1655
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1656
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1658
    :cond_1
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1659
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1662
    :cond_2
    return-void
.end method

.method private isInside(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1805
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1806
    return v0

    .line 1808
    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 1809
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1810
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 1811
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    .line 1812
    aget v3, v1, v0

    int-to-float v4, v3

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    const/4 v2, 0x1

    aget v1, v1, v2

    int-to-float v3, v1

    cmpl-float v3, p2, v3

    if-ltz v3, :cond_1

    .line 1813
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v1, p1

    int-to-float p1, v1

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    nop

    .line 1812
    :goto_0
    return v0
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1666
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1698
    :pswitch_0
    return v2

    .line 1680
    :pswitch_1
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDecided:Z

    if-eqz v0, :cond_0

    .line 1681
    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDragging:Z

    return p1

    .line 1683
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownX:F

    sub-float/2addr v0, v3

    .line 1684
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownY:F

    sub-float/2addr p1, v3

    .line 1686
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mSlop:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v3

    cmpl-float p1, v0, p1

    if-lez p1, :cond_3

    .line 1689
    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownInLog:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownOnSeg:Z

    if-eqz p1, :cond_1

    goto :goto_0

    .line 1692
    :cond_1
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->beginDrag()V

    .line 1693
    return v1

    .line 1690
    :cond_2
    :goto_0
    return v2

    .line 1695
    :cond_3
    return v2

    .line 1668
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownX:F

    .line 1669
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownY:F

    .line 1670
    iput-boolean v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDecided:Z

    .line 1671
    iput-boolean v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDragging:Z

    .line 1672
    iput-boolean v2, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDraggingSub:Z

    .line 1674
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/ScrollView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    .line 1675
    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3300(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/ScrollView;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->isInside(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownInLog:Z

    .line 1677
    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3400(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->isInside(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownOnSeg:Z

    .line 1678
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1704
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1799
    return v4

    .line 1790
    :pswitch_0
    iput-boolean v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDragging:Z

    .line 1791
    iget-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDraggingSub:Z

    if-eqz p1, :cond_0

    .line 1792
    iput-boolean v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDraggingSub:Z

    .line 1793
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3600(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    goto :goto_0

    .line 1795
    :cond_0
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3700(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    .line 1797
    :goto_0
    return v4

    .line 1708
    :pswitch_1
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDragging:Z

    if-nez v0, :cond_1

    .line 1709
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownX:F

    sub-float/2addr v0, v5

    .line 1710
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownY:F

    sub-float/2addr v5, v6

    .line 1711
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mSlop:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v6

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownInLog:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownOnSeg:Z

    if-nez v0, :cond_1

    .line 1713
    invoke-direct {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->beginDrag()V

    .line 1716
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownX:F

    sub-float/2addr p1, v0

    .line 1717
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 1718
    iget-boolean v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDragging:Z

    const v6, 0x3eb33333    # 0.35f

    if-eqz v5, :cond_5

    iget-boolean v7, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDraggingSub:Z

    if-eqz v7, :cond_5

    .line 1722
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v1

    .line 1723
    if-eqz v1, :cond_3

    .line 1724
    cmpl-float v5, p1, v2

    if-lez v5, :cond_2

    move v6, p1

    goto :goto_1

    :cond_2
    mul-float/2addr v6, p1

    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 1726
    :cond_3
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v5

    invoke-static {v1, v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3200(Lcom/xiaohuangyu/gamecoin/MainActivity;I)Landroid/view/View;

    move-result-object v1

    .line 1727
    if-eqz v1, :cond_a

    .line 1728
    cmpl-float p1, p1, v2

    if-lez p1, :cond_4

    .line 1729
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1730
    neg-float p1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    .line 1732
    :cond_4
    neg-float p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    .line 1735
    :cond_5
    if-eqz v5, :cond_a

    .line 1736
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v5}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v7

    invoke-static {v5, v7}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3200(Lcom/xiaohuangyu/gamecoin/MainActivity;I)Landroid/view/View;

    move-result-object v5

    .line 1737
    if-eqz v5, :cond_b

    .line 1738
    cmpl-float v7, p1, v2

    if-lez v7, :cond_6

    goto :goto_2

    :cond_6
    move v1, v4

    .line 1739
    :goto_2
    iget-object v8, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v8}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v9

    add-int/2addr v9, v1

    invoke-static {v8, v9}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3200(Lcom/xiaohuangyu/gamecoin/MainActivity;I)Landroid/view/View;

    move-result-object v8

    .line 1740
    if-nez v8, :cond_7

    .line 1742
    mul-float/2addr p1, v6

    invoke-virtual {v5, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    .line 1745
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_8

    .line 1746
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1748
    :cond_8
    invoke-virtual {v5, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 1749
    if-lez v7, :cond_9

    neg-float v0, v0

    :cond_9
    add-float/2addr v0, p1

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 1751
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3200(Lcom/xiaohuangyu/gamecoin/MainActivity;I)Landroid/view/View;

    move-result-object p1

    .line 1752
    if-eqz p1, :cond_b

    if-eq p1, v8, :cond_b

    .line 1753
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    .line 1754
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1755
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_4

    .line 1735
    :cond_a
    :goto_3
    nop

    .line 1760
    :cond_b
    :goto_4
    return v4

    .line 1763
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownX:F

    sub-float/2addr p1, v0

    .line 1764
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 1765
    iget-boolean v5, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDraggingSub:Z

    .line 1766
    iput-boolean v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDragging:Z

    .line 1767
    iput-boolean v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDraggingSub:Z

    .line 1768
    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v3

    const/16 v3, 0x78

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 1769
    if-eqz v5, :cond_d

    .line 1772
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    cmpl-float p1, p1, v0

    if-lez p1, :cond_c

    .line 1773
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v0

    invoke-static {p1, v0, v4}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3500(Lcom/xiaohuangyu/gamecoin/MainActivity;IZ)V

    goto :goto_5

    .line 1775
    :cond_c
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3600(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    .line 1777
    :goto_5
    return v4

    .line 1779
    :cond_d
    iget-object v3, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1200(Lcom/xiaohuangyu/gamecoin/MainActivity;)I

    move-result v3

    cmpl-float v2, p1, v2

    if-lez v2, :cond_e

    goto :goto_6

    :cond_e
    move v1, v4

    :goto_6
    add-int/2addr v3, v1

    .line 1781
    iget-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownInLog:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->mDownOnSeg:Z

    if-nez v1, :cond_f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_f

    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1600(Lcom/xiaohuangyu/gamecoin/MainActivity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_f

    if-ltz v3, :cond_f

    const/4 p1, 0x2

    if-gt v3, p1, :cond_f

    .line 1783
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1, v3}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$1700(Lcom/xiaohuangyu/gamecoin/MainActivity;I)V

    goto :goto_7

    .line 1785
    :cond_f
    iget-object p1, p0, Lcom/xiaohuangyu/gamecoin/MainActivity$SwipeFrame;->this$0:Lcom/xiaohuangyu/gamecoin/MainActivity;

    invoke-static {p1}, Lcom/xiaohuangyu/gamecoin/MainActivity;->access$3700(Lcom/xiaohuangyu/gamecoin/MainActivity;)V

    .line 1787
    :goto_7
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
