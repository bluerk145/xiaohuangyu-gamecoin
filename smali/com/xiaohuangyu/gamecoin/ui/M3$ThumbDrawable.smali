.class final Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "M3.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/ui/M3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ThumbDrawable"
.end annotation


# instance fields
.field private on:Z

.field private final t:Lcom/xiaohuangyu/gamecoin/ui/M3;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/ui/M3;)V
    .locals 0

    .line 481
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 482
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    .line 483
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 527
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 528
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    .line 529
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    .line 530
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 532
    iget-boolean v5, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->on:Z

    const/high16 v6, 0x40000000    # 2.0f

    if-nez v5, :cond_0

    .line 534
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v6

    const v4, 0x3f2aaaab

    mul-float/2addr v0, v4

    .line 535
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 536
    iget-object v4, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v4, v4, Lcom/xiaohuangyu/gamecoin/ui/M3;->onSurfaceVariant:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 537
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 538
    return-void

    .line 545
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v0, v5

    .line 546
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 547
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v5, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->onPrimary:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 548
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 551
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 552
    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v0, v5

    .line 553
    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v5, v0

    sub-float v5, v1, v5

    const v6, 0x3d4ccccd    # 0.05f

    mul-float/2addr v6, v0

    add-float/2addr v6, v2

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 554
    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v0

    sub-float v5, v1, v5

    const v6, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v0

    add-float v7, v2, v6

    invoke-virtual {v3, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 555
    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    sub-float/2addr v2, v6

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 556
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 557
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 558
    const/4 v1, 0x2

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 559
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 560
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 561
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/ui/M3;->onPrimaryContainer:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 562
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 563
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 522
    const/16 v0, 0x18

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 517
    const/16 v0, 0x18

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 575
    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 508
    const/4 v0, 0x1

    return v0
.end method

.method protected onStateChange([I)Z
    .locals 6

    .line 491
    nop

    .line 492
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget v4, p1, v2

    .line 493
    const v5, 0x10100a0

    if-ne v4, v5, :cond_0

    .line 494
    nop

    .line 495
    move p1, v3

    goto :goto_1

    .line 492
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 498
    :goto_1
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->on:Z

    if-eq p1, v0, :cond_2

    .line 499
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->on:Z

    .line 500
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->invalidateSelf()V

    .line 501
    return v3

    .line 503
    :cond_2
    return v1
.end method

.method public setAlpha(I)V
    .locals 0

    .line 567
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 571
    return-void
.end method

.method setOn(Z)V
    .locals 0

    .line 486
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$ThumbDrawable;->on:Z

    .line 487
    return-void
.end method
