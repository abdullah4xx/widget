.class public final Lua2;
.super Landroid/animation/ValueAnimator;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A:Z

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final p:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public q:F

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:I

.field public w:F

.field public x:F

.field public y:Lw92;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lua2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lua2;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lua2;->p:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lua2;->q:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lua2;->r:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lua2;->s:J

    const/4 v1, 0x0

    iput v1, p0, Lua2;->t:F

    iput v1, p0, Lua2;->u:F

    iput v0, p0, Lua2;->v:I

    const/high16 v1, -0x31000000

    iput v1, p0, Lua2;->w:F

    const/high16 v1, 0x4f000000

    iput v1, p0, Lua2;->x:F

    iput-boolean v0, p0, Lua2;->z:Z

    iput-boolean v0, p0, Lua2;->A:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-object v0, p0, Lua2;->y:Lw92;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lua2;->u:F

    iget v1, v0, Lw92;->l:F

    sub-float/2addr p0, v1

    iget v0, v0, Lw92;->m:F

    sub-float/2addr v0, v1

    div-float/2addr p0, v0

    return p0
.end method

.method public final addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lua2;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 0

    iget-object p0, p0, Lua2;->p:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    iget-object p0, p0, Lua2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Lua2;->y:Lw92;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lua2;->x:F

    const/high16 v1, 0x4f000000

    cmpl-float v1, p0, v1

    if-nez v1, :cond_1

    iget p0, v0, Lw92;->m:F

    :cond_1
    return p0
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Lua2;->y:Lw92;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lua2;->w:F

    const/high16 v1, -0x31000000

    cmpl-float v1, p0, v1

    if-nez v1, :cond_1

    iget p0, v0, Lw92;->l:F

    :cond_1
    return p0
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lua2;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lua2;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lua2;->e(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lua2;->g(Z)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, Lua2;->q:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final doFrame(J)V
    .locals 7

    iget-boolean v0, p0, Lua2;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lua2;->g(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v0, p0, Lua2;->y:Lw92;

    if-eqz v0, :cond_14

    iget-boolean v2, p0, Lua2;->z:Z

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-wide v2, p0, Lua2;->s:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    sub-long v4, p1, v2

    :goto_0
    const v2, 0x4e6e6b28    # 1.0E9f

    iget v0, v0, Lw92;->n:F

    div-float/2addr v2, v0

    iget v0, p0, Lua2;->q:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v2, v0

    long-to-float v0, v4

    div-float/2addr v0, v2

    iget v2, p0, Lua2;->t:F

    invoke-virtual {p0}, Lua2;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    neg-float v0, v0

    :cond_3
    add-float/2addr v2, v0

    invoke-virtual {p0}, Lua2;->c()F

    move-result v0

    invoke-virtual {p0}, Lua2;->b()F

    move-result v3

    sget-object v4, Leh2;->a:Landroid/graphics/PointF;

    cmpl-float v0, v2, v0

    const/4 v4, 0x1

    if-ltz v0, :cond_4

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_4

    move v1, v4

    :cond_4
    iget v0, p0, Lua2;->t:F

    invoke-virtual {p0}, Lua2;->c()F

    move-result v3

    invoke-virtual {p0}, Lua2;->b()F

    move-result v5

    invoke-static {v2, v3, v5}, Leh2;->b(FFF)F

    move-result v2

    iput v2, p0, Lua2;->t:F

    iget-boolean v3, p0, Lua2;->A:Z

    if-eqz v3, :cond_5

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    :cond_5
    iput v2, p0, Lua2;->u:F

    iput-wide p1, p0, Lua2;->s:J

    if-nez v1, :cond_f

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    iget v1, p0, Lua2;->v:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v2

    if-lt v1, v2, :cond_9

    iget p1, p0, Lua2;->q:F

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    invoke-virtual {p0}, Lua2;->c()F

    move-result p1

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lua2;->b()F

    move-result p1

    :goto_1
    iput p1, p0, Lua2;->t:F

    iput p1, p0, Lua2;->u:F

    invoke-virtual {p0, v4}, Lua2;->g(Z)V

    iget-boolean p1, p0, Lua2;->A:Z

    if-eqz p1, :cond_7

    iget p1, p0, Lua2;->t:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_8

    :cond_7
    invoke-virtual {p0}, Lua2;->f()V

    :cond_8
    invoke-virtual {p0}, Lua2;->d()Z

    move-result p1

    invoke-virtual {p0, p1}, Lua2;->e(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_a

    iget-boolean v1, p0, Lua2;->r:Z

    xor-int/2addr v1, v4

    iput-boolean v1, p0, Lua2;->r:Z

    iget v1, p0, Lua2;->q:F

    neg-float v1, v1

    iput v1, p0, Lua2;->q:F

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lua2;->d()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lua2;->b()F

    move-result v1

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lua2;->c()F

    move-result v1

    :goto_2
    iput v1, p0, Lua2;->t:F

    iput v1, p0, Lua2;->u:F

    :goto_3
    iput-wide p1, p0, Lua2;->s:J

    iget-boolean p1, p0, Lua2;->A:Z

    if-eqz p1, :cond_c

    iget p1, p0, Lua2;->t:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_d

    :cond_c
    invoke-virtual {p0}, Lua2;->f()V

    :cond_d
    iget-object p1, p0, Lua2;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {p2, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    goto :goto_4

    :cond_e
    iget p1, p0, Lua2;->v:I

    add-int/2addr p1, v4

    iput p1, p0, Lua2;->v:I

    goto :goto_5

    :cond_f
    iget-boolean p1, p0, Lua2;->A:Z

    if-eqz p1, :cond_10

    iget p1, p0, Lua2;->t:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_11

    :cond_10
    invoke-virtual {p0}, Lua2;->f()V

    :cond_11
    :goto_5
    iget-object p1, p0, Lua2;->y:Lw92;

    if-nez p1, :cond_12

    goto :goto_6

    :cond_12
    iget p1, p0, Lua2;->u:F

    iget p2, p0, Lua2;->w:F

    cmpg-float v0, p1, p2

    if-ltz v0, :cond_13

    iget v0, p0, Lua2;->x:F

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_13

    goto :goto_6

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget v0, p0, Lua2;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lua2;->u:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p2, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Frame must be [%f,%f]. It is %f"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_6
    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object v0, p0, Lua2;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v1, p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lua2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v1, p0}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lua2;->z:Z

    :cond_0
    return-void
.end method

.method public final getAnimatedFraction()F
    .locals 2

    iget-object v0, p0, Lua2;->y:Lw92;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lua2;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lua2;->b()F

    move-result v0

    iget v1, p0, Lua2;->u:F

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lua2;->b()F

    move-result v1

    invoke-virtual {p0}, Lua2;->c()F

    move-result p0

    :goto_0
    sub-float/2addr v1, p0

    div-float/2addr v0, v1

    return v0

    :cond_1
    iget v0, p0, Lua2;->u:F

    invoke-virtual {p0}, Lua2;->c()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lua2;->b()F

    move-result v1

    invoke-virtual {p0}, Lua2;->c()F

    move-result p0

    goto :goto_0
.end method

.method public final getAnimatedValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lua2;->a()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-object p0, p0, Lua2;->y:Lw92;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lw92;->b()F

    move-result p0

    float-to-long v0, p0

    return-wide v0
.end method

.method public final getStartDelay()J
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "LottieAnimator does not support getStartDelay."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(F)V
    .locals 2

    iget v0, p0, Lua2;->t:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lua2;->c()F

    move-result v0

    invoke-virtual {p0}, Lua2;->b()F

    move-result v1

    invoke-static {p1, v0, v1}, Leh2;->b(FFF)F

    move-result p1

    iput p1, p0, Lua2;->t:F

    iget-boolean v0, p0, Lua2;->A:Z

    if-eqz v0, :cond_1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    :cond_1
    iput p1, p0, Lua2;->u:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lua2;->s:J

    invoke-virtual {p0}, Lua2;->f()V

    return-void
.end method

.method public final i(FF)V
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_4

    iget-object v0, p0, Lua2;->y:Lw92;

    if-nez v0, :cond_0

    const v1, -0x800001

    goto :goto_0

    :cond_0
    iget v1, v0, Lw92;->l:F

    :goto_0
    if-nez v0, :cond_1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_1
    iget v0, v0, Lw92;->m:F

    :goto_1
    invoke-static {p1, v1, v0}, Leh2;->b(FFF)F

    move-result p1

    invoke-static {p2, v1, v0}, Leh2;->b(FFF)F

    move-result p2

    iget v0, p0, Lua2;->w:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    iget v0, p0, Lua2;->x:F

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    iput p1, p0, Lua2;->w:F

    iput p2, p0, Lua2;->x:F

    iget v0, p0, Lua2;->u:F

    invoke-static {v0, p1, p2}, Leh2;->b(FFF)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lua2;->h(F)V

    return-void

    :cond_4
    const-string p0, ") must be <= maxFrame ("

    const-string v0, ")"

    const-string v1, "minFrame ("

    invoke-static {v1, p1, p0, p2, v0}, Lqb0;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lua2;->z:Z

    return p0
.end method

.method public final removeAllListeners()V
    .locals 0

    iget-object p0, p0, Lua2;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final removeAllUpdateListeners()V
    .locals 0

    iget-object p0, p0, Lua2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method public final removeListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    iget-object p0, p0, Lua2;->o:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 0

    iget-object p0, p0, Lua2;->p:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    iget-object p0, p0, Lua2;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic setDuration(J)Landroid/animation/Animator;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lua2;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p0, 0x0

    throw p0
.end method

.method public final setDuration(J)Landroid/animation/ValueAnimator;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "LottieAnimator does not support setDuration."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "LottieAnimator does not support setInterpolator."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setRepeatMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lua2;->r:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lua2;->r:Z

    iget p1, p0, Lua2;->q:F

    neg-float p1, p1

    iput p1, p0, Lua2;->q:F

    :cond_0
    return-void
.end method

.method public final setStartDelay(J)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "LottieAnimator does not support setStartDelay."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
