.class public Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field static final DISABLED_ALPHA:I = 0x4d

.field private static final TAG:Ljava/lang/String; = "Squiggly"

.field private static final TWO_PI:F = 6.2831855f


# instance fields
.field private animate:Z

.field private heightAnimator:Landroid/animation/ValueAnimator;

.field private heightFraction:F

.field private lastFrameTime:J

.field private lineAmplitude:F

.field private final linePaint:Landroid/graphics/Paint;

.field private final matchedWaveEndpoint:F

.field private final minWaveEndpoint:F

.field private final path:Landroid/graphics/Path;

.field private phaseOffset:F

.field private phaseSpeed:F

.field private strokeWidth:F

.field private transitionEnabled:Z

.field private final transitionPeriods:F

.field private waveLength:F

.field private final wavePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->wavePaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->linePaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->path:Landroid/graphics/Path;

    const/4 v2, 0x0

    iput v2, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightFraction:F

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    iput v2, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->phaseOffset:F

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lastFrameTime:J

    const/high16 v3, 0x3fc00000    # 1.5f

    iput v3, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->transitionPeriods:F

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->minWaveEndpoint:F

    const v3, 0x3f19999a    # 0.6f

    iput v3, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->matchedWaveEndpoint:F

    iput v2, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->waveLength:F

    iput v2, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lineAmplitude:F

    iput v2, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->phaseSpeed:F

    iput v2, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->strokeWidth:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->transitionEnabled:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->animate:Z

    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 p0, 0x4d

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static bridge synthetic b(Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;F)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightFraction:F

    return-void
.end method

.method private computeAmplitude(FFF)F
    .locals 2

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->transitionEnabled:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    iget v1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->waveLength:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float v0, p3, v1

    sub-float/2addr p3, v1

    invoke-static {v0, p3, p1}, Lcom/appslab/darkglass/widgets/helper/MathUtils;->lerpInvSat(FFF)F

    move-result p1

    iget p3, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightFraction:F

    mul-float/2addr p2, p3

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lineAmplitude:F

    mul-float/2addr p2, p0

    mul-float/2addr p2, p1

    return p2

    :cond_0
    iget p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightFraction:F

    mul-float/2addr p2, p1

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lineAmplitude:F

    mul-float/2addr p2, p0

    return p2
.end method

.method private updateColors(II)V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/helper/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->linePaint:Landroid/graphics/Paint;

    int-to-float p2, p2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x429a0000    # 77.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/helper/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->animate:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget v4, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->phaseOffset:F

    iget-wide v5, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lastFrameTime:J

    sub-long v5, v2, v5

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    iget v6, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->phaseSpeed:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    iget v4, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->waveLength:F

    rem-float/2addr v5, v4

    iput v5, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->phaseOffset:F

    iput-wide v2, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lastFrameTime:J

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x461c4000    # 10000.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v4, v3

    mul-float v3, v4, v2

    iget-boolean v5, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->transitionEnabled:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    const v5, 0x3f19999a    # 0.6f

    cmpl-float v6, v2, v5

    if-lez v6, :cond_1

    goto :goto_0

    :cond_1
    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v7, v5, v2}, Lcom/appslab/darkglass/widgets/helper/MathUtils;->lerpInv(FFF)F

    move-result v2

    invoke-static {v6, v5, v2}, Lcom/appslab/darkglass/widgets/helper/MathUtils;->lerp(FFF)F

    move-result v2

    :cond_2
    :goto_0
    mul-float/2addr v2, v4

    iget v5, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->phaseOffset:F

    neg-float v5, v5

    iget v6, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->waveLength:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    sub-float v9, v5, v6

    iget-boolean v5, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->transitionEnabled:Z

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    iget-object v6, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->path:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    iget-object v6, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->path:Landroid/graphics/Path;

    invoke-virtual {v6, v9, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v9, v6, v2}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->computeAmplitude(FFF)F

    move-result v10

    iget v11, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->waveLength:F

    div-float/2addr v11, v8

    move v14, v10

    move v10, v9

    :goto_2
    cmpg-float v12, v10, v5

    if-gez v12, :cond_4

    neg-float v6, v6

    add-float v12, v10, v11

    div-float v13, v11, v8

    add-float/2addr v13, v10

    invoke-direct {v0, v12, v6, v2}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->computeAmplitude(FFF)F

    move-result v16

    move/from16 v17, v12

    iget-object v12, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->path:Landroid/graphics/Path;

    move v15, v13

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v14, v16

    move/from16 v10, v17

    goto :goto_2

    :cond_4
    iget v2, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lineAmplitude:F

    iget v5, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->strokeWidth:F

    add-float/2addr v2, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    neg-float v5, v2

    invoke-virtual {v1, v7, v5, v3, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v6, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->path:Landroid/graphics/Path;

    iget-object v8, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v6, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->transitionEnabled:Z

    if-eqz v6, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    iget-object v6, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->linePaint:Landroid/graphics/Paint;

    move v2, v3

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_3
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->waveLength:F

    div-float/2addr v2, v3

    const v3, 0x40c90fdb

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lineAmplitude:F

    mul-float/2addr v2, v3

    iget v3, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightFraction:F

    mul-float/2addr v2, v3

    iget-object v0, v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v2, v0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public getLineAmplitude()F
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lineAmplitude:F

    return p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public getPhaseSpeed()F
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->phaseSpeed:F

    return p0
.end method

.method public getStrokeWidth()F
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->strokeWidth:F

    return p0
.end method

.method public getWaveLength()F
    .locals 0

    iget p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->waveLength:F

    return p0
.end method

.method public isAnimate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->animate:Z

    return p0
.end method

.method public isTransitionEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->transitionEnabled:Z

    return p0
.end method

.method public onLevelChange(I)Z
    .locals 0

    iget-boolean p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->animate:Z

    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->updateColors(II)V

    return-void
.end method

.method public setAnimate(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->animate:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->animate:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lastFrameTime:J

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightFraction:F

    if-eqz p1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x226

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :goto_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$1;

    invoke-direct {v0, p0}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$1;-><init>(Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$2;

    invoke-direct {v0, p0}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress$2;-><init>(Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->heightAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setFraction(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void

    :cond_0
    const-string p0, "Fraction must be between 0 and 1"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public setLineAmplitude(F)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->lineAmplitude:F

    return-void
.end method

.method public setPhaseSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->phaseSpeed:F

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    iget v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->strokeWidth:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->strokeWidth:F

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->wavePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setTint(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->getAlpha()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->updateColors(II)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->getAlpha()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->updateColors(II)V

    :cond_0
    return-void
.end method

.method public setTransitionEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->transitionEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->transitionEnabled:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setWaveLength(F)V
    .locals 0

    iput p1, p0, Lcom/appslab/darkglass/widgets/helper/SquigglyProgress;->waveLength:F

    return-void
.end method
