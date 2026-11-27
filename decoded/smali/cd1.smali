.class public final Lcd1;
.super Ljava/lang/Object;

# interfaces
.implements Ly53;


# instance fields
.field public A:I

.field public B:J

.field public C:Lpm5;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public final H:Lc0;

.field public n:Lad1;

.field public final o:Lyc1;

.field public final p:Lz6;

.field public q:Lr81;

.field public r:Lb81;

.field public s:J

.field public t:Z

.field public final u:[F

.field public v:[F

.field public w:Z

.field public x:Lpj0;

.field public y:Lm02;

.field public final z:Luw;


# direct methods
.method public constructor <init>(Lad1;Lyc1;Lz6;Lr81;Lb81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd1;->n:Lad1;

    iput-object p2, p0, Lcd1;->o:Lyc1;

    iput-object p3, p0, Lcd1;->p:Lz6;

    iput-object p4, p0, Lcd1;->q:Lr81;

    iput-object p5, p0, Lcd1;->r:Lb81;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lcd1;->s:J

    invoke-static {}, Lgi5;->h()[F

    move-result-object p1

    iput-object p1, p0, Lcd1;->u:[F

    new-instance p1, Lrj0;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2, p2}, Lrj0;-><init>(FF)V

    iput-object p1, p0, Lcd1;->x:Lpj0;

    sget-object p1, Lm02;->n:Lm02;

    iput-object p1, p0, Lcd1;->y:Lm02;

    new-instance p1, Luw;

    invoke-direct {p1}, Luw;-><init>()V

    iput-object p1, p0, Lcd1;->z:Luw;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, p1}, Lcp4;->c(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lcd1;->B:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcd1;->F:Z

    new-instance p1, Lc0;

    const/16 p2, 0x12

    invoke-direct {p1, p2, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcd1;->H:Lc0;

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 4

    iget-object v0, p0, Lcd1;->v:[F

    if-nez v0, :cond_0

    invoke-static {}, Lgi5;->h()[F

    move-result-object v0

    iput-object v0, p0, Lcd1;->v:[F

    :cond_0
    iget-boolean v1, p0, Lcd1;->E:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    aget p0, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v3

    :cond_1
    iput-boolean v2, p0, Lcd1;->E:Z

    invoke-virtual {p0}, Lcd1;->b()[F

    move-result-object v1

    iget-boolean p0, p0, Lcd1;->F:Z

    if-eqz p0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1, v0}, Lcp4;->v([F[F)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, v0, v2

    return-object v3
.end method

.method public final b()[F
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcd1;->D:Z

    iget-object v2, v0, Lcd1;->u:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcd1;->n:Lad1;

    iget-wide v3, v1, Lad1;->z:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, Lcd1;->s:J

    invoke-static {v3, v4}, Lju1;->G(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lbb1;->m(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v1, Lad1;->a:Ldd1;

    iget v4, v1, Ldd1;->l:F

    iget v1, v1, Ldd1;->m:F

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v10, v8

    const/4 v11, 0x0

    mul-float v12, v11, v9

    mul-float v13, v11, v8

    sub-float v14, v12, v13

    add-float/2addr v12, v13

    move-wide v15, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    move v7, v11

    move v13, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v12, v6

    mul-float v17, v8, v6

    mul-float/2addr v8, v11

    mul-float v18, v9, v6

    mul-float v19, v9, v11

    mul-float v20, v7, v11

    mul-float v21, v13, v6

    add-float v21, v21, v20

    const/high16 v20, -0x80000000

    mul-float v20, v20, v6

    mul-float v6, v13, v11

    add-float v6, v6, v20

    move v13, v7

    move/from16 v20, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    move/from16 v22, v13

    move v8, v14

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    neg-float v14, v7

    mul-float v15, v14, v11

    mul-float v16, v13, v17

    add-float v16, v16, v15

    mul-float/2addr v11, v13

    mul-float v17, v17, v7

    add-float v17, v17, v11

    mul-float v11, v7, v9

    mul-float/2addr v9, v13

    mul-float/2addr v14, v12

    mul-float v15, v13, v20

    add-float/2addr v15, v14

    mul-float/2addr v13, v12

    mul-float v7, v7, v20

    add-float/2addr v7, v13

    mul-float v17, v17, v4

    mul-float/2addr v11, v4

    mul-float/2addr v7, v4

    mul-float v16, v16, v1

    mul-float/2addr v9, v1

    mul-float/2addr v15, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v18, v18, v1

    mul-float/2addr v10, v1

    mul-float v19, v19, v1

    array-length v4, v2

    const/4 v12, 0x0

    const/16 v13, 0x10

    if-ge v4, v13, :cond_1

    goto :goto_0

    :cond_1
    aput v17, v2, v12

    const/4 v4, 0x1

    aput v11, v2, v4

    const/4 v4, 0x2

    aput v7, v2, v4

    const/4 v4, 0x3

    aput v22, v2, v4

    const/4 v4, 0x4

    aput v16, v2, v4

    const/4 v4, 0x5

    aput v9, v2, v4

    const/4 v4, 0x6

    aput v15, v2, v4

    const/4 v4, 0x7

    aput v22, v2, v4

    const/16 v4, 0x8

    aput v18, v2, v4

    const/16 v4, 0x9

    aput v10, v2, v4

    const/16 v4, 0xa

    aput v19, v2, v4

    const/16 v4, 0xb

    aput v22, v2, v4

    neg-float v4, v5

    mul-float v17, v17, v4

    mul-float v16, v16, v3

    sub-float v17, v17, v16

    add-float v17, v17, v21

    add-float v17, v17, v5

    const/16 v5, 0xc

    aput v17, v2, v5

    mul-float/2addr v11, v4

    mul-float/2addr v9, v3

    sub-float/2addr v11, v9

    add-float/2addr v11, v8

    add-float/2addr v11, v3

    const/16 v5, 0xd

    aput v11, v2, v5

    mul-float/2addr v4, v7

    mul-float/2addr v3, v15

    sub-float/2addr v4, v3

    add-float/2addr v4, v6

    const/16 v3, 0xe

    aput v4, v2, v3

    const/16 v3, 0xf

    aput v1, v2, v3

    :goto_0
    iput-boolean v12, v0, Lcd1;->D:Z

    invoke-static {v2}, Lem5;->r([F)Z

    move-result v1

    iput-boolean v1, v0, Lcd1;->F:Z

    :cond_2
    return-object v2
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lcd1;->w:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcd1;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcd1;->p:Lz6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcd1;->f(Z)V

    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 4

    invoke-static {}, Lz6;->j()Z

    move-result v0

    iget-object v1, p0, Lcd1;->p:Lz6;

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v1, v0}, Lz6;->F(F)V

    :cond_0
    iget-object p0, p0, Lcd1;->n:Lad1;

    iget-wide v2, p0, Lad1;->t:J

    invoke-static {v2, v3, p1, p2}, Lpt1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lad1;->t:J

    iget-wide v2, p0, Lad1;->u:J

    invoke-virtual {p0, p1, p2, v2, v3}, Lad1;->i(JJ)V

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lcd1;->s:J

    invoke-static {p1, p2, v0, v1}, Lxt1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lz6;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x3f800000    # -4.0f

    iget-object v1, p0, Lcd1;->p:Lz6;

    invoke-virtual {v1, v0}, Lz6;->F(F)V

    :cond_0
    iput-wide p1, p0, Lcd1;->s:J

    invoke-virtual {p0}, Lcd1;->c()V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-boolean v0, p0, Lcd1;->w:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Lcd1;->w:Z

    iget-object v0, p0, Lcd1;->p:Lz6;

    iget-object v1, v0, Lz6;->O:Lrm2;

    iget-boolean v2, v0, Lz6;->Q:Z

    if-nez p1, :cond_0

    if-nez v2, :cond_3

    invoke-virtual {v1, p0}, Lrm2;->k(Ljava/lang/Object;)Z

    iget-object p1, v0, Lz6;->P:Lrm2;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lrm2;->k(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Lrm2;->a(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, v0, Lz6;->P:Lrm2;

    if-nez p1, :cond_2

    new-instance p1, Lrm2;

    invoke-direct {p1}, Lrm2;-><init>()V

    iput-object p1, v0, Lz6;->P:Lrm2;

    :cond_2
    invoke-virtual {p1, p0}, Lrm2;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 9

    invoke-static {}, Lz6;->j()Z

    iget-boolean v0, p0, Lcd1;->w:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcd1;->B:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v2}, Lcp4;->c(FF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lpm4;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcd1;->n:Lad1;

    iget-wide v0, v0, Lad1;->u:J

    iget-wide v2, p0, Lcd1;->s:J

    invoke-static {v0, v1, v2, v3}, Lxt1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcd1;->n:Lad1;

    iget-wide v1, p0, Lcd1;->B:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, p0, Lcd1;->s:J

    shr-long/2addr v4, v3

    long-to-int v2, v4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v4, p0, Lcd1;->B:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v4, p0, Lcd1;->s:J

    and-long/2addr v4, v6

    long-to-int v4, v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lad1;->h(J)V

    :cond_0
    iget-object v3, p0, Lcd1;->n:Lad1;

    iget-object v4, p0, Lcd1;->x:Lpj0;

    iget-object v5, p0, Lcd1;->y:Lm02;

    iget-wide v6, p0, Lcd1;->s:J

    iget-object v8, p0, Lcd1;->H:Lc0;

    invoke-virtual/range {v3 .. v8}, Lad1;->e(Lpj0;Lm02;JLd81;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcd1;->f(Z)V

    :cond_1
    return-void
.end method
