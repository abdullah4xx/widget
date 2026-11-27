.class public Lcom/appslab/darkglass/widgets/helper/WavyProgress;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field private fraction:F

.field private isAnimating:Z

.field private lastFrameTime:J

.field private phaseOffset:F

.field private progressColor:I

.field private remainingColor:I

.field private thumbColor:I

.field private final thumbPaint:Landroid/graphics/Paint;

.field private thumbRadius:F

.field private final trackPaint:Landroid/graphics/Paint;

.field private waveHeight:F

.field private waveLength:F

.field private final wavePaint:Landroid/graphics/Paint;

.field private final wavePath:Landroid/graphics/Path;

.field private waveThickness:F

.field private waveVelocity:F


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveLength:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveHeight:F

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveVelocity:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveThickness:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->fraction:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->phaseOffset:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->lastFrameTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->isAnimating:Z

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbRadius:F

    const v0, -0x777778

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->progressColor:I

    const v0, -0x333334

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbColor:I

    iput v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->remainingColor:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveThickness:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v3, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->progressColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbColor:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveThickness:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->remainingColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePath:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->isAnimating:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->phaseOffset:F

    iget-wide v3, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->lastFrameTime:J

    sub-long v3, v0, v3

    long-to-float v3, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    iget v4, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveVelocity:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    iget v2, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveLength:F

    rem-float/2addr v3, v2

    iput v3, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->phaseOffset:F

    iput-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->lastFrameTime:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v5, v1, v2

    iget v1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbRadius:F

    sub-float v6, v0, v1

    sub-float v0, v6, v1

    iget v3, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->fraction:F

    mul-float/2addr v0, v3

    add-float v4, v0, v1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePath:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->moveTo(FF)V

    move v0, v1

    :goto_0
    cmpg-float v3, v0, v4

    if-gez v3, :cond_1

    sub-float v3, v0, v1

    iget v7, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->phaseOffset:F

    add-float/2addr v3, v7

    mul-float/2addr v3, v2

    float-to-double v7, v3

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    iget v3, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveLength:F

    float-to-double v9, v3

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    iget v7, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveHeight:F

    mul-float/2addr v3, v7

    add-float/2addr v3, v5

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePath:Landroid/graphics/Path;

    invoke-virtual {v7, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpg-float v0, v4, v6

    if-gez v0, :cond_2

    iget-object v8, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->trackPaint:Landroid/graphics/Paint;

    move v7, v5

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    iget p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbRadius:F

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v5, p1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAnimating(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->isAnimating:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->isAnimating:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->lastFrameTime:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setFraction(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->fraction:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->progressColor:I

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setRemainingColor(I)V
    .locals 1

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->remainingColor:I

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setThumbColor(I)V
    .locals 1

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbColor:I

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setThumbRadius(F)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->thumbRadius:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setWaveHeight(F)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveHeight:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setWaveLength(F)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveLength:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setWaveThickness(F)V
    .locals 1

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveThickness:F

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->trackPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setWaveVelocity(F)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/WavyProgress;->waveVelocity:F

    return-void
.end method
