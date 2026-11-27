.class public abstract Lip;
.super Landroid/view/View;


# static fields
.field public static final synthetic s1:I


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public A0:Ljava/util/List;

.field public B:Z

.field public B0:Z

.field public C:Landroid/animation/ValueAnimator;

.field public C0:F

.field public D:Landroid/animation/ValueAnimator;

.field public D0:F

.field public final E:I

.field public E0:Ljava/util/ArrayList;

.field public final F:I

.field public F0:I

.field public final G:I

.field public G0:I

.field public final H:I

.field public H0:F

.field public final I:I

.field public I0:I

.field public final J:I

.field public J0:[F

.field public final K:I

.field public K0:I

.field public final L:I

.field public L0:I

.field public final M:I

.field public M0:I

.field public final N:I

.field public N0:I

.field public O:I

.field public O0:Z

.field public final P:I

.field public P0:Z

.field public Q:I

.field public Q0:Landroid/content/res/ColorStateList;

.field public R:I

.field public R0:Landroid/content/res/ColorStateList;

.field public S:I

.field public S0:Landroid/content/res/ColorStateList;

.field public T:I

.field public T0:Landroid/content/res/ColorStateList;

.field public U:I

.field public U0:Landroid/content/res/ColorStateList;

.field public V:I

.field public final V0:Landroid/graphics/Path;

.field public W:I

.field public final W0:Landroid/graphics/RectF;

.field public final X0:Landroid/graphics/RectF;

.field public final Y0:Landroid/graphics/RectF;

.field public final Z0:Landroid/graphics/RectF;

.field public a0:I

.field public final a1:Landroid/graphics/Rect;

.field public b0:I

.field public final b1:Landroid/graphics/RectF;

.field public c0:I

.field public final c1:Landroid/graphics/Rect;

.field public d0:I

.field public final d1:Landroid/graphics/Matrix;

.field public e0:I

.field public final e1:Ljava/util/ArrayList;

.field public f0:I

.field public f1:Landroid/graphics/drawable/Drawable;

.field public g0:I

.field public g1:Ljava/util/List;

.field public h0:Z

.field public h1:F

.field public i0:Landroid/graphics/drawable/Drawable;

.field public i1:F

.field public j0:Z

.field public j1:Landroid/content/res/ColorStateList;

.field public k0:Landroid/graphics/drawable/Drawable;

.field public k1:Landroid/content/res/ColorStateList;

.field public l0:Z

.field public l1:F

.field public m0:Landroid/content/res/ColorStateList;

.field public m1:I

.field public final n:Landroid/graphics/Paint;

.field public n0:Landroid/graphics/drawable/Drawable;

.field public final n1:I

.field public final o:Landroid/graphics/Paint;

.field public o0:Z

.field public final o1:Ldp;

.field public final p:Landroid/graphics/Paint;

.field public p0:Landroid/graphics/drawable/Drawable;

.field public final p1:Lep;

.field public final q:Landroid/graphics/Paint;

.field public q0:Z

.field public final q1:Lg0;

.field public final r:Landroid/graphics/Paint;

.field public r0:Landroid/content/res/ColorStateList;

.field public r1:Z

.field public final s:Landroid/graphics/Paint;

.field public s0:I

.field public final t:Landroid/graphics/Paint;

.field public final t0:I

.field public final u:Lgp;

.field public final u0:I

.field public final v:Landroid/view/accessibility/AccessibilityManager;

.field public v0:F

.field public w:Lfp;

.field public w0:F

.field public final x:I

.field public x0:Landroid/view/MotionEvent;

.field public final y:Ljava/util/ArrayList;

.field public final y0:Landroid/graphics/Rect;

.field public final z:Ljava/util/ArrayList;

.field public final z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    const v0, 0x7f140619

    const v4, 0x7f0405ff

    invoke-static {p1, p2, v4, v0}, Lad5;->O(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lip;->y:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lip;->z:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lip;->A:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lip;->B:Z

    const/4 v0, -0x1

    iput v0, p0, Lip;->b0:I

    iput v0, p0, Lip;->c0:I

    iput v0, p0, Lip;->d0:I

    iput-boolean p1, p0, Lip;->h0:Z

    iput-boolean p1, p0, Lip;->j0:Z

    iput-boolean p1, p0, Lip;->l0:Z

    iput-boolean p1, p0, Lip;->o0:Z

    iput-boolean p1, p0, Lip;->q0:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lip;->y0:Landroid/graphics/Rect;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lip;->z0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lip;->A0:Ljava/util/List;

    iput-boolean p1, p0, Lip;->B0:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lip;->E0:Ljava/util/ArrayList;

    iput v0, p0, Lip;->F0:I

    iput v0, p0, Lip;->G0:I

    const/4 v7, 0x0

    iput v7, p0, Lip;->H0:F

    iput p1, p0, Lip;->I0:I

    iput-boolean p1, p0, Lip;->O0:Z

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lip;->V0:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lip;->W0:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lip;->X0:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lip;->Y0:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lip;->Z0:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lip;->a1:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lip;->b1:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lip;->c1:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lip;->d1:Landroid/graphics/Matrix;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lip;->e1:Ljava/util/ArrayList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lip;->g1:Ljava/util/List;

    iput p1, p0, Lip;->m1:I

    new-instance v1, Ldp;

    move-object v8, p0

    check-cast v8, Lcom/google/android/material/slider/Slider;

    invoke-direct {v1, v8}, Ldp;-><init>(Lcom/google/android/material/slider/Slider;)V

    iput-object v1, p0, Lip;->o1:Ldp;

    new-instance v1, Lep;

    invoke-direct {v1, p1, v8}, Lep;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lip;->p1:Lep;

    new-instance v1, Lg0;

    const/4 v9, 0x5

    invoke-direct {v1, v9, v8}, Lg0;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lip;->q1:Lg0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    iput-boolean v2, p0, Lip;->r1:Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lip;->n:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lip;->o:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v10, 0x1

    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lip;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lip;->q:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lip;->r:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lip;->s:Landroid/graphics/Paint;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lip;->t:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lip;->F:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070438

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lip;->P:I

    const v3, 0x7f070437

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, Lip;->G:I

    iput v3, p0, Lip;->T:I

    const v3, 0x7f070433

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lip;->H:I

    const v3, 0x7f070436

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lip;->I:I

    const v3, 0x7f070435

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lip;->J:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lip;->K:I

    const v3, 0x7f070434

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lip;->L:I

    const v3, 0x7f07042f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lip;->u0:I

    const v3, 0x7f070300

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, Lip;->t0:I

    const v3, 0x7f07040b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lip;->N:I

    new-array v6, p1, [I

    const v5, 0x7f140619

    invoke-static {v1, p2, v4, v5}, Lcb1;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lcj3;->T:[I

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcb1;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lip;->setOrientation(I)V

    const/16 v3, 0xb

    const v4, 0x7f14063b

    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lip;->x:I

    const/4 v3, 0x4

    invoke-virtual {p2, v3, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lip;->C0:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p2, v9, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lip;->D0:F

    const/4 v3, 0x6

    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {p0, v4}, Lip;->setCentered(Z)V

    const/4 v4, 0x3

    invoke-virtual {p2, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, p0, Lip;->H0:F

    const/4 v4, 0x7

    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, p0, Lip;->I0:I

    invoke-static {v1}, Lcq4;->w(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    const/16 v5, 0xc

    invoke-virtual {p2, v5, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iput v4, p0, Lip;->M:I

    const/16 v4, 0x1c

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/16 v6, 0x1e

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x1d

    :goto_1
    invoke-static {v1, p2, v6}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const v5, 0x7f0603ea

    invoke-static {v1, v5}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_2
    invoke-virtual {p0, v5}, Lip;->setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v1, p2, v4}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    const v4, 0x7f0603e7

    invoke-static {v1, v4}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_3
    invoke-virtual {p0, v4}, Lip;->setTrackActiveTintList(Landroid/content/res/ColorStateList;)V

    const/16 v4, 0xd

    invoke-static {v1, p2, v4}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const v4, 0x7f0603eb

    invoke-static {v1, v4}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_4
    invoke-virtual {p0, v4}, Lip;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    const/16 v4, 0x11

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v1, p2, v4}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {p0, v4}, Lip;->setThumbStrokeColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    const/16 v4, 0x12

    invoke-virtual {p2, v4, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    invoke-virtual {p0, v4}, Lip;->setThumbStrokeWidth(F)V

    const/16 v4, 0x8

    invoke-static {v1, p2, v4}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    const v4, 0x7f0603e8

    invoke-static {v1, v4}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_5
    invoke-virtual {p0, v4}, Lip;->setHaloTintList(Landroid/content/res/ColorStateList;)V

    const/16 v4, 0x1a

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    goto :goto_6

    :cond_7
    const/16 v4, 0x1b

    invoke-virtual {p2, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, p1

    goto :goto_6

    :cond_8
    move v4, v2

    :goto_6
    iput v4, p0, Lip;->K0:I

    const/16 v4, 0x15

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_9

    move v6, v4

    goto :goto_7

    :cond_9
    const/16 v6, 0x17

    :goto_7
    if-eqz v5, :cond_a

    goto :goto_8

    :cond_a
    const/16 v4, 0x16

    :goto_8
    invoke-static {v1, p2, v6}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    const v5, 0x7f0603e9

    invoke-static {v1, v5}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_9
    invoke-virtual {p0, v5}, Lip;->setTickInactiveTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v1, p2, v4}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    const v4, 0x7f0603e6

    invoke-static {v1, v4}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_a
    invoke-virtual {p0, v4}, Lip;->setTickActiveTintList(Landroid/content/res/ColorStateList;)V

    const/16 v4, 0x13

    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lip;->setThumbTrackGapSize(I)V

    const/16 v4, 0x29

    invoke-virtual {p2, v4, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    invoke-virtual {p0, v4}, Lip;->setTrackStopIndicatorSize(I)V

    const/16 v4, 0x1f

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lip;->setTrackCornerSize(I)V

    const/16 v0, 0x28

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lip;->setTrackInsideCornerSize(I)V

    const/16 v0, 0x23

    invoke-static {v1, p2, v0}, Lj75;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lip;->setTrackIconActiveStart(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x22

    invoke-static {v1, p2, v0}, Lj75;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lip;->setTrackIconActiveEnd(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x21

    invoke-static {v1, p2, v0}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lip;->setTrackIconActiveColor(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0x26

    invoke-static {v1, p2, v0}, Lj75;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lip;->setTrackIconInactiveStart(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x25

    invoke-static {v1, p2, v0}, Lj75;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lip;->setTrackIconInactiveEnd(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x24

    invoke-static {v1, p2, v0}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lip;->setTrackIconInactiveColor(Landroid/content/res/ColorStateList;)V

    const/16 v0, 0x27

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lip;->setTrackIconSize(I)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    mul-int/2addr v0, v2

    const/16 v4, 0x14

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    const/16 v5, 0xf

    invoke-virtual {p2, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v4}, Lip;->setThumbWidth(I)V

    invoke-virtual {p0, v0}, Lip;->setThumbHeight(I)V

    const/16 v0, 0x9

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lip;->setHaloRadius(I)V

    const/16 v0, 0xe

    invoke-virtual {p2, v0, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lip;->setThumbElevation(F)V

    const/16 v0, 0x20

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lip;->setTrackHeight(I)V

    iget v0, p0, Lip;->e0:I

    div-int/2addr v0, v2

    const/16 v4, 0x18

    invoke-virtual {p2, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lip;->setTickActiveRadius(I)V

    iget v0, p0, Lip;->e0:I

    div-int/2addr v0, v2

    const/16 v2, 0x19

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lip;->setTickInactiveRadius(I)V

    const/16 v0, 0xa

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lip;->setLabelBehavior(I)V

    invoke-virtual {p2, p1, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, Lip;->setEnabled(Z)V

    :cond_d
    iget p1, p0, Lip;->C0:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lip;->setValues([Ljava/lang/Float;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lip;->E:I

    new-instance p1, Lgp;

    invoke-direct {p1, v8}, Lgp;-><init>(Lcom/google/android/material/slider/Slider;)V

    iput-object p1, p0, Lip;->u:Lgp;

    invoke-static {p0, p1}, Lfw4;->f(Landroid/view/View;Lv1;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lip;->v:Landroid/view/accessibility/AccessibilityManager;

    const/16 p2, 0x2710

    invoke-virtual {p1, p2, v3}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p1

    iput p1, p0, Lip;->n1:I

    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Lip;->e1:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v3, v5, :cond_2

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyd2;

    new-instance v6, Lqr0;

    invoke-direct {v6, v2}, Lqr0;-><init>(I)V

    new-instance v7, Lqr0;

    invoke-direct {v7, v2}, Lqr0;-><init>(I)V

    new-instance v8, Lqr0;

    invoke-direct {v8, v2}, Lqr0;-><init>(I)V

    new-instance v9, Lqr0;

    invoke-direct {v9, v2}, Lqr0;-><init>(I)V

    int-to-float v10, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    invoke-static {v2}, Lga5;->m(I)Lj75;

    move-result-object v11

    new-instance v12, Lr;

    invoke-direct {v12, v10}, Lr;-><init>(F)V

    new-instance v13, Lr;

    invoke-direct {v13, v10}, Lr;-><init>(F)V

    new-instance v14, Lr;

    invoke-direct {v14, v10}, Lr;-><init>(F)V

    new-instance v15, Lr;

    invoke-direct {v15, v10}, Lr;-><init>(F)V

    new-instance v10, Lq14;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lq14;->a:Lj75;

    iput-object v11, v10, Lq14;->b:Lj75;

    iput-object v11, v10, Lq14;->c:Lj75;

    iput-object v11, v10, Lq14;->d:Lj75;

    iput-object v12, v10, Lq14;->e:Lob0;

    iput-object v13, v10, Lq14;->f:Lob0;

    iput-object v14, v10, Lq14;->g:Lob0;

    iput-object v15, v10, Lq14;->h:Lob0;

    iput-object v6, v10, Lq14;->i:Lqr0;

    iput-object v7, v10, Lq14;->j:Lqr0;

    iput-object v8, v10, Lq14;->k:Lqr0;

    iput-object v9, v10, Lq14;->l:Lqr0;

    invoke-virtual {v5, v10}, Lyd2;->setShapeAppearanceModel(Lq14;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyd2;

    if-ltz p2, :cond_1

    move/from16 v5, p2

    goto :goto_1

    :cond_1
    iget v5, v0, Lip;->V:I

    :goto_1
    invoke-virtual {v4, v2, v2, v1, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lip;->Q(Z)V

    return-void
.end method

.method public final B(Lnl4;F)V
    .locals 4

    float-to-int v0, p2

    int-to-float v0, v0

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    const-string v0, "%.0f"

    goto :goto_0

    :cond_0
    const-string v0, "%.2f"

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnl4;->U:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p1, Lnl4;->U:Ljava/lang/CharSequence;

    iget-object v0, p1, Lnl4;->X:Ltg4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ltg4;->e:Z

    invoke-virtual {p1}, Lyd2;->invalidateSelf()V

    :cond_1
    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    iget v1, p0, Lip;->T:I

    iget v2, p0, Lip;->u0:I

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, Lip;->w(F)F

    move-result p2

    iget v0, p0, Lip;->N0:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    add-int/2addr v1, p2

    invoke-virtual {p1}, Lnl4;->getIntrinsicHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v1, p2

    invoke-virtual {p1}, Lnl4;->getIntrinsicHeight()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p0}, Lip;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lip;->e()I

    move-result v0

    iget v3, p0, Lip;->V:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    sub-int/2addr v0, v3

    invoke-virtual {p1}, Lnl4;->getIntrinsicWidth()I

    move-result v2

    :goto_1
    sub-int v2, v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lip;->e()I

    move-result v0

    iget v3, p0, Lip;->V:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    add-int v2, v3, v0

    invoke-virtual {p1}, Lnl4;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Lip;->w(F)F

    move-result p2

    iget v0, p0, Lip;->N0:I

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    add-int/2addr v1, p2

    invoke-virtual {p1}, Lnl4;->getIntrinsicWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr v1, p2

    invoke-virtual {p1}, Lnl4;->getIntrinsicWidth()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p0}, Lip;->e()I

    move-result v0

    iget v3, p0, Lip;->V:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    sub-int/2addr v0, v3

    invoke-virtual {p1}, Lnl4;->getIntrinsicHeight()I

    move-result v2

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lip;->a1:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v2, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lip;->u()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lip;->d1:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    :cond_4
    invoke-static {p0}, Lj75;->l(Lip;)Landroid/view/ViewGroup;

    move-result-object p2

    invoke-static {p2, p0, v3}, Lhk0;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {p0}, Lj75;->l(Lip;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_5

    const/4 p0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p0

    :goto_3
    if-nez p0, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final C(Ljava/util/ArrayList;)V
    .locals 14

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lip;->E0:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lip;->P0:Z

    iget-object v0, p0, Lip;->e1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v1, v3

    :goto_0
    iget-object v2, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Lyd2;

    invoke-direct {v2}, Lyd2;-><init>()V

    invoke-virtual {v2}, Lyd2;->w()V

    invoke-virtual {p0}, Lip;->getThumbTintList()Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyd2;->t(Landroid/content/res/ColorStateList;)V

    new-instance v4, Lqr0;

    invoke-direct {v4, v3}, Lqr0;-><init>(I)V

    new-instance v5, Lqr0;

    invoke-direct {v5, v3}, Lqr0;-><init>(I)V

    new-instance v6, Lqr0;

    invoke-direct {v6, v3}, Lqr0;-><init>(I)V

    new-instance v7, Lqr0;

    invoke-direct {v7, v3}, Lqr0;-><init>(I)V

    iget v8, p0, Lip;->U:I

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-static {v3}, Lga5;->m(I)Lj75;

    move-result-object v9

    new-instance v10, Lr;

    invoke-direct {v10, v8}, Lr;-><init>(F)V

    new-instance v11, Lr;

    invoke-direct {v11, v8}, Lr;-><init>(F)V

    new-instance v12, Lr;

    invoke-direct {v12, v8}, Lr;-><init>(F)V

    new-instance v13, Lr;

    invoke-direct {v13, v8}, Lr;-><init>(F)V

    new-instance v8, Lq14;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lq14;->a:Lj75;

    iput-object v9, v8, Lq14;->b:Lj75;

    iput-object v9, v8, Lq14;->c:Lj75;

    iput-object v9, v8, Lq14;->d:Lj75;

    iput-object v10, v8, Lq14;->e:Lob0;

    iput-object v11, v8, Lq14;->f:Lob0;

    iput-object v12, v8, Lq14;->g:Lob0;

    iput-object v13, v8, Lq14;->h:Lob0;

    iput-object v4, v8, Lq14;->i:Lqr0;

    iput-object v5, v8, Lq14;->j:Lqr0;

    iput-object v6, v8, Lq14;->k:Lqr0;

    iput-object v7, v8, Lq14;->l:Lqr0;

    invoke-virtual {v2, v8}, Lyd2;->setShapeAppearanceModel(Lq14;)V

    iget v4, p0, Lip;->U:I

    iget v5, p0, Lip;->V:I

    invoke-virtual {v2, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lip;->getThumbElevation()F

    move-result v4

    invoke-virtual {v2, v4}, Lyd2;->s(F)V

    invoke-virtual {p0}, Lip;->getThumbStrokeWidth()F

    move-result v4

    invoke-virtual {v2, v4}, Lyd2;->A(F)V

    invoke-virtual {p0}, Lip;->getThumbStrokeColor()Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyd2;->z(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    iput v3, p0, Lip;->G0:I

    invoke-virtual {p0}, Lip;->G()V

    iget-object v0, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v1, v2, :cond_5

    iget-object v1, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnl4;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p0}, Lj75;->l(Lip;)Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v4, Lnl4;->Y:Les;

    invoke-virtual {v5, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lnl4;

    iget v8, p0, Lip;->x:I

    invoke-direct {v2, v1, v8}, Lnl4;-><init>(Landroid/content/Context;I)V

    sget-object v6, Lcj3;->a0:[I

    new-array v9, v3, [I

    iget-object v4, v2, Lnl4;->V:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcb1;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v4, v2, Lnl4;->V:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07044f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v2, Lnl4;->f0:I

    const/16 v5, 0x8

    invoke-virtual {v1, v5, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lnl4;->e0:Z

    if-eqz v5, :cond_6

    invoke-virtual {v2}, Lyd2;->k()Lq14;

    move-result-object v5

    invoke-virtual {v5}, Lq14;->l()Lo14;

    move-result-object v5

    invoke-virtual {v2}, Lnl4;->G()Lqx2;

    move-result-object v6

    iput-object v6, v5, Lo14;->k:Lqr0;

    invoke-virtual {v5}, Lo14;->a()Lq14;

    move-result-object v5

    invoke-virtual {v2, v5}, Lyd2;->setShapeAppearanceModel(Lq14;)V

    goto :goto_3

    :cond_6
    iput v3, v2, Lnl4;->f0:I

    :goto_3
    const/4 v5, 0x6

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v6, v2, Lnl4;->U:Ljava/lang/CharSequence;

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v7, v2, Lnl4;->X:Ltg4;

    if-nez v6, :cond_7

    iput-object v5, v2, Lnl4;->U:Ljava/lang/CharSequence;

    iput-boolean p1, v7, Ltg4;->e:Z

    invoke-virtual {v2}, Lyd2;->invalidateSelf()V

    :cond_7
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eqz v5, :cond_8

    new-instance v6, Lmg4;

    invoke-direct {v6, v4, v5}, Lmg4;-><init>(Landroid/content/Context;I)V

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_9

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v4, v1, p1}, Lj75;->k(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, v6, Lmg4;->k:Landroid/content/res/ColorStateList;

    :cond_9
    invoke-virtual {v7, v6, v4}, Ltg4;->c(Lmg4;Landroid/content/Context;)V

    const v5, 0x7f040152

    const-class v6, Lnl4;

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5, v7}, Lcq4;->y(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v5

    invoke-static {v4, v5}, La55;->t(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v5

    const v7, 0x1010031

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v7, v8}, Lcq4;->y(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v7

    invoke-static {v4, v7}, La55;->t(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v7

    const/16 v8, 0xe5

    invoke-static {v7, v8}, Lg30;->e(II)I

    move-result v7

    const/16 v8, 0x99

    invoke-static {v5, v8}, Lg30;->e(II)I

    move-result v5

    invoke-static {v5, v7}, Lg30;->c(II)I

    move-result v5

    const/4 v7, 0x7

    invoke-virtual {v1, v7, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v2, v5}, Lyd2;->t(Landroid/content/res/ColorStateList;)V

    const v5, 0x7f040178

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcq4;->y(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v5

    invoke-static {v4, v5}, La55;->t(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lyd2;->y(Landroid/content/res/ColorStateList;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v2, Lnl4;->a0:I

    const/4 v5, 0x4

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v2, Lnl4;->b0:I

    const/4 v5, 0x5

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v2, Lnl4;->c0:I

    const/4 v5, 0x3

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, v2, Lnl4;->d0:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Lj75;->l(Lip;)Landroid/view/ViewGroup;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    new-array v4, v4, [I

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v4, v3

    iput v4, v2, Lnl4;->g0:I

    iget-object v4, v2, Lnl4;->Z:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v2, v2, Lnl4;->Y:Les;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, p1, :cond_c

    move p1, v3

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_5
    if-ge v2, v1, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lnl4;

    int-to-float v5, p1

    invoke-virtual {v4, v5}, Lyd2;->A(F)V

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lip;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :cond_e
    if-ge v1, v0, :cond_f

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lc54;

    iget-object v4, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_6
    if-ge v6, v5, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p0

    check-cast v8, Lcom/google/android/material/slider/Slider;

    invoke-interface {v2, v7, v3}, Lc54;->a(FZ)V

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_10
    const/4 p0, 0x0

    sget-object p0, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->QmBTGSekQCLLj:Ljava/lang/String;

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final D(IF)Z
    .locals 7

    iput p1, p0, Lip;->G0:I

    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lip;->getMinSeparation()F

    move-result v0

    iget v2, p0, Lip;->m1:I

    if-nez v2, :cond_2

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-nez v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    iget v2, p0, Lip;->T:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget v2, p0, Lip;->N0:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p0, Lip;->C0:F

    iget v3, p0, Lip;->D0:F

    invoke-static {v2, v3, v0, v2}, Lqb0;->d(FFFF)F

    move-result v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lip;->t()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lip;->u()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    neg-float v0, v0

    :cond_4
    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_5

    iget v2, p0, Lip;->D0:F

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v2, v0

    :goto_1
    add-int/lit8 v3, p1, -0x1

    if-gez v3, :cond_6

    iget v0, p0, Lip;->C0:F

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v0, v3

    :goto_2
    invoke-static {p2, v0, v2}, Lqf5;->c(FFF)F

    move-result p2

    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lip;->z:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_3
    const/4 v3, 0x1

    if-ge v2, v0, :cond_7

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lc54;

    iget-object v5, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p0

    check-cast v6, Lcom/google/android/material/slider/Slider;

    invoke-interface {v4, v5, v3}, Lc54;->a(FZ)V

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lip;->v:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lip;->w:Lfp;

    if-nez p2, :cond_8

    new-instance p2, Lfp;

    invoke-direct {p2, p0}, Lfp;-><init>(Lip;)V

    iput-object p2, p0, Lip;->w:Lfp;

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_4
    iget-object p2, p0, Lip;->w:Lfp;

    iput p1, p2, Lfp;->o:I

    const-wide/16 v4, 0xc8

    invoke-virtual {p0, p2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lip;->u:Lgp;

    iget-object p2, p0, Lrw0;->v:Landroid/view/View;

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_9

    iget-object v0, p0, Lrw0;->u:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v2, 0x800

    invoke-virtual {p0, p1, v2}, Lrw0;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    invoke-interface {v0, p2, p0}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_9
    return v3
.end method

.method public final E()V
    .locals 6

    iget v0, p0, Lip;->l1:F

    iget v1, p0, Lip;->H0:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    iget v2, p0, Lip;->D0:F

    iget v3, p0, Lip;->C0:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    float-to-int v1, v2

    int-to-float v2, v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    goto :goto_0

    :cond_0
    float-to-double v2, v0

    :goto_0
    invoke-virtual {p0}, Lip;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double v2, v0, v2

    :cond_2
    iget v0, p0, Lip;->D0:F

    iget v1, p0, Lip;->C0:F

    sub-float/2addr v0, v1

    float-to-double v4, v0

    mul-double/2addr v2, v4

    float-to-double v0, v1

    add-double/2addr v2, v0

    double-to-float v0, v2

    iget v1, p0, Lip;->F0:I

    invoke-virtual {p0, v1, v0}, Lip;->D(IF)Z

    return-void
.end method

.method public final F(ILandroid/graphics/Rect;)V
    .locals 6

    iget v0, p0, Lip;->T:I

    invoke-virtual {p0}, Lip;->getValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lip;->w(F)F

    move-result p1

    iget v1, p0, Lip;->N0:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    add-int/2addr v0, p1

    invoke-virtual {p0}, Lip;->e()I

    move-result p1

    iget v1, p0, Lip;->M:I

    iget v2, p0, Lip;->N:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lip;->U:I

    div-int/lit8 v2, v2, 0x2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lip;->V:I

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, Landroid/graphics/RectF;

    sub-int v4, v0, v2

    int-to-float v4, v4

    sub-int v5, p1, v1

    int-to-float v5, v5

    add-int/2addr v0, v2

    int-to-float v0, v0

    add-int/2addr p1, v1

    int-to-float p1, p1

    invoke-direct {v3, v4, v5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0}, Lip;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lip;->d1:Landroid/graphics/Matrix;

    invoke-virtual {p0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    iget p0, v3, Landroid/graphics/RectF;->left:F

    float-to-int p0, p0

    iget p1, v3, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    iget v0, v3, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final G()V
    .locals 10

    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    iget v1, p0, Lip;->G0:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lip;->w(F)F

    move-result v0

    iget v1, p0, Lip;->N0:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget v1, p0, Lip;->T:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lip;->e()I

    move-result v1

    invoke-virtual {p0}, Lip;->o()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lip;->o()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v3, p0, Lip;->W:I

    int-to-float v4, v3

    sub-float v5, v0, v4

    sub-int v6, v1, v3

    int-to-float v6, v6

    add-float/2addr v4, v0

    add-int/2addr v3, v1

    int-to-float v3, v3

    const/4 v7, 0x4

    new-array v7, v7, [F

    const/4 v8, 0x0

    aput v5, v7, v8

    const/4 v5, 0x1

    aput v6, v7, v5

    const/4 v6, 0x2

    aput v4, v7, v6

    const/4 v4, 0x3

    aput v3, v7, v4

    invoke-virtual {p0}, Lip;->u()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lip;->d1:Landroid/graphics/Matrix;

    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_1
    aget v3, v7, v8

    float-to-int v3, v3

    aget v5, v7, v5

    float-to-int v5, v5

    aget v6, v7, v6

    float-to-int v6, v6

    aget v4, v7, v4

    float-to-int v4, v4

    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/RippleDrawable;->setHotspotBounds(IIII)V

    :cond_2
    :goto_0
    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702fd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget v4, p0, Lip;->U:I

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    int-to-float v3, v3

    mul-float v6, v3, v5

    add-float/2addr v6, v4

    iget v4, p0, Lip;->V:I

    int-to-float v4, v4

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {p0}, Lip;->u()Z

    move-result p0

    if-nez p0, :cond_3

    sub-float p0, v0, v6

    add-float/2addr v0, v6

    sub-float v3, v1, v4

    add-float/2addr v1, v4

    goto :goto_1

    :cond_3
    sub-float p0, v1, v4

    add-float/2addr v1, v4

    sub-float v3, v0, v6

    add-float/2addr v0, v6

    move v9, v1

    move v1, v0

    move v0, v9

    :goto_1
    invoke-virtual {v2}, Lcom/google/android/material/focus/FocusRingDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    float-to-int p0, p0

    float-to-int v3, v3

    float-to-int v0, v0

    float-to-int v1, v1

    iget-object v4, v2, Lcom/google/android/material/focus/FocusRingDrawable;->B:Lt31;

    iget-object v5, v4, Lt31;->w:Landroid/graphics/Rect;

    if-nez v5, :cond_4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v4, Lt31;->w:Landroid/graphics/Rect;

    :cond_4
    iget-object v2, v2, Lcom/google/android/material/focus/FocusRingDrawable;->B:Lt31;

    iget-object v2, v2, Lt31;->w:Landroid/graphics/Rect;

    invoke-virtual {v2, p0, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_5
    return-void
.end method

.method public final H()V
    .locals 8

    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    invoke-virtual {p0}, Lip;->t()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, -0x41b33333    # -0.2f

    move v1, v2

    move v2, v0

    goto :goto_0

    :cond_0
    const v1, 0x3f99999a    # 1.2f

    if-eqz v0, :cond_1

    move v7, v2

    move v2, v1

    move v1, v7

    :cond_1
    :goto_0
    iget-object v0, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lnl4;

    iput v2, v6, Lnl4;->j0:F

    iput v1, v6, Lnl4;->k0:F

    invoke-virtual {v6}, Lyd2;->invalidateSelf()V

    goto :goto_1

    :cond_2
    iget v0, p0, Lip;->R:I

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0}, Lj75;->l(Lip;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lip;->r1:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lip;->l(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lip;->m()V

    return-void

    :cond_4
    const-string v0, "Unexpected labelBehavior: "

    iget p0, p0, Lip;->R:I

    invoke-static {p0, v0}, Lyv0;->c(ILjava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lip;->m()V

    return-void

    :cond_6
    iget v0, p0, Lip;->F0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v4}, Lip;->l(Z)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lip;->m()V

    return-void
.end method

.method public final I()V
    .locals 3

    iget v0, p0, Lip;->a0:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lip;->f1:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lip;->g1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lip;->U:I

    iput v0, p0, Lip;->b0:I

    iget v1, p0, Lip;->V:I

    iput v1, p0, Lip;->d0:I

    iget v1, p0, Lip;->a0:I

    iput v1, p0, Lip;->c0:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/material/focus/FocusRingDrawable;->B:Lt31;

    iget-boolean v1, v1, Lt31;->c:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lip;->V:I

    iget v2, p0, Lip;->F:I

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    iget v2, p0, Lip;->F0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lip;->A(IILjava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final J()V
    .locals 6

    invoke-virtual {p0}, Lip;->R()V

    iget v0, p0, Lip;->H0:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    iget v0, p0, Lip;->I0:I

    invoke-virtual {p0, v0}, Lip;->K(I)V

    return-void

    :cond_0
    iget v1, p0, Lip;->K0:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Unexpected tickVisibilityMode: "

    iget p0, p0, Lip;->K0:I

    invoke-static {p0, v0}, Ltb3;->e(ILjava/lang/String;)V

    return-void

    :cond_2
    iget v1, p0, Lip;->D0:F

    iget v5, p0, Lip;->C0:F

    sub-float/2addr v1, v5

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    iget v1, p0, Lip;->N0:I

    iget v2, p0, Lip;->L:I

    div-int/2addr v1, v2

    add-int/2addr v1, v3

    if-gt v0, v1, :cond_4

    move v4, v0

    goto :goto_0

    :cond_3
    iget v1, p0, Lip;->D0:F

    iget v4, p0, Lip;->C0:F

    sub-float/2addr v1, v4

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v0, v1

    iget v1, p0, Lip;->N0:I

    iget v2, p0, Lip;->L:I

    div-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_4
    :goto_0
    invoke-virtual {p0, v4}, Lip;->K(I)V

    return-void
.end method

.method public final K(I)V
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lip;->J0:[F

    return-void

    :cond_0
    iget-object v0, p0, Lip;->J0:[F

    if-eqz v0, :cond_1

    array-length v0, v0

    mul-int/lit8 v1, p1, 0x2

    if-eq v0, v1, :cond_2

    :cond_1
    mul-int/lit8 v0, p1, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lip;->J0:[F

    :cond_2
    iget v0, p0, Lip;->N0:I

    int-to-float v0, v0

    add-int/lit8 v1, p1, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lip;->e()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    :goto_0
    mul-int/lit8 v3, p1, 0x2

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lip;->J0:[F

    iget v4, p0, Lip;->T:I

    int-to-float v4, v4

    int-to-float v5, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    mul-float/2addr v5, v0

    add-float/2addr v5, v4

    aput v5, v3, v2

    add-int/lit8 v4, v2, 0x1

    aput v1, v3, v4

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lip;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lip;->d1:Landroid/graphics/Matrix;

    iget-object p0, p0, Lip;->J0:[F

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_4
    return-void
.end method

.method public final L(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V
    .locals 10

    invoke-virtual {p3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget v0, p0, Lip;->a0:I

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lip;->t()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_1
    iget-object v3, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lip;->T(F)F

    move-result v0

    iget v3, p0, Lip;->T:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    cmpg-float v3, v0, p4

    if-gez v3, :cond_3

    iget v3, p0, Lip;->g0:I

    int-to-float v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_2

    :cond_3
    move v0, p4

    :goto_2
    iget-object v3, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget v3, p0, Lip;->a0:I

    if-lez v3, :cond_6

    invoke-virtual {p0}, Lip;->t()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lip;->u()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v3, v1

    :goto_4
    iget-object v4, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0, v3}, Lip;->T(F)F

    move-result v3

    iget v4, p0, Lip;->T:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lip;->N0:I

    int-to-float v4, v4

    sub-float v5, v4, p4

    cmpl-float v5, v3, v5

    if-lez v5, :cond_6

    sub-float/2addr v4, v3

    iget p4, p0, Lip;->g0:I

    int-to-float p4, p4

    invoke-static {v4, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    :cond_6
    invoke-static {p5}, Lqb0;->C(I)I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v2, :cond_9

    if-eq v3, v5, :cond_8

    if-eq v3, v4, :cond_7

    goto :goto_5

    :cond_7
    iget p4, p0, Lip;->g0:I

    int-to-float v0, p4

    move p4, v0

    goto :goto_5

    :cond_8
    iget v0, p0, Lip;->g0:I

    int-to-float v0, v0

    goto :goto_5

    :cond_9
    iget p4, p0, Lip;->g0:I

    int-to-float p4, p4

    :goto_5
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v3, p0, Lip;->a0:I

    if-lez v3, :cond_a

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_a
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lip;->u()Z

    move-result v6

    iget-object v7, p0, Lip;->d1:Landroid/graphics/Matrix;

    if-eqz v6, :cond_b

    invoke-virtual {v7, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_b
    iget-object v6, p0, Lip;->V0:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v8

    add-float v9, v0, p4

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_d

    invoke-virtual {p0}, Lip;->u()Z

    move-result p0

    const/4 p3, 0x7

    const/4 p5, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/16 v9, 0x8

    if-eqz p0, :cond_c

    new-array p0, v9, [F

    aput v0, p0, v1

    aput v0, p0, v2

    aput v0, p0, v5

    aput v0, p0, v4

    aput p4, p0, v8

    aput p4, p0, v7

    aput p4, p0, p5

    aput p4, p0, p3

    goto :goto_6

    :cond_c
    new-array p0, v9, [F

    aput v0, p0, v1

    aput v0, p0, v2

    aput p4, p0, v5

    aput p4, p0, v4

    aput p4, p0, v8

    aput p4, p0, v7

    aput v0, p0, p5

    aput v0, p0, p3

    :goto_6
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, p0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v6, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_d
    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-static {p5}, Lqb0;->C(I)I

    move-result p5

    const/high16 v0, 0x40000000    # 2.0f

    iget-object v1, p0, Lip;->Z0:Landroid/graphics/RectF;

    if-eq p5, v2, :cond_f

    if-eq p5, v5, :cond_e

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p5

    sub-float/2addr p5, p4

    iget v0, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    add-float/2addr v2, p4

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, p5, v0, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_7

    :cond_e
    iget p5, p3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, p4

    sub-float v0, p5, v0

    iget v2, p3, Landroid/graphics/RectF;->top:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v0, v2, p5, p3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_7

    :cond_f
    iget p5, p3, Landroid/graphics/RectF;->left:F

    iget v2, p3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p4

    add-float/2addr v0, p5

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, p5, v2, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_7
    invoke-virtual {p0}, Lip;->u()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_10
    invoke-virtual {p1, v1, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lip;->k0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lip;->l0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lip;->m0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lip;->k0:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lip;->l0:Z

    :cond_0
    iget-boolean v0, p0, Lip;->l0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lip;->k0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lip;->m0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v0, p0, Lip;->i0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lip;->j0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lip;->m0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lip;->i0:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lip;->j0:Z

    :cond_0
    iget-boolean v0, p0, Lip;->j0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lip;->i0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lip;->m0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Lip;->p0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lip;->q0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lip;->r0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lip;->p0:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lip;->q0:Z

    :cond_0
    iget-boolean v0, p0, Lip;->q0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lip;->p0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lip;->r0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v0, p0, Lip;->n0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lip;->o0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lip;->r0:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lip;->n0:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lip;->o0:Z

    :cond_0
    iget-boolean v0, p0, Lip;->o0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lip;->n0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lip;->r0:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method public final Q(Z)V
    .locals 8

    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_0
    add-int/2addr v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    goto :goto_0

    :goto_1
    iget v0, p0, Lip;->S:I

    add-int/2addr v0, v1

    iget v2, p0, Lip;->V:I

    add-int/2addr v2, v1

    iget v1, p0, Lip;->P:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lip;->Q:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_2

    :cond_1
    iput v0, p0, Lip;->Q:I

    move v0, v2

    :goto_2
    iget v1, p0, Lip;->U:I

    div-int/lit8 v1, v1, 0x2

    iget v4, p0, Lip;->H:I

    sub-int/2addr v1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, p0, Lip;->S:I

    iget v5, p0, Lip;->I:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, p0, Lip;->L0:I

    iget v6, p0, Lip;->J:I

    sub-int/2addr v5, v6

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, p0, Lip;->M0:I

    iget v7, p0, Lip;->K:I

    sub-int/2addr v6, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, p0, Lip;->G:I

    add-int/2addr v1, v4

    iget v4, p0, Lip;->T:I

    if-ne v4, v1, :cond_2

    move v2, v3

    goto :goto_4

    :cond_2
    iput v1, p0, Lip;->T:I

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lip;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_3
    iget v4, p0, Lip;->T:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v1, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lip;->N0:I

    invoke-virtual {p0}, Lip;->J()V

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lip;->u()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lip;->e()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lip;->d1:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v3, v4, v1, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :cond_5
    if-nez v0, :cond_8

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_7
    return-void

    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final R()V
    .locals 10

    iget-boolean v0, p0, Lip;->P0:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lip;->C0:F

    iget v1, p0, Lip;->D0:F

    cmpl-float v2, v0, v1

    const-string v3, ")"

    if-gez v2, :cond_b

    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v4, v2

    :cond_0
    :goto_0
    const-string v5, ") when using stepSize("

    const/4 v6, 0x0

    if-ge v4, v1, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v9, p0, Lip;->C0:F

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget v9, p0, Lip;->D0:F

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_2

    iget v8, p0, Lip;->H0:F

    cmpl-float v6, v8, v6

    if-lez v6, :cond_0

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {p0, v6}, Lip;->S(F)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lip;->C0:F

    iget p0, p0, Lip;->H0:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Value("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") must be equal to valueFrom("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") plus a multiple of stepSize("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lip;->C0:F

    iget p0, p0, Lip;->D0:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Slider value("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") must be greater or equal to valueFrom("

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "), and lower or equal to valueTo("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v0, p0, Lip;->H0:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_5

    iget v0, p0, Lip;->D0:F

    invoke-virtual {p0, v0}, Lip;->S(F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v1, p0, Lip;->H0:F

    iget v2, p0, Lip;->C0:F

    iget p0, p0, Lip;->D0:F

    const-string v3, ") must be 0, or a factor of the valueFrom("

    const-string v4, ")-valueTo("

    const-string v5, "The stepSize("

    invoke-static {v5, v1, v3, v2, v4}, Ll20;->k(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") range"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lip;->getMinSeparation()F

    move-result v0

    cmpg-float v1, v0, v6

    const-string v4, "minSeparation("

    if-ltz v1, :cond_a

    iget v1, p0, Lip;->H0:F

    cmpl-float v7, v1, v6

    if-lez v7, :cond_8

    cmpl-float v7, v0, v6

    if-lez v7, :cond_8

    iget v7, p0, Lip;->m1:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_7

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_6

    float-to-double v7, v0

    invoke-virtual {p0, v7, v8}, Lip;->q(D)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    iget p0, p0, Lip;->H0:F

    const-string v2, ") must be greater or equal and a multiple of stepSize("

    invoke-static {v4, v0, v2, p0, v5}, Ll20;->k(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, ") cannot be set as a dimension when using stepSize("

    invoke-static {v4, v0, p0, v1, v3}, Lqb0;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    iget v0, p0, Lip;->H0:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget v0, p0, Lip;->D0:F

    float-to-int v1, v0

    int-to-float v1, v1

    cmpl-float v0, v1, v0

    :goto_3
    iput-boolean v2, p0, Lip;->P0:Z

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") must be greater or equal to 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    const-string p0, "valueFrom("

    const-string v2, ") must be smaller than valueTo("

    invoke-static {p0, v0, v2, v1, v3}, Lqb0;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public final S(F)Z
    .locals 2

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    iget v1, p0, Lip;->C0:F

    invoke-static {v1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v0, p1, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lip;->q(D)Z

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 1

    invoke-virtual {p0, p1}, Lip;->w(F)F

    move-result p1

    iget v0, p0, Lip;->N0:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget p0, p0, Lip;->T:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    return p1
.end method

.method public final a(Lc54;)V
    .locals 0

    iget-object p0, p0, Lip;->z:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    if-ne v1, v3, :cond_0

    iget p0, p0, Lip;->V:I

    invoke-virtual {p1, v2, v2, p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    iget p0, p0, Lip;->V:I

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p0, p2

    int-to-float p2, v0

    mul-float/2addr p2, p0

    float-to-int p2, p2

    int-to-float v0, v1

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, v2, v2, p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    if-eqz p3, :cond_5

    iget v0, p0, Lip;->s0:I

    iget v1, p2, Landroid/graphics/RectF;->right:F

    iget v2, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    iget v2, p0, Lip;->t0:I

    mul-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v0

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    iget-object v3, p0, Lip;->b1:Landroid/graphics/RectF;

    if-ltz v1, :cond_3

    invoke-virtual {p0}, Lip;->t()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lip;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    xor-int/2addr p4, v1

    if-eqz p4, :cond_2

    iget p2, p2, Landroid/graphics/RectF;->left:F

    int-to-float p4, v2

    add-float/2addr p2, p4

    goto :goto_2

    :cond_2
    iget p2, p2, Landroid/graphics/RectF;->right:F

    int-to-float p4, v2

    sub-float/2addr p2, p4

    int-to-float p4, v0

    sub-float/2addr p2, p4

    :goto_2
    invoke-virtual {p0}, Lip;->e()I

    move-result p4

    int-to-float p4, p4

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr p4, v1

    add-float v1, p2, v0

    add-float/2addr v0, p4

    invoke-virtual {v3, p2, p4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    :goto_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lip;->u()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lip;->d1:Landroid/graphics/Matrix;

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_4
    iget-object p0, p0, Lip;->c1:Landroid/graphics/Rect;

    invoke-virtual {v3, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method public final d(I)I
    .locals 1

    iget-boolean v0, p0, Lip;->B0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lip;->F0:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lip;->f1:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    iget-object p1, p0, Lip;->g1:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lip;->U:I

    int-to-float p1, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lip;->U:I

    sub-int/2addr v0, p1

    iget p0, p0, Lip;->a0:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    return p0

    :cond_0
    iget p0, p0, Lip;->a0:I

    return p0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lip;->u:Lgp;

    invoke-virtual {v0, p1}, Lrw0;->m(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final drawableStateChanged()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lip;->U0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lip;->p(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lip;->n:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lip;->T0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lip;->p(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lip;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lip;->S0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lip;->p(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lip;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lip;->R0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lip;->p(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lip;->s:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lip;->S0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lip;->p(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object v1, p0, Lip;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lnl4;

    invoke-virtual {v4}, Lyd2;->isStateful()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lip;->e1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd2;

    invoke-virtual {v1}, Lyd2;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd2;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lip;->Q0:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Lip;->p(Landroid/content/res/ColorStateList;)I

    move-result v0

    iget-object p0, p0, Lip;->q:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e()I
    .locals 4

    iget v0, p0, Lip;->Q:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lip;->R:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object p0, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl4;

    invoke-virtual {p0}, Lnl4;->getIntrinsicHeight()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final f(Z)Landroid/animation/ValueAnimator;
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v3, p0, Lip;->D:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lip;->C:Landroid/animation/ValueAnimator;

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0404cb

    const/16 v2, 0x53

    invoke-static {p1, v1, v2}, Lwa1;->z(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404d5

    sget-object v4, Lgb;->e:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {v1, v2, v4}, Lwa1;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0404ce

    const/16 v2, 0x75

    invoke-static {p1, v1, v2}, Lwa1;->z(Landroid/content/Context;II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0404d3

    sget-object v4, Lgb;->c:Ley0;

    invoke-static {v1, v2, v4}, Lwa1;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v1

    :goto_3
    int-to-long v4, p1

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lcp;

    invoke-direct {p1, v3, p0}, Lcp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v0
.end method

.method public final g(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 2

    sub-float v0, p2, p1

    invoke-virtual {p0}, Lip;->getTrackCornerSize()I

    move-result v1

    sub-int/2addr v1, p8

    int-to-float p8, v1

    cmpl-float p8, v0, p8

    if-lez p8, :cond_0

    invoke-virtual {p6, p1, p3, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Landroid/graphics/RectF;->setEmpty()V

    :goto_0
    invoke-virtual {p0}, Lip;->getTrackCornerSize()I

    move-result p1

    int-to-float p1, p1

    iget-object p4, p0, Lip;->n:Landroid/graphics/Paint;

    move-object p2, p0

    move-object p3, p5

    move-object p5, p6

    move p6, p1

    invoke-virtual/range {p2 .. p7}, Lip;->L(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V

    return-void
.end method

.method public final getAccessibilityFocusedVirtualViewId()I
    .locals 0

    iget-object p0, p0, Lip;->u:Lgp;

    iget p0, p0, Lrw0;->x:I

    return p0
.end method

.method public getMinSeparation()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getThumbElevation()F
.end method

.method public abstract getThumbRadius()I
.end method

.method public abstract getThumbStrokeColor()Landroid/content/res/ColorStateList;
.end method

.method public abstract getThumbStrokeWidth()F
.end method

.method public abstract getThumbTintList()Landroid/content/res/ColorStateList;
.end method

.method public abstract getTrackCornerSize()I
.end method

.method public getValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;FF)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, Lip;->T(F)F

    move-result v1

    invoke-virtual {p0, v0}, Lip;->d(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lip;->U:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    sub-float v2, v1, v3

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    add-float/2addr v1, v3

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    iget-object p0, p0, Lip;->t:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p3, p2, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-virtual {p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lip;->d1:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    iget v0, p0, Lip;->T:I

    invoke-virtual {p0, p4}, Lip;->w(F)F

    move-result p0

    int-to-float p2, p2

    mul-float/2addr p0, p2

    float-to-int p0, p0

    add-int/2addr v0, p0

    int-to-float p0, v0

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    sub-float/2addr p0, p2

    int-to-float p2, p3

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p4

    sub-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final j(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    :goto_0
    if-ge p1, p2, :cond_4

    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    iget-object v1, p0, Lip;->J0:[F

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    goto :goto_1

    :cond_0
    aget v0, v1, p1

    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {p0, v2}, Lip;->T(F)F

    move-result v2

    invoke-virtual {p0, v1}, Lip;->d(I)I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lip;->U:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    add-float/2addr v5, v4

    sub-float v3, v2, v5

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_1

    add-float/2addr v2, v5

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Lip;->h0:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lip;->N0:I

    iget v2, p0, Lip;->T:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, v3

    iget v2, p0, Lip;->a0:I

    int-to-float v2, v2

    sub-float v3, v1, v2

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_3

    add-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lip;->J0:[F

    aget v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    aget v0, v0, v2

    invoke-virtual {p3, v1, v0, p4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 2

    iget-object v0, p0, Lip;->i0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lip;->k0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lip;->n0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lip;->p0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lip;->i0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Lip;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, p0, Lip;->n0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p3, v0, v1}, Lip;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v0, p0, Lip;->k0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lip;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    iget-object p2, p0, Lip;->p0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p3, p2, v1}, Lip;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 4

    iget-boolean v0, p0, Lip;->B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lip;->B:Z

    invoke-virtual {p0, v0}, Lip;->f(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lip;->C:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Lip;->D:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lip;->G0:I

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnl4;

    iget-object v3, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p0, v2, v3}, Lip;->B(Lnl4;F)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnl4;

    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    iget v1, p0, Lip;->G0:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lip;->B(Lnl4;F)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Not enough labels(%d) to display all the values(%d)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()V
    .locals 3

    iget-boolean v0, p0, Lip;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lip;->B:Z

    invoke-virtual {p0, v0}, Lip;->f(Z)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lip;->D:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Lip;->C:Landroid/animation/ValueAnimator;

    new-instance v1, Ly2;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lip;->D:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final n()[F
    .locals 6

    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lip;->E0:Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v4, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_0

    iget v0, p0, Lip;->C0:F

    :cond_0
    invoke-virtual {p0, v0}, Lip;->w(F)F

    move-result v0

    invoke-virtual {p0, v2}, Lip;->w(F)F

    move-result v2

    iget-boolean v4, p0, Lip;->h0:Z

    if-eqz v4, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v0, v4

    :cond_1
    iget-boolean v4, p0, Lip;->h0:Z

    const/4 v5, 0x2

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lip;->t()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lip;->u()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    new-array p0, v5, [F

    aput v2, p0, v1

    aput v0, p0, v3

    return-object p0

    :cond_3
    new-array p0, v5, [F

    aput v0, p0, v1

    aput v2, p0, v3

    return-object p0
.end method

.method public final o()Landroid/graphics/drawable/RippleDrawable;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, p0, Lip;->r1:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lip;->o1:Ldp;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lip;->p1:Lep;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lnl4;

    invoke-static {p0}, Lj75;->l(Lip;)Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    new-array v6, v6, [I

    invoke-virtual {v5, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v6, v2

    iput v6, v4, Lnl4;->g0:I

    iget-object v6, v4, Lnl4;->Z:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v4, v4, Lnl4;->Y:Les;

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    iget-object v0, p0, Lip;->w:Lfp;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lip;->B:Z

    iget-object v1, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lnl4;

    invoke-static {p0}, Lj75;->l(Lip;)Landroid/view/ViewGroup;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v3, Lnl4;->Y:Les;

    invoke-virtual {v4, v3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lip;->o1:Ldp;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lip;->p1:Lep;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lip;->P0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lip;->R()V

    invoke-virtual {v0}, Lip;->J()V

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lip;->e()I

    move-result v9

    iget v10, v0, Lip;->N0:I

    invoke-virtual {v0}, Lip;->n()[F

    move-result-object v11

    int-to-float v12, v9

    iget v1, v0, Lip;->S:I

    int-to-float v1, v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v1, v13

    sub-float v3, v12, v1

    add-float v4, v1, v12

    iget-boolean v1, v0, Lip;->h0:Z

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    aget v1, v11, v15

    cmpl-float v1, v1, v14

    if-nez v1, :cond_1

    iget v1, v0, Lip;->a0:I

    :goto_0
    move v8, v1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lip;->t()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lip;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v15

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lip;->d(I)I

    move-result v1

    goto :goto_0

    :goto_3
    iget v1, v0, Lip;->T:I

    invoke-virtual {v0}, Lip;->getTrackCornerSize()I

    move-result v5

    sub-int/2addr v1, v5

    int-to-float v1, v1

    iget v5, v0, Lip;->T:I

    int-to-float v5, v5

    aget v6, v11, v15

    int-to-float v7, v10

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    int-to-float v5, v8

    sub-float/2addr v6, v5

    move v5, v2

    move v2, v6

    iget-object v6, v0, Lip;->X0:Landroid/graphics/RectF;

    move/from16 v16, v7

    const/4 v7, 0x2

    move/from16 v17, v13

    move v13, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v8}, Lip;->g(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    move/from16 v18, v7

    iget-boolean v1, v0, Lip;->h0:Z

    if-eqz v1, :cond_4

    aget v1, v11, v13

    cmpl-float v1, v1, v14

    if-nez v1, :cond_4

    iget v1, v0, Lip;->a0:I

    :goto_4
    move v8, v1

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Lip;->t()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lip;->u()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v13

    goto :goto_6

    :cond_6
    :goto_5
    move v1, v15

    :goto_6
    invoke-virtual {v0, v1}, Lip;->d(I)I

    move-result v1

    goto :goto_4

    :goto_7
    iget v1, v0, Lip;->T:I

    int-to-float v2, v1

    aget v5, v11, v13

    mul-float v5, v5, v16

    add-float/2addr v5, v2

    int-to-float v2, v8

    add-float/2addr v5, v2

    add-int/2addr v1, v10

    invoke-virtual {v0}, Lip;->getTrackCornerSize()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v2, v2

    move-object v1, v6

    iget-object v6, v0, Lip;->Y0:Landroid/graphics/RectF;

    const/4 v7, 0x3

    move-object v10, v1

    move v1, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v8}, Lip;->g(FFFFLandroid/graphics/Canvas;Landroid/graphics/RectF;II)V

    iget v1, v0, Lip;->N0:I

    invoke-virtual {v0}, Lip;->n()[F

    move-result-object v8

    iget v2, v0, Lip;->T:I

    int-to-float v2, v2

    aget v3, v8, v13

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    aget v4, v8, v15

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    cmpl-float v1, v4, v3

    const/4 v11, 0x2

    move v2, v3

    iget-object v3, v0, Lip;->W0:Landroid/graphics/RectF;

    if-ltz v1, :cond_8

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    :cond_7
    move-object/from16 v1, p1

    move/from16 v18, v11

    goto/16 :goto_12

    :cond_8
    iget-object v1, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v13, :cond_b

    iget-boolean v1, v0, Lip;->h0:Z

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lip;->t()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lip;->u()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_8

    :cond_9
    move/from16 v7, v18

    :cond_a
    :goto_8
    move v5, v7

    goto :goto_9

    :cond_b
    const/4 v7, 0x4

    goto :goto_8

    :goto_9
    move v7, v15

    :goto_a
    iget-object v1, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_7

    iget-object v1, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v13, :cond_f

    if-lez v7, :cond_c

    iget-object v1, v0, Lip;->E0:Ljava/util/ArrayList;

    add-int/lit8 v2, v7, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lip;->T(F)F

    move-result v1

    move v2, v1

    goto :goto_b

    :cond_c
    move v2, v4

    :goto_b
    iget-object v1, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lip;->T(F)F

    move-result v1

    invoke-virtual {v0}, Lip;->t()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v0}, Lip;->u()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_c

    :cond_d
    move v4, v2

    move v2, v1

    goto :goto_d

    :cond_e
    :goto_c
    move v4, v1

    :cond_f
    :goto_d
    invoke-virtual {v0}, Lip;->getTrackCornerSize()I

    move-result v1

    move/from16 v16, v14

    invoke-static {v5}, Lqb0;->C(I)I

    move-result v14

    if-eq v14, v13, :cond_15

    if-eq v14, v11, :cond_14

    move/from16 v18, v11

    const/4 v11, 0x3

    if-eq v14, v11, :cond_10

    goto :goto_f

    :cond_10
    if-lez v7, :cond_12

    add-int/lit8 v11, v7, -0x1

    invoke-virtual {v0, v11}, Lip;->d(I)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v4, v11

    invoke-virtual {v0, v7}, Lip;->d(I)I

    move-result v11

    :goto_e
    int-to-float v11, v11

    sub-float/2addr v2, v11

    :cond_11
    :goto_f
    move v11, v2

    move v14, v4

    goto :goto_10

    :cond_12
    aget v11, v8, v13

    cmpl-float v11, v11, v16

    if-nez v11, :cond_13

    invoke-virtual {v0, v7}, Lip;->d(I)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v4, v11

    goto :goto_f

    :cond_13
    aget v11, v8, v15

    cmpl-float v11, v11, v16

    if-nez v11, :cond_11

    invoke-virtual {v0, v7}, Lip;->d(I)I

    move-result v11

    goto :goto_e

    :cond_14
    move/from16 v18, v11

    invoke-virtual {v0, v7}, Lip;->d(I)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v4, v11

    int-to-float v11, v1

    add-float/2addr v2, v11

    goto :goto_f

    :cond_15
    move/from16 v18, v11

    int-to-float v11, v1

    sub-float/2addr v4, v11

    invoke-virtual {v0, v7}, Lip;->d(I)I

    move-result v11

    goto :goto_e

    :goto_10
    cmpl-float v2, v14, v11

    if-ltz v2, :cond_16

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    move-object/from16 v1, p1

    goto :goto_11

    :cond_16
    iget v2, v0, Lip;->S:I

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v12, v2

    add-float/2addr v2, v12

    invoke-virtual {v3, v14, v4, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v0, Lip;->o:Landroid/graphics/Paint;

    int-to-float v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lip;->L(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FI)V

    :goto_11
    add-int/lit8 v7, v7, 0x1

    move v2, v11

    move v4, v14

    move/from16 v14, v16

    move/from16 v11, v18

    goto/16 :goto_a

    :goto_12
    invoke-virtual {v0}, Lip;->t()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v0}, Lip;->u()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v0, v1, v3, v6}, Lip;->k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_14

    :cond_18
    :goto_13
    invoke-virtual {v0, v1, v3, v10}, Lip;->k(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :goto_14
    iget-object v2, v0, Lip;->J0:[F

    if-eqz v2, :cond_1c

    array-length v2, v2

    if-nez v2, :cond_19

    goto :goto_15

    :cond_19
    invoke-virtual {v0}, Lip;->n()[F

    move-result-object v2

    aget v3, v2, v15

    iget-object v4, v0, Lip;->J0:[F

    array-length v4, v4

    int-to-float v4, v4

    div-float v4, v4, v17

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    aget v2, v2, v13

    iget-object v4, v0, Lip;->J0:[F

    array-length v4, v4

    int-to-float v4, v4

    div-float v4, v4, v17

    sub-float/2addr v4, v5

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v2, v4

    iget-object v4, v0, Lip;->r:Landroid/graphics/Paint;

    if-lez v3, :cond_1a

    mul-int/lit8 v5, v3, 0x2

    invoke-virtual {v0, v15, v5, v1, v4}, Lip;->j(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_1a
    if-gt v3, v2, :cond_1b

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v5, v2, 0x1

    mul-int/lit8 v5, v5, 0x2

    iget-object v6, v0, Lip;->s:Landroid/graphics/Paint;

    invoke-virtual {v0, v3, v5, v1, v6}, Lip;->j(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_1b
    add-int/2addr v2, v13

    mul-int/lit8 v2, v2, 0x2

    iget-object v3, v0, Lip;->J0:[F

    array-length v5, v3

    if-ge v2, v5, :cond_1c

    array-length v3, v3

    invoke-virtual {v0, v2, v3, v1, v4}, Lip;->j(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_1c
    :goto_15
    iget v2, v0, Lip;->e0:I

    if-lez v2, :cond_20

    iget-object v2, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_16

    :cond_1d
    iget-object v2, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v0, Lip;->D0:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_1e

    invoke-virtual {v0, v3}, Lip;->T(F)F

    move-result v2

    invoke-virtual {v0, v1, v2, v12}, Lip;->h(Landroid/graphics/Canvas;FF)V

    :cond_1e
    iget-boolean v2, v0, Lip;->h0:Z

    if-nez v2, :cond_1f

    iget-object v2, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v13, :cond_20

    iget-object v2, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, v0, Lip;->C0:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_20

    :cond_1f
    iget v2, v0, Lip;->C0:F

    invoke-virtual {v0, v2}, Lip;->T(F)F

    move-result v2

    invoke-virtual {v0, v1, v2, v12}, Lip;->h(Landroid/graphics/Canvas;FF)V

    :cond_20
    :goto_16
    iget-boolean v2, v0, Lip;->B0:Z

    if-nez v2, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_23

    iget v2, v0, Lip;->N0:I

    invoke-virtual {v0}, Lip;->o()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    if-nez v3, :cond_23

    iget v3, v0, Lip;->T:I

    int-to-float v3, v3

    iget-object v4, v0, Lip;->E0:Ljava/util/ArrayList;

    iget v5, v0, Lip;->G0:I

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v0, v4}, Lip;->w(F)F

    move-result v4

    int-to-float v2, v2

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    move/from16 v2, v18

    new-array v2, v2, [F

    aput v4, v2, v15

    aput v12, v2, v13

    invoke-virtual {v0}, Lip;->u()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v0, Lip;->d1:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_22
    aget v3, v2, v15

    aget v2, v2, v13

    iget v4, v0, Lip;->W:I

    int-to-float v4, v4

    iget-object v5, v0, Lip;->q:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_23
    invoke-virtual {v0}, Lip;->H()V

    iget v2, v0, Lip;->N0:I

    :goto_17
    iget-object v3, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v15, v3, :cond_27

    iget-object v3, v0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, v0, Lip;->f1:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_24

    move v3, v9

    invoke-virtual/range {v0 .. v5}, Lip;->i(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    goto :goto_18

    :cond_24
    move v3, v9

    iget-object v1, v0, Lip;->g1:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_25

    iget-object v1, v0, Lip;->g1:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lip;->i(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    goto :goto_18

    :cond_25
    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_26

    iget v5, v0, Lip;->T:I

    int-to-float v5, v5

    invoke-virtual {v0, v4}, Lip;->w(F)F

    move-result v6

    int-to-float v7, v2

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    invoke-virtual {v0}, Lip;->getThumbRadius()I

    move-result v5

    int-to-float v5, v5

    iget-object v7, v0, Lip;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v12, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_26
    iget-object v5, v0, Lip;->e1:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {v0 .. v5}, Lip;->i(Landroid/graphics/Canvas;IIFLandroid/graphics/drawable/Drawable;)V

    :goto_18
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v9, v3

    goto :goto_17

    :cond_27
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p3, p0, Lip;->u:Lgp;

    const/4 v0, -0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lip;->z()V

    iput v0, p0, Lip;->F0:I

    iget p0, p0, Lip;->G0:I

    invoke-virtual {p3, p0}, Lrw0;->j(I)Z

    return-void

    :cond_0
    iget p1, p0, Lip;->F0:I

    if-ne p1, v0, :cond_9

    const/4 p1, 0x1

    const v0, 0x7fffffff

    if-eq p2, p1, :cond_8

    const/4 p1, 0x2

    const/high16 v1, -0x80000000

    if-eq p2, p1, :cond_7

    const/16 p1, 0x11

    if-eq p2, p1, :cond_4

    const/16 p1, 0x42

    if-eq p2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lip;->t()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lip;->u()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Lip;->v(I)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lip;->t()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lip;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const v0, -0x7fffffff

    :cond_6
    invoke-virtual {p0, v0}, Lip;->v(I)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v1}, Lip;->v(I)Z

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v0}, Lip;->v(I)Z

    :goto_1
    iget p1, p0, Lip;->G0:I

    iput p1, p0, Lip;->F0:I

    :cond_9
    invoke-virtual {p0}, Lip;->z()V

    invoke-virtual {p0}, Lip;->I()V

    iget p0, p0, Lip;->G0:I

    invoke-virtual {p3, p0}, Lrw0;->v(I)Z

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lip;->G0:I

    iput v0, p0, Lip;->F0:I

    iget-boolean v0, p0, Lip;->O0:Z

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isLongPress()Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lip;->O0:Z

    iget v1, p0, Lip;->H0:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    cmpl-float v0, v1, v3

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    iget v0, p0, Lip;->D0:F

    iget v2, p0, Lip;->C0:F

    sub-float/2addr v0, v2

    div-float/2addr v0, v1

    const/high16 v2, 0x41a00000    # 20.0f

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_3
    cmpl-float v0, v1, v3

    if-nez v0, :cond_4

    move v1, v2

    :cond_4
    :goto_0
    const/16 v0, 0x15

    if-eq p1, v0, :cond_9

    const/16 v0, 0x16

    if-eq p1, v0, :cond_7

    const/16 v0, 0x45

    if-eq p1, v0, :cond_6

    const/16 v0, 0x46

    if-eq p1, v0, :cond_5

    const/16 v0, 0x51

    if-eq p1, v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_6
    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lip;->t()Z

    move-result v0

    if-eqz v0, :cond_8

    neg-float v1, v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lip;->t()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    neg-float v1, v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object p1, p0, Lip;->E0:Ljava/util/ArrayList;

    iget p2, p0, Lip;->F0:I

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    add-float/2addr p2, p1

    iget p1, p0, Lip;->F0:I

    invoke-virtual {p0, p1, p2}, Lip;->D(IF)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lip;->G()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_b
    return v1

    :cond_c
    const/16 v0, 0x3d

    if-ne p1, v0, :cond_f

    invoke-virtual {p0}, Lip;->z()V

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0, v1}, Lip;->v(I)Z

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lip;->v(I)Z

    move-result p0

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0

    :cond_f
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lip;->O0:Z

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lip;->y0:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, p2

    iput p4, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p5, p3

    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lip;->z0:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p2}, Ldw4;->c(Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget v0, p0, Lip;->R:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl4;

    invoke-virtual {v0}, Lnl4;->getIntrinsicHeight()I

    move-result v2

    :cond_1
    iget v0, p0, Lip;->Q:I

    add-int/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0}, Lip;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-super {p0, v0, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_2
    invoke-super {p0, p1, v0}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lhp;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lhp;->n:F

    iput v0, p0, Lip;->C0:F

    iget v0, p1, Lhp;->o:F

    iput v0, p0, Lip;->D0:F

    iget-object v0, p1, Lhp;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lip;->C(Ljava/util/ArrayList;)V

    iget v0, p1, Lhp;->q:F

    iput v0, p0, Lip;->H0:F

    iget-boolean p1, p1, Lhp;->r:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lhp;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lip;->C0:F

    iput v0, v1, Lhp;->n:F

    iget v0, p0, Lip;->D0:F

    iput v0, v1, Lhp;->o:F

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lhp;->p:Ljava/util/ArrayList;

    iget v0, p0, Lip;->H0:F

    iput v0, v1, Lhp;->q:F

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    iput-boolean p0, v1, Lhp;->r:Z

    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Lip;->u()Z

    move-result p3

    if-eqz p3, :cond_0

    move p1, p2

    :cond_0
    iget p2, p0, Lip;->T:I

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lip;->N0:I

    invoke-virtual {p0}, Lip;->J()V

    invoke-virtual {p0}, Lip;->G()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lip;->u()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_1
    iget v3, p0, Lip;->T:I

    int-to-float v3, v3

    sub-float v3, v0, v3

    iget v4, p0, Lip;->N0:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, Lip;->l1:F

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lip;->l1:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, p0, Lip;->l1:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    iget v6, p0, Lip;->E:I

    if-eq v3, v5, :cond_b

    const/4 v7, 0x2

    if-eq v3, v7, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    iput-boolean v1, p0, Lip;->B0:Z

    iget v0, p0, Lip;->F0:I

    if-eq v0, v4, :cond_5

    iget-object v0, p0, Lip;->A0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget v0, p0, Lip;->F0:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lip;->A0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lip;->D(IF)Z

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lip;->G()V

    invoke-virtual {p0}, Lip;->z()V

    iput v4, p0, Lip;->F0:I

    invoke-virtual {p0}, Lip;->y()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_8

    :cond_6
    iget-boolean v3, p0, Lip;->B0:Z

    if-nez v3, :cond_a

    invoke-virtual {p0}, Lip;->u()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0, p1}, Lip;->s(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, p0, Lip;->v0:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v3, v6

    cmpg-float v0, v0, v3

    if-gez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Lip;->r(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, Lip;->w0:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v2, v6

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    cmpg-float v0, v0, v2

    if-gez v0, :cond_8

    :goto_4
    return v1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    move-result v2

    if-eq v2, v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v1}, Lip;->setActiveThumbIndex(I)V

    :goto_5
    iput-boolean v5, p0, Lip;->B0:Z

    invoke-virtual {p0}, Lip;->I()V

    invoke-virtual {p0}, Lip;->x()V

    :cond_a
    invoke-virtual {p0}, Lip;->E()V

    invoke-virtual {p0}, Lip;->G()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_8

    :cond_b
    iput-boolean v1, p0, Lip;->B0:Z

    iget-object v0, p0, Lip;->x0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lip;->x0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v2, v6

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_d

    iget-object v0, p0, Lip;->x0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    move-result v2

    if-eq v2, v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v1}, Lip;->setActiveThumbIndex(I)V

    :goto_6
    invoke-virtual {p0}, Lip;->x()V

    :cond_d
    iget v0, p0, Lip;->F0:I

    if-eq v0, v4, :cond_e

    invoke-virtual {p0}, Lip;->E()V

    invoke-virtual {p0}, Lip;->G()V

    invoke-virtual {p0}, Lip;->z()V

    iput v4, p0, Lip;->F0:I

    invoke-virtual {p0}, Lip;->y()V

    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_8

    :cond_f
    iput v0, p0, Lip;->v0:F

    iput v2, p0, Lip;->w0:F

    iget-object v0, p0, Lip;->A0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lip;->getValues()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lip;->A0:Ljava/util/List;

    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0, p1}, Lip;->s(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Lip;->u()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, p1}, Lip;->r(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    move-object v0, p0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    invoke-virtual {v0}, Lcom/google/android/material/slider/Slider;->getActiveThumbIndex()I

    move-result v2

    if-eq v2, v4, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v0, v1}, Lip;->setActiveThumbIndex(I)V

    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    iput-boolean v5, p0, Lip;->B0:Z

    invoke-virtual {p0}, Lip;->I()V

    invoke-virtual {p0}, Lip;->x()V

    invoke-virtual {p0}, Lip;->E()V

    invoke-virtual {p0}, Lip;->G()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_8
    iget-boolean v0, p0, Lip;->B0:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lip;->x0:Landroid/view/MotionEvent;

    return v5
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iput-boolean p1, p0, Lip;->r1:Z

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_2

    invoke-static {p0}, Lj75;->l(Lip;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lip;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lnl4;

    invoke-virtual {p1, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public final p(Landroid/content/res/ColorStateList;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    return p0
.end method

.method public final q(D)Z
    .locals 2

    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/math/BigDecimal;

    iget p0, p0, Lip;->H0:F

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    invoke-virtual {v0, p1, p0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    move-object p1, p0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public setActiveThumbIndex(I)V
    .locals 0

    iput p1, p0, Lip;->F0:I

    return-void
.end method

.method public abstract setCentered(Z)V
.end method

.method public varargs setCustomThumbDrawablesForValues([I)V
    .locals 4

    array-length v0, p1

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    aget v3, p1, v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lip;->setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public varargs setCustomThumbDrawablesForValues([Landroid/graphics/drawable/Drawable;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lip;->f1:Landroid/graphics/drawable/Drawable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lip;->g1:Ljava/util/List;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lip;->g1:Ljava/util/List;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v4, p0, Lip;->U:I

    invoke-virtual {p0, v2, v4}, Lip;->b(Landroid/graphics/drawable/Drawable;I)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public abstract setHaloRadius(I)V
.end method

.method public abstract setHaloTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setLabelBehavior(I)V
.end method

.method public abstract setOrientation(I)V
.end method

.method public setSeparationUnit(I)V
    .locals 0

    iput p1, p0, Lip;->m1:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lip;->P0:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public abstract setThumbElevation(F)V
.end method

.method public abstract setThumbHeight(I)V
.end method

.method public abstract setThumbStrokeColor(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setThumbStrokeWidth(F)V
.end method

.method public abstract setThumbTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setThumbTrackGapSize(I)V
.end method

.method public abstract setThumbWidth(I)V
.end method

.method public abstract setTickActiveRadius(I)V
.end method

.method public abstract setTickActiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTickInactiveRadius(I)V
.end method

.method public abstract setTickInactiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackActiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackCornerSize(I)V
.end method

.method public abstract setTrackHeight(I)V
.end method

.method public abstract setTrackIconActiveColor(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackIconActiveEnd(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setTrackIconActiveStart(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setTrackIconInactiveColor(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackIconInactiveEnd(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setTrackIconInactiveStart(Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract setTrackIconSize(I)V
.end method

.method public abstract setTrackInactiveTintList(Landroid/content/res/ColorStateList;)V
.end method

.method public abstract setTrackInsideCornerSize(I)V
.end method

.method public abstract setTrackStopIndicatorSize(I)V
.end method

.method public setValues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lip;->C(Ljava/util/ArrayList;)V

    return-void
.end method

.method public varargs setValues([Ljava/lang/Float;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lip;->C(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Lip;->O:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(I)Z
    .locals 8

    iget v0, p0, Lip;->G0:I

    int-to-long v1, v0

    int-to-long v3, p1

    add-long/2addr v1, v3

    iget-object p1, p0, Lip;->E0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x1

    sub-int/2addr p1, v3

    int-to-long v4, p1

    const-wide/16 v6, 0x0

    cmp-long p1, v1, v6

    if-gez p1, :cond_0

    move-wide v1, v6

    goto :goto_0

    :cond_0
    cmp-long p1, v1, v4

    if-lez p1, :cond_1

    move-wide v1, v4

    :cond_1
    :goto_0
    long-to-int p1, v1

    iput p1, p0, Lip;->G0:I

    if-ne p1, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iput p1, p0, Lip;->F0:I

    invoke-virtual {p0}, Lip;->I()V

    invoke-virtual {p0}, Lip;->G()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v3
.end method

.method public final w(F)F
    .locals 2

    iget v0, p0, Lip;->C0:F

    sub-float/2addr p1, v0

    iget v1, p0, Lip;->D0:F

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    invoke-virtual {p0}, Lip;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lip;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method public final x()V
    .locals 6

    iget-object v0, p0, Lip;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Li25;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p0

    check-cast v4, Lcom/google/android/material/slider/Slider;

    iget-object v4, v3, Li25;->b:Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;

    iget v3, v3, Li25;->a:I

    sget v5, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    invoke-virtual {v4, v3}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v4, 0x7f080c3d

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 7

    iget-object v0, p0, Lip;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Li25;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p0

    check-cast v5, Lcom/google/android/material/slider/Slider;

    iget-object v5, v4, Li25;->b:Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;

    iget v4, v4, Li25;->a:I

    sget v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->y:I

    invoke-virtual {v5, v4}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 3

    iget v0, p0, Lip;->a0:I

    if-lez v0, :cond_0

    iget v0, p0, Lip;->b0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v2, p0, Lip;->c0:I

    if-eq v2, v1, :cond_0

    iget v1, p0, Lip;->d0:I

    iget v2, p0, Lip;->F0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lip;->A(IILjava/lang/Integer;)V

    :cond_0
    return-void
.end method
