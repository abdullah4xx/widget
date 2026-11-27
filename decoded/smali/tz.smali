.class public final Ltz;
.super Lx1;


# static fields
.field public static final A:Luo;

.field public static final B:Luo;

.field public static final x:Ley0;

.field public static final y:[I

.field public static final z:[F


# instance fields
.field public p:Landroid/animation/ObjectAnimator;

.field public q:Landroid/animation/ObjectAnimator;

.field public final r:Landroid/animation/TimeInterpolator;

.field public final s:Luz;

.field public t:I

.field public u:F

.field public v:F

.field public w:Lzo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lgb;->b:Ley0;

    sput-object v0, Ltz;->x:Ley0;

    const/16 v0, 0xbb8

    const/16 v1, 0x1194

    const/4 v2, 0x0

    const/16 v3, 0x5dc

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ltz;->y:[I

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ltz;->z:[F

    new-instance v0, Luo;

    const-string v1, "animationFraction"

    const/16 v2, 0x8

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Luo;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Ltz;->A:Luo;

    new-instance v0, Luo;

    const-string v1, "completeEndFraction"

    const/16 v2, 0x9

    invoke-direct {v0, v3, v1, v2}, Luo;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Ltz;->B:Luo;

    return-void

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f5eb852    # 0.87f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Luz;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lx1;-><init>(I)V

    const/4 v0, 0x0

    iput v0, p0, Ltz;->t:I

    const/4 v0, 0x0

    iput-object v0, p0, Ltz;->w:Lzo;

    iput-object p2, p0, Ltz;->s:Luz;

    const p2, 0x7f0404db

    sget-object v0, Ltz;->x:Ley0;

    invoke-static {p1, p2, v0}, Lwa1;->A(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Ltz;->r:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-object p0, p0, Ltz;->p:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Ltz;->u()V

    iget-object v0, p0, Ltz;->p:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Ltz;->s:Luz;

    iget v2, v1, Luz;->n:F

    const v3, 0x45bb8000    # 6000.0f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Ltz;->q:Landroid/animation/ObjectAnimator;

    const/high16 v2, 0x43fa0000    # 500.0f

    iget v3, v1, Luz;->n:F

    mul-float/2addr v3, v2

    float-to-long v2, v3

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    iput v0, p0, Ltz;->t:I

    iget-object v2, p0, Lx1;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnp0;

    iget-object v1, v1, Luz;->e:[I

    aget v0, v1, v0

    iput v0, v2, Lnp0;->c:I

    const/4 v0, 0x0

    iput v0, p0, Ltz;->v:F

    return-void
.end method

.method public final o(Lzo;)V
    .locals 0

    iput-object p1, p0, Ltz;->w:Lzo;

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Ltz;->q:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx1;->n:Ljava/lang/Object;

    check-cast v0, Ltq1;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltz;->q:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ltz;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Ltz;->u()V

    const/4 v0, 0x0

    iput v0, p0, Ltz;->t:I

    iget-object v1, p0, Lx1;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnp0;

    iget-object v2, p0, Ltz;->s:Luz;

    iget-object v2, v2, Luz;->e:[I

    aget v0, v2, v0

    iput v0, v1, Lnp0;->c:I

    const/4 v0, 0x0

    iput v0, p0, Ltz;->v:F

    iget-object p0, p0, Ltz;->p:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ltz;->w:Lzo;

    return-void
.end method

.method public final u()V
    .locals 5

    iget-object v0, p0, Ltz;->p:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x2

    iget-object v2, p0, Ltz;->s:Luz;

    if-nez v0, :cond_0

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sget-object v3, Ltz;->A:Luo;

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Ltz;->p:Landroid/animation/ObjectAnimator;

    const v3, 0x45bb8000    # 6000.0f

    iget v4, v2, Luz;->n:F

    mul-float/2addr v4, v3

    float-to-long v3, v4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Ltz;->p:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Ltz;->p:Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Ltz;->p:Landroid/animation/ObjectAnimator;

    new-instance v3, Lsz;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lsz;-><init>(Ltz;I)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Ltz;->q:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sget-object v1, Ltz;->B:Luo;

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Ltz;->q:Landroid/animation/ObjectAnimator;

    const/high16 v1, 0x43fa0000    # 500.0f

    iget v2, v2, Luz;->n:F

    mul-float/2addr v2, v1

    float-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Ltz;->q:Landroid/animation/ObjectAnimator;

    new-instance v1, Lsz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsz;-><init>(Ltz;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
