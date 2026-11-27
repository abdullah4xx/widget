.class public final Lnq3;
.super Ljava/lang/Object;

# interfaces
.implements Lpj0;


# instance fields
.field public A:Lpj0;

.field public B:Lm02;

.field public C:I

.field public D:Lpm5;

.field public n:I

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public u:F

.field public v:J

.field public w:Ll14;

.field public x:Z

.field public y:J

.field public z:Lg02;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lnq3;->o:F

    iput v0, p0, Lnq3;->p:F

    iput v0, p0, Lnq3;->q:F

    const-wide/high16 v1, -0x100000000000000L

    iput-wide v1, p0, Lnq3;->s:J

    iput-wide v1, p0, Lnq3;->t:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lnq3;->u:F

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v1}, Lcp4;->c(FF)J

    move-result-wide v1

    iput-wide v1, p0, Lnq3;->v:J

    sget-object v1, Lpm5;->d:Lov4;

    iput-object v1, p0, Lnq3;->w:Ll14;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Lnq3;->y:J

    sget-object v1, Lg02;->a:Lg02;

    iput-object v1, p0, Lnq3;->z:Lg02;

    new-instance v1, Lrj0;

    invoke-direct {v1, v0, v0}, Lrj0;-><init>(FF)V

    iput-object v1, p0, Lnq3;->A:Lpj0;

    sget-object v0, Lm02;->n:Lm02;

    iput-object v0, p0, Lnq3;->B:Lm02;

    const/4 v0, 0x3

    iput v0, p0, Lnq3;->C:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lnq3;->f(F)V

    invoke-virtual {p0, v0}, Lnq3;->g(F)V

    invoke-virtual {p0, v0}, Lnq3;->c(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnq3;->h(F)V

    iget-wide v0, p0, Lnq3;->s:J

    const-wide/high16 v2, -0x100000000000000L

    invoke-static {v0, v1, v2, v3}, Lc20;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lnq3;->n:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnq3;->n:I

    iput-wide v2, p0, Lnq3;->s:J

    :cond_0
    iget-wide v0, p0, Lnq3;->t:J

    invoke-static {v0, v1, v2, v3}, Lc20;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lnq3;->n:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lnq3;->n:I

    iput-wide v2, p0, Lnq3;->t:J

    :cond_1
    iget v0, p0, Lnq3;->u:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lnq3;->n:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lnq3;->n:I

    iput v1, p0, Lnq3;->u:F

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lcp4;->c(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnq3;->l(J)V

    sget-object v0, Lpm5;->d:Lov4;

    invoke-virtual {p0, v0}, Lnq3;->k(Ll14;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnq3;->e(Z)V

    iget v1, p0, Lnq3;->C:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, Lnq3;->n:I

    const/high16 v3, 0x80000

    or-int/2addr v1, v3

    iput v1, p0, Lnq3;->n:I

    iput v2, p0, Lnq3;->C:I

    :goto_1
    sget-object v1, Lg02;->a:Lg02;

    iget-object v2, p0, Lnq3;->z:Lg02;

    invoke-static {v2, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lnq3;->n:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, p0, Lnq3;->n:I

    iput-object v1, p0, Lnq3;->z:Lg02;

    :cond_4
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Lnq3;->y:J

    const/4 v1, 0x0

    iput-object v1, p0, Lnq3;->D:Lpm5;

    iput v0, p0, Lnq3;->n:I

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lnq3;->A:Lpj0;

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 1

    iget v0, p0, Lnq3;->q:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lnq3;->n:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnq3;->n:I

    iput p1, p0, Lnq3;->q:F

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lnq3;->x:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lnq3;->n:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lnq3;->n:I

    iput-boolean p1, p0, Lnq3;->x:Z

    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    iget v0, p0, Lnq3;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lnq3;->n:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnq3;->n:I

    iput p1, p0, Lnq3;->o:F

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget v0, p0, Lnq3;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lnq3;->n:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnq3;->n:I

    iput p1, p0, Lnq3;->p:F

    return-void
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, Lnq3;->r:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lnq3;->n:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lnq3;->n:I

    iput p1, p0, Lnq3;->r:F

    return-void
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Lnq3;->A:Lpj0;

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    return p0
.end method

.method public final k(Ll14;)V
    .locals 1

    iget-object v0, p0, Lnq3;->w:Ll14;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lnq3;->n:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lnq3;->n:I

    iput-object p1, p0, Lnq3;->w:Ll14;

    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    iget-wide v0, p0, Lnq3;->v:J

    invoke-static {v0, v1, p1, p2}, Lpm4;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lnq3;->n:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lnq3;->n:I

    iput-wide p1, p0, Lnq3;->v:J

    :cond_0
    return-void
.end method
