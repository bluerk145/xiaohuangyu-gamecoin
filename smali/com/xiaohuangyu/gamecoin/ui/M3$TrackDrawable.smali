.class final Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "M3.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaohuangyu/gamecoin/ui/M3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TrackDrawable"
.end annotation


# instance fields
.field private on:Z

.field private final t:Lcom/xiaohuangyu/gamecoin/ui/M3;


# direct methods
.method constructor <init>(Lcom/xiaohuangyu/gamecoin/ui/M3;Z)V
    .locals 0

    .line 389
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 390
    iput-object p1, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    .line 391
    iput-boolean p2, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->on:Z

    .line 392
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 437
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 439
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 440
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    .line 441
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 442
    iget-boolean v5, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->on:Z

    if-eqz v5, :cond_0

    .line 443
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 444
    iget-object v1, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v1, v1, Lcom/xiaohuangyu/gamecoin/ui/M3;->switchTrackOn:I

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 445
    invoke-virtual {p1, v0, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 447
    :cond_0
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 448
    iget-object v5, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v5, v5, Lcom/xiaohuangyu/gamecoin/ui/M3;->surfaceVariant:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 449
    invoke-virtual {p1, v0, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 450
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 451
    const/4 v2, 0x2

    invoke-static {v2}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 452
    iget-object v2, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->t:Lcom/xiaohuangyu/gamecoin/ui/M3;

    iget v2, v2, Lcom/xiaohuangyu/gamecoin/ui/M3;->outline:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 453
    invoke-static {v1}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v1

    int-to-float v1, v1

    .line 454
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 455
    invoke-virtual {v2, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    .line 456
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v3

    .line 457
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v3

    .line 456
    invoke-virtual {p1, v2, v0, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 459
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 432
    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 427
    const/16 v0, 0x34

    invoke-static {v0}, Lcom/xiaohuangyu/gamecoin/ui/M3;->dp(I)I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 471
    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 417
    const/4 v0, 0x1

    return v0
.end method

.method protected onStateChange([I)Z
    .locals 6

    .line 400
    nop

    .line 401
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget v4, p1, v2

    .line 402
    const v5, 0x10100a0

    if-ne v4, v5, :cond_0

    .line 403
    nop

    .line 404
    move p1, v3

    goto :goto_1

    .line 401
    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    .line 407
    :goto_1
    iget-boolean v0, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->on:Z

    if-eq p1, v0, :cond_2

    .line 408
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->on:Z

    .line 409
    invoke-virtual {p0}, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->invalidateSelf()V

    .line 410
    return v3

    .line 412
    :cond_2
    return v1
.end method

.method public setAlpha(I)V
    .locals 0

    .line 463
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 467
    return-void
.end method

.method setOn(Z)V
    .locals 0

    .line 395
    iput-boolean p1, p0, Lcom/xiaohuangyu/gamecoin/ui/M3$TrackDrawable;->on:Z

    .line 396
    return-void
.end method
