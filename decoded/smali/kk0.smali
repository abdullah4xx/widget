.class public final Lkk0;
.super Llp0;


# static fields
.field public static final K:Ljk0;


# instance fields
.field public final A:Lpz;

.field public final B:Lk74;

.field public final C:Lnp0;

.field public D:F

.field public E:Z

.field public final F:Landroid/animation/ValueAnimator;

.field public G:Landroid/animation/ValueAnimator;

.field public H:Landroid/animation/TimeInterpolator;

.field public I:Landroid/animation/TimeInterpolator;

.field public J:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljk0;-><init>(I)V

    sput-object v0, Lkk0;->K:Ljk0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luz;Lpz;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Llp0;-><init>(Landroid/content/Context;Luz;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkk0;->E:Z

    iput-object p3, p0, Lkk0;->A:Lpz;

    new-instance p1, Lnp0;

    invoke-direct {p1}, Lnp0;-><init>()V

    iput-object p1, p0, Lkk0;->C:Lnp0;

    const/4 p3, 0x1

    iput-boolean p3, p1, Lnp0;->g:Z

    new-instance p1, Lk74;

    sget-object v0, Lkk0;->K:Ljk0;

    invoke-direct {p1, p0, v0}, Lk74;-><init>(Ljava/lang/Object;Lwa1;)V

    iput-object p1, p0, Lkk0;->B:Lk74;

    new-instance v0, Ll74;

    invoke-direct {v0}, Ll74;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Ll74;->a(F)V

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {v0, v2}, Ll74;->b(F)V

    iput-object v0, p1, Lk74;->k:Ll74;

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object p1, p0, Lkk0;->F:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Lvc;

    invoke-direct {v0, p0, p3, p2}, Lvc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2, p3}, Luz;->a(Z)Z

    move-result p3

    if-eqz p3, :cond_0

    iget p2, p2, Luz;->m:I

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget p1, p0, Llp0;->v:F

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    iput v1, p0, Llp0;->v:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Llp0;->y:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0}, Llp0;->b()F

    move-result v4

    iget-object v1, p0, Llp0;->q:Landroid/animation/ObjectAnimator;

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v5, v7

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v9

    :goto_1
    iget-object v1, p0, Llp0;->r:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v6, v7

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v9

    :goto_3
    iget-object v1, p0, Lkk0;->A:Lpz;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lpp0;->b(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    invoke-virtual {p0}, Llp0;->c()F

    move-result v1

    iget-object v10, p0, Lkk0;->C:Lnp0;

    iput v1, v10, Lnp0;->e:F

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object v3, p0, Llp0;->w:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v11, p0, Llp0;->o:Luz;

    iget-object v1, v11, Luz;->e:[I

    aget v1, v1, v9

    iput v1, v10, Lnp0;->c:I

    iget v1, v11, Luz;->i:I

    if-lez v1, :cond_5

    int-to-float v1, v1

    iget v2, v10, Lnp0;->b:F

    const/4 v4, 0x0

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v2, v4, v5}, Lqf5;->c(FFF)F

    move-result v2

    mul-float/2addr v2, v1

    div-float/2addr v2, v5

    float-to-int v8, v2

    iget v4, v10, Lnp0;->b:F

    iget v6, v11, Luz;->f:I

    iget v7, p0, Llp0;->x:I

    iget-object v1, p0, Lkk0;->A:Lpz;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lpz;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    goto :goto_4

    :cond_5
    iget v6, v11, Luz;->f:I

    iget v7, p0, Llp0;->x:I

    const/4 v8, 0x0

    iget-object v1, p0, Lkk0;->A:Lpz;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lpz;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    :goto_4
    iget v1, p0, Llp0;->x:I

    iget-object v0, p0, Lkk0;->A:Lpz;

    invoke-virtual {v0, p1, v3, v10, v1}, Lpz;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lnp0;I)V

    iget-object v1, v11, Luz;->e:[I

    aget v1, v1, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    :goto_5
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Llp0;->e(ZZZ)Z

    move-result p1

    iget-object p2, p0, Llp0;->p:Lnb;

    iget-object p3, p0, Llp0;->n:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lnb;->a(Landroid/content/ContentResolver;)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-nez p3, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lkk0;->E:Z

    return p1

    :cond_0
    const/4 p3, 0x0

    iput-boolean p3, p0, Lkk0;->E:Z

    iget-object p0, p0, Lkk0;->B:Lk74;

    iget-object p0, p0, Lk74;->k:Ll74;

    const/high16 p3, 0x42480000    # 50.0f

    div-float/2addr p3, p2

    invoke-virtual {p0, p3}, Ll74;->b(F)V

    return p1
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lkk0;->A:Lpz;

    invoke-virtual {p0}, Lpz;->g()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lkk0;->A:Lpz;

    invoke-virtual {p0}, Lpz;->g()I

    move-result p0

    return p0
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget-object v0, p0, Lkk0;->B:Lk74;

    invoke-virtual {v0}, Lk74;->d()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x461c4000    # 10000.0f

    div-float/2addr v0, v1

    iget-object v1, p0, Lkk0;->C:Lnp0;

    iput v0, v1, Lnp0;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 9

    int-to-float p1, p1

    iget-object v0, p0, Llp0;->o:Luz;

    iget v1, v0, Luz;->o:F

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v2

    cmpl-float v1, p1, v1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    iget v0, v0, Luz;->p:F

    mul-float/2addr v0, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-boolean v1, p0, Lkk0;->E:Z

    iget-object v4, p0, Lkk0;->C:Lnp0;

    const/4 v5, 0x1

    iget-object v6, p0, Lkk0;->B:Lk74;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lk74;->d()V

    div-float/2addr p1, v2

    iput p1, v4, Lnp0;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v0, v4, Lnp0;->d:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return v5

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-lez v0, :cond_4

    if-gtz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double v0, p0

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v7

    const-wide v7, 0x40c3880000000000L    # 10000.0

    div-double/2addr v7, v0

    double-to-float p0, v7

    cmpg-float v0, p0, v3

    if-lez v0, :cond_3

    iput p0, v6, Lk74;->h:F

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Minimum visible change must be positive."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    iget p0, v4, Lnp0;->b:F

    mul-float/2addr p0, v2

    iput p0, v6, Lk74;->b:F

    iput-boolean v5, v6, Lk74;->c:Z

    invoke-virtual {v6, p1}, Lk74;->a(F)V

    return v5
.end method
