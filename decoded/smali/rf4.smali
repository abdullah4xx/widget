.class public final Lrf4;
.super Landroid/view/View;


# instance fields
.field public final A:I

.field public final A0:Landroid/animation/ValueAnimator;

.field public final B:I

.field public final B0:[Landroid/animation/ValueAnimator;

.field public final C:Landroid/view/ViewGroup;

.field public final C0:Lqf4;

.field public final D:Lqx4;

.field public final E:Landroid/graphics/Rect;

.field public final F:Landroid/text/TextPaint;

.field public final G:Landroid/text/TextPaint;

.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/Paint;

.field public final J:Landroid/graphics/Paint;

.field public final K:Landroid/graphics/Paint;

.field public final L:Ljava/lang/String;

.field public M:Landroid/text/StaticLayout;

.field public final N:Ljava/lang/String;

.field public O:Landroid/text/StaticLayout;

.field public final P:Z

.field public Q:Z

.field public final R:Z

.field public final S:Z

.field public final T:Z

.field public U:Z

.field public V:Landroid/text/SpannableStringBuilder;

.field public W:Landroid/text/DynamicLayout;

.field public a0:Landroid/text/TextPaint;

.field public b0:Landroid/graphics/Paint;

.field public final c0:Landroid/graphics/Rect;

.field public d0:Landroid/graphics/Rect;

.field public final e0:Landroid/graphics/Path;

.field public f0:F

.field public g0:I

.field public h0:[I

.field public i0:I

.field public j0:F

.field public k0:I

.field public l0:F

.field public m0:I

.field public n:Z

.field public n0:I

.field public o:Z

.field public final o0:I

.field public p:Z

.field public p0:F

.field public final q:I

.field public q0:F

.field public final r:I

.field public r0:I

.field public final s:I

.field public s0:I

.field public final t:I

.field public t0:Landroid/graphics/Bitmap;

.field public final u:I

.field public final u0:Li7;

.field public final v:I

.field public final v0:Lgz;

.field public final w:I

.field public final w0:Lmf4;

.field public final x:I

.field public final x0:Landroid/animation/ValueAnimator;

.field public final y:I

.field public final y0:Landroid/animation/ValueAnimator;

.field public final z:I

.field public final z0:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lqx4;Li7;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p4

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lrf4;->n:Z

    iput-boolean v0, v1, Lrf4;->o:Z

    const/4 v6, 0x1

    iput-boolean v6, v1, Lrf4;->p:Z

    new-instance v3, Lmf4;

    invoke-direct {v3, v1}, Lmf4;-><init>(Lrf4;)V

    iput-object v3, v1, Lrf4;->w0:Lmf4;

    new-instance v3, Lvw0;

    invoke-direct {v3, v0}, Lvw0;-><init>(Z)V

    iget-object v5, v3, Lvw0;->o:Ljava/lang/Object;

    check-cast v5, Landroid/animation/ValueAnimator;

    const-wide/16 v7, 0xfa

    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Lof4;

    invoke-direct {v9, v1}, Lof4;-><init>(Lrf4;)V

    new-instance v10, Ljs;

    const/4 v11, 0x2

    invoke-direct {v10, v11, v9}, Ljs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v5, Lnf4;

    invoke-direct {v5, v1}, Lnf4;-><init>(Lrf4;)V

    iput-object v5, v3, Lvw0;->p:Ljava/lang/Object;

    invoke-virtual {v3}, Lvw0;->h()Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v1, Lrf4;->x0:Landroid/animation/ValueAnimator;

    new-instance v5, Lvw0;

    invoke-direct {v5, v0}, Lvw0;-><init>(Z)V

    iget-object v9, v5, Lvw0;->o:Ljava/lang/Object;

    check-cast v9, Landroid/animation/ValueAnimator;

    const-wide/16 v12, 0x3e8

    invoke-virtual {v9, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v12, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v12}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v12, Lpf4;

    invoke-direct {v12, v1, v0}, Lpf4;-><init>(Lrf4;I)V

    new-instance v13, Ljs;

    invoke-direct {v13, v11, v12}, Ljs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5}, Lvw0;->h()Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, v1, Lrf4;->y0:Landroid/animation/ValueAnimator;

    new-instance v9, Lvw0;

    invoke-direct {v9, v6}, Lvw0;-><init>(Z)V

    iget-object v12, v9, Lvw0;->o:Ljava/lang/Object;

    check-cast v12, Landroid/animation/ValueAnimator;

    invoke-virtual {v12, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v13, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v13}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v13, Lnf4;

    invoke-direct {v13, v1}, Lnf4;-><init>(Lrf4;)V

    new-instance v14, Ljs;

    invoke-direct {v14, v11, v13}, Ljs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v12, Lmf4;

    invoke-direct {v12, v1}, Lmf4;-><init>(Lrf4;)V

    iput-object v12, v9, Lvw0;->p:Ljava/lang/Object;

    invoke-virtual {v9}, Lvw0;->h()Landroid/animation/ValueAnimator;

    move-result-object v9

    iput-object v9, v1, Lrf4;->z0:Landroid/animation/ValueAnimator;

    new-instance v12, Lvw0;

    invoke-direct {v12, v0}, Lvw0;-><init>(Z)V

    iget-object v13, v12, Lvw0;->o:Ljava/lang/Object;

    check-cast v13, Landroid/animation/ValueAnimator;

    invoke-virtual {v13, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v13, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lpf4;

    invoke-direct {v7, v1, v6}, Lpf4;-><init>(Lrf4;I)V

    new-instance v8, Ljs;

    invoke-direct {v8, v11, v7}, Ljs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Lof4;

    invoke-direct {v7, v1}, Lof4;-><init>(Lrf4;)V

    iput-object v7, v12, Lvw0;->p:Ljava/lang/Object;

    invoke-virtual {v12}, Lvw0;->h()Landroid/animation/ValueAnimator;

    move-result-object v7

    iput-object v7, v1, Lrf4;->A0:Landroid/animation/ValueAnimator;

    filled-new-array {v3, v5, v7, v9}, [Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v1, Lrf4;->B0:[Landroid/animation/ValueAnimator;

    iput-object v2, v1, Lrf4;->D:Lqx4;

    move-object/from16 v3, p2

    iput-object v3, v1, Lrf4;->C:Landroid/view/ViewGroup;

    move-object/from16 v3, p5

    iput-object v3, v1, Lrf4;->u0:Li7;

    iget-object v3, v2, Lqx4;->a:Ljava/lang/String;

    iput-object v3, v1, Lrf4;->L:Ljava/lang/String;

    iget-object v3, v2, Lqx4;->b:Ljava/lang/String;

    iput-object v3, v1, Lrf4;->N:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-static {v4, v3}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v5

    iput v5, v1, Lrf4;->q:I

    const/16 v5, 0x28

    invoke-static {v4, v5}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v7

    iput v7, v1, Lrf4;->y:I

    iget v7, v2, Lqx4;->c:I

    invoke-static {v4, v7}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v7

    iput v7, v1, Lrf4;->r:I

    invoke-static {v4, v5}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v5

    iput v5, v1, Lrf4;->t:I

    const/16 v5, 0x8

    invoke-static {v4, v5}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v8

    iput v8, v1, Lrf4;->u:I

    const/16 v8, 0x168

    invoke-static {v4, v8}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v8

    iput v8, v1, Lrf4;->v:I

    invoke-static {v4, v3}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Lrf4;->w:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Lrf4;->x:I

    const/16 v3, 0x58

    invoke-static {v4, v3}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Lrf4;->z:I

    invoke-static {v4, v5}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Lrf4;->A:I

    invoke-static {v4, v6}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v5

    iput v5, v1, Lrf4;->B:I

    const v9, 0x3dcccccd    # 0.1f

    int-to-float v7, v7

    mul-float/2addr v7, v9

    float-to-int v7, v7

    iput v7, v1, Lrf4;->s:I

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, v1, Lrf4;->e0:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v1, Lrf4;->E:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v1, Lrf4;->c0:Landroid/graphics/Rect;

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    iput-object v7, v1, Lrf4;->F:Landroid/text/TextPaint;

    iget v9, v2, Lqx4;->k:I

    int-to-float v9, v9

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v11, v9, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    float-to-int v9, v9

    int-to-float v9, v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v9, "sans-serif-medium"

    invoke-static {v9, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    iput-object v9, v1, Lrf4;->G:Landroid/text/TextPaint;

    iget v12, v2, Lqx4;->l:I

    int-to-float v12, v12

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v11, v12, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    float-to-int v12, v12

    int-to-float v12, v12

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v12, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v12, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v12, 0x89

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v1, Lrf4;->H:Landroid/graphics/Paint;

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v13, 0xf4

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v1, Lrf4;->I:Landroid/graphics/Paint;

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v14, 0x32

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v5, v5

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v5, -0x1000000

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    iput-object v13, v1, Lrf4;->J:Landroid/graphics/Paint;

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    iput-object v14, v1, Lrf4;->K:Landroid/graphics/Paint;

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v15, v2, Lqx4;->o:Z

    if-nez v15, :cond_0

    iget-boolean v0, v2, Lqx4;->n:Z

    if-eqz v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lrf4;->R:Z

    iget-boolean v0, v2, Lqx4;->m:Z

    iput-boolean v0, v1, Lrf4;->S:Z

    iput-boolean v6, v1, Lrf4;->T:Z

    if-eqz v0, :cond_1

    if-nez v15, :cond_1

    new-instance v0, Lgz;

    const/4 v15, 0x3

    invoke-direct {v0, v15, v1}, Lgz;-><init>(ILjava/lang/Object;)V

    iput-object v0, v1, Lrf4;->v0:Lgz;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const-string v3, "isLightTheme"

    invoke-static {v4, v3}, Lpm5;->s(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v1, Lrf4;->P:Z

    iget v3, v2, Lqx4;->f:I

    invoke-static {v4, v3}, Lqx4;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    const-string v0, "colorPrimary"

    invoke-static {v4, v0}, Lpm5;->s(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setColor(I)V

    :goto_2
    iget v0, v2, Lqx4;->g:I

    invoke-static {v4, v0}, Lqx4;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    :cond_5
    iget-boolean v0, v1, Lrf4;->P:Z

    if-eqz v0, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v10

    :goto_3
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_4
    iget-boolean v0, v2, Lqx4;->o:Z

    if-eqz v0, :cond_7

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_7
    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, Lqx4;->h:I

    invoke-static {v4, v0}, Lqx4;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    ushr-int/lit8 v3, v0, 0x18

    int-to-float v3, v3

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v11

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x18

    const v11, 0xffffff

    and-int/2addr v0, v11

    or-int/2addr v0, v3

    iput v0, v1, Lrf4;->o0:I

    goto :goto_5

    :cond_8
    iput v10, v1, Lrf4;->o0:I

    :goto_5
    iget v0, v2, Lqx4;->i:I

    invoke-static {v4, v0}, Lqx4;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_6

    :cond_9
    iget-boolean v0, v1, Lrf4;->P:Z

    if-eqz v0, :cond_a

    move v10, v5

    :cond_a
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    :goto_6
    iget v0, v2, Lqx4;->j:I

    invoke-static {v4, v0}, Lqx4;->a(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_7
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_c

    move v5, v6

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    new-instance v0, Lqf4;

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lqf4;-><init>(Lrf4;Lqx4;Landroid/view/ViewGroup;Landroid/content/Context;Z)V

    iput-object v0, v1, Lrf4;->C0:Lqf4;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lw2;

    invoke-direct {v0, v8, v1}, Lw2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Llf4;

    invoke-direct {v0, v1}, Llf4;-><init>(Lrf4;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static c(IIII)D
    .locals 4

    sub-int/2addr p2, p0

    int-to-double v0, p2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-int/2addr p3, p1

    int-to-double p0, p3

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(Landroid/graphics/Rect;II)I
    .locals 7

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-static {p1, p2, v0, v1}, Lrf4;->c(IIII)D

    move-result-wide v0

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-static {p1, p2, v2, v3}, Lrf4;->c(IIII)D

    move-result-wide v2

    iget v4, p0, Landroid/graphics/Rect;->left:I

    iget v5, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, p2, v4, v5}, Lrf4;->c(IIII)D

    move-result-wide v4

    iget v6, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, p2, v6, p0}, Lrf4;->c(IIII)D

    move-result-wide p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static f(Landroid/app/Activity;Lqx4;Li7;)V
    .locals 7

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const v1, 0x1020002

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v1, Lrf4;

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lrf4;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lqx4;Li7;)V

    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "Activity is null"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lrf4;->h0:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    aget v0, v0, v1

    int-to-float v0, v0

    iget v2, p0, Lrf4;->f0:F

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    iget-object v3, p0, Lrf4;->c0:Landroid/graphics/Rect;

    iput v0, v3, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lrf4;->h0:[I

    const/4 v4, 0x1

    aget v0, v0, v4

    int-to-float v0, v0

    iget v5, p0, Lrf4;->f0:F

    sub-float/2addr v0, v5

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lrf4;->h0:[I

    aget v1, v2, v1

    int-to-float v1, v1

    iget v2, p0, Lrf4;->f0:F

    add-float/2addr v1, v2

    iget v2, p0, Lrf4;->y:I

    int-to-float v5, v2

    add-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lrf4;->h0:[I

    aget v1, v1, v4

    int-to-float v1, v1

    iget p0, p0, Lrf4;->f0:F

    add-float/2addr v1, p0

    int-to-float p0, v2

    add-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-int p0, p0

    iput p0, v3, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final b(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrf4;->o:Z

    iget-object v0, p0, Lrf4;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lrf4;->x0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-boolean v0, p0, Lrf4;->U:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrf4;->h0:[I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lrf4;->A0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    iget-object p0, p0, Lrf4;->z0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lrf4;->e(Z)V

    iget-object p1, p0, Lrf4;->C:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {p1, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 4

    iget-boolean p1, p0, Lrf4;->n:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lrf4;->o:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrf4;->n:Z

    iget-object v0, p0, Lrf4;->B0:[Landroid/animation/ValueAnimator;

    array-length v1, v0

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lrf4;->C0:Lqf4;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean p1, p0, Lrf4;->U:Z

    iget-object p0, p0, Lrf4;->u0:Li7;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Li7;->L()V

    :cond_2
    :goto_1
    return-void
.end method

.method public getOuterCircleCenterPoint()[I
    .locals 10

    iget-object v0, p0, Lrf4;->E:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    iget v2, p0, Lrf4;->s0:I

    iget v3, p0, Lrf4;->z:I

    if-lez v2, :cond_0

    if-lt v1, v3, :cond_5

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_1

    goto/16 :goto_4

    :cond_0
    if-lt v1, v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_1

    goto :goto_4

    :cond_1
    iget-object v1, p0, Lrf4;->D:Lqx4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lrf4;->q:I

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lrf4;->getTotalTextHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v5, p0, Lrf4;->r:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v2

    sub-int/2addr v4, v3

    const/4 v6, 0x0

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iget-object v7, p0, Lrf4;->d0:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->left:I

    iget v8, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, p0, Lrf4;->d0:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    iget v9, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object p0, p0, Lrf4;->M:Landroid/text/StaticLayout;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result v6

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    sub-int/2addr p0, v5

    sub-int/2addr p0, v2

    sub-int/2addr p0, v3

    :goto_2
    add-int/2addr p0, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    add-int/2addr p0, v5

    add-int/2addr p0, v2

    goto :goto_2

    :goto_3
    add-int/2addr v7, v1

    div-int/lit8 v7, v7, 0x2

    filled-new-array {v7, p0}, [I

    move-result-object p0

    return-object p0

    :cond_5
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    filled-new-array {p0, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public getTextBounds()Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p0}, Lrf4;->getTotalTextHeight()I

    move-result v0

    invoke-virtual {p0}, Lrf4;->getTotalTextWidth()I

    move-result v1

    iget-object v2, p0, Lrf4;->E:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    iget v4, p0, Lrf4;->r:I

    sub-int/2addr v3, v4

    iget v5, p0, Lrf4;->q:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v0

    iget v6, p0, Lrf4;->r0:I

    if-le v3, v6, :cond_0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v5, 0x0

    iget v6, p0, Lrf4;->x:I

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->inset(II)V

    iget v4, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lrf4;->w:I

    if-gez v4, :cond_1

    neg-int v5, v5

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    sub-int/2addr v2, v5

    sub-int/2addr v2, v1

    iget v4, p0, Lrf4;->t:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, v4

    add-int/2addr v1, v2

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v1, Landroid/graphics/Rect;

    add-int/2addr v0, v3

    invoke-direct {v1, v2, v3, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public getTotalTextHeight()I
    .locals 3

    iget-object v0, p0, Lrf4;->M:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p0, Lrf4;->O:Landroid/text/StaticLayout;

    iget v2, p0, Lrf4;->u:I

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    :goto_0
    add-int/2addr p0, v2

    return p0

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iget-object p0, p0, Lrf4;->O:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    goto :goto_0
.end method

.method public getTotalTextWidth()I
    .locals 2

    iget-object v0, p0, Lrf4;->M:Landroid/text/StaticLayout;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p0, Lrf4;->O:Landroid/text/StaticLayout;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    iget-object p0, p0, Lrf4;->O:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrf4;->e(Z)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lrf4;->n:Z

    if-nez v2, :cond_e

    iget-object v2, v0, Lrf4;->h0:[I

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v2, v0, Lrf4;->r0:I

    const/4 v7, 0x0

    if-lez v2, :cond_1

    iget v3, v0, Lrf4;->s0:I

    if-lez v3, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, v0, Lrf4;->s0:I

    invoke-virtual {v1, v7, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_1
    const/4 v2, -0x1

    iget v3, v0, Lrf4;->o0:I

    if-eq v3, v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_2
    iget v2, v0, Lrf4;->i0:I

    iget-object v3, v0, Lrf4;->H:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v2, v0, Lrf4;->S:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v0, Lrf4;->v0:Lgz;

    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v5, v0, Lrf4;->e0:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    iget v5, v0, Lrf4;->i0:I

    int-to-float v5, v5

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v6

    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iget-object v8, v0, Lrf4;->I:Landroid/graphics/Paint;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    float-to-int v6, v5

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Lrf4;->h0:[I

    aget v9, v6, v7

    int-to-float v9, v9

    aget v6, v6, v4

    iget v10, v0, Lrf4;->A:I

    add-int/2addr v6, v10

    int-to-float v6, v6

    iget v11, v0, Lrf4;->f0:F

    invoke-virtual {v1, v9, v6, v11, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v6, 0x6

    :goto_0
    if-lez v6, :cond_3

    int-to-float v9, v6

    const/high16 v11, 0x40e00000    # 7.0f

    div-float/2addr v9, v11

    mul-float/2addr v9, v5

    float-to-int v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v9, v0, Lrf4;->h0:[I

    aget v11, v9, v7

    int-to-float v11, v11

    aget v9, v9, v4

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v12, v0, Lrf4;->f0:F

    rsub-int/lit8 v13, v6, 0x7

    iget v14, v0, Lrf4;->B:I

    mul-int/2addr v13, v14

    int-to-float v13, v13

    add-float/2addr v12, v13

    invoke-virtual {v1, v11, v9, v12, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-object v2, v0, Lrf4;->h0:[I

    aget v5, v2, v7

    int-to-float v5, v5

    aget v2, v2, v4

    int-to-float v2, v2

    iget v6, v0, Lrf4;->f0:F

    invoke-virtual {v1, v5, v2, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v0, Lrf4;->m0:I

    iget-object v3, v0, Lrf4;->J:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v0, Lrf4;->k0:I

    iget-object v5, v0, Lrf4;->E:Landroid/graphics/Rect;

    if-lez v2, :cond_5

    iget-object v6, v0, Lrf4;->K:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lrf4;->j0:F

    invoke-virtual {v1, v2, v8, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    iget v8, v0, Lrf4;->l0:F

    invoke-virtual {v1, v2, v6, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v6, v0, Lrf4;->d0:Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/Rect;->left:I

    int-to-float v8, v8

    iget v6, v6, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v0, Lrf4;->F:Landroid/text/TextPaint;

    iget v8, v0, Lrf4;->n0:I

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Lrf4;->M:Landroid/text/StaticLayout;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v6, v0, Lrf4;->O:Landroid/text/StaticLayout;

    const/4 v8, 0x0

    iget-object v9, v0, Lrf4;->D:Lqx4;

    if-eqz v6, :cond_7

    iget-object v6, v0, Lrf4;->M:Landroid/text/StaticLayout;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v6

    iget v10, v0, Lrf4;->u:I

    add-int/2addr v6, v10

    int-to-float v6, v6

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Lrf4;->n0:I

    int-to-float v6, v6

    const v10, 0x3f0a3d71    # 0.54f

    mul-float/2addr v10, v6

    float-to-int v6, v10

    iget-object v10, v0, Lrf4;->G:Landroid/text/TextPaint;

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, Lrf4;->O:Landroid/text/StaticLayout;

    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v6, v0, Lrf4;->t0:Landroid/graphics/Bitmap;

    const/4 v10, 0x2

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    iget-object v9, v0, Lrf4;->t0:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    div-int/2addr v9, v10

    sub-int/2addr v6, v9

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    iget-object v11, v0, Lrf4;->t0:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    div-int/2addr v11, v10

    sub-int/2addr v9, v11

    int-to-float v9, v9

    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v0, Lrf4;->t0:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v6, v8, v8, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_8
    iget-object v6, v9, Lqx4;->e:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    iget-object v11, v9, Lqx4;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    div-int/2addr v11, v10

    sub-int/2addr v6, v11

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v11

    iget-object v12, v9, Lqx4;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    div-int/2addr v12, v10

    sub-int/2addr v11, v12

    int-to-float v11, v11

    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v9, Lqx4;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v3, v9, Lqx4;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v2, v0, Lrf4;->Q:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, Lrf4;->b0:Landroid/graphics/Paint;

    const/16 v9, 0xff

    if-nez v2, :cond_a

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lrf4;->b0:Landroid/graphics/Paint;

    invoke-virtual {v2, v9, v9, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    iget-object v2, v0, Lrf4;->b0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lrf4;->b0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lpm5;->h(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_a
    iget-object v2, v0, Lrf4;->a0:Landroid/text/TextPaint;

    if-nez v2, :cond_b

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    iput-object v2, v0, Lrf4;->a0:Landroid/text/TextPaint;

    const/high16 v3, -0x10000

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lrf4;->a0:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v10, v6, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_b
    iget-object v2, v0, Lrf4;->b0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lrf4;->d0:Landroid/graphics/Rect;

    iget-object v3, v0, Lrf4;->b0:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lrf4;->b0:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lrf4;->h0:[I

    aget v3, v2, v7

    int-to-float v3, v3

    aget v2, v2, v4

    int-to-float v2, v2

    const/high16 v6, 0x41200000    # 10.0f

    iget-object v10, v0, Lrf4;->b0:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lrf4;->h0:[I

    aget v3, v2, v7

    int-to-float v3, v3

    aget v2, v2, v4

    int-to-float v2, v2

    iget v6, v0, Lrf4;->g0:I

    iget v10, v0, Lrf4;->y:I

    sub-int/2addr v6, v10

    int-to-float v6, v6

    iget-object v10, v0, Lrf4;->b0:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v3, v3

    iget v6, v0, Lrf4;->r:I

    iget v10, v0, Lrf4;->q:I

    add-int/2addr v6, v10

    int-to-float v6, v6

    iget-object v10, v0, Lrf4;->b0:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v6, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lrf4;->b0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Text bounds: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lrf4;->d0:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nTarget bounds: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\nCenter: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lrf4;->h0:[I

    aget v6, v6, v7

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lrf4;->h0:[I

    aget v4, v10, v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\nView size: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lrf4;->V:Landroid/text/SpannableStringBuilder;

    if-nez v2, :cond_c

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v0, Lrf4;->V:Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->clear()V

    iget-object v2, v0, Lrf4;->V:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_2
    iget-object v2, v0, Lrf4;->W:Landroid/text/DynamicLayout;

    if-nez v2, :cond_d

    new-instance v10, Landroid/text/DynamicLayout;

    iget-object v12, v0, Lrf4;->a0:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct/range {v10 .. v17}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v10, v0, Lrf4;->W:Landroid/text/DynamicLayout;

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    iget-object v2, v0, Lrf4;->b0:Landroid/graphics/Paint;

    const/16 v3, 0xdc

    invoke-virtual {v2, v3, v7, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    iget v2, v0, Lrf4;->r0:I

    int-to-float v2, v2

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v0, Lrf4;->W:Landroid/text/DynamicLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    int-to-float v4, v2

    iget-object v2, v0, Lrf4;->W:Landroid/text/DynamicLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v5, v2

    iget-object v6, v0, Lrf4;->b0:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, Lrf4;->b0:Landroid/graphics/Paint;

    invoke-virtual {v2, v9, v9, v7, v7}, Landroid/graphics/Paint;->setARGB(IIII)V

    iget-object v0, v0, Lrf4;->W:Landroid/text/DynamicLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_e
    :goto_3
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lrf4;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrf4;->U:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lrf4;->T:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->startTracking()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lrf4;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lrf4;->U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lrf4;->p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lrf4;->T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lrf4;->p:Z

    iget-object p1, p0, Lrf4;->u0:Li7;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lrf4;->b(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lrf4;->b(Z)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lrf4;->p0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lrf4;->q0:F

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setDrawDebug(Z)V
    .locals 1

    iget-boolean v0, p0, Lrf4;->Q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lrf4;->Q:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method
