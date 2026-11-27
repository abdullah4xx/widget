.class public final Lmr3;
.super Ljava/lang/Object;

# interfaces
.implements Lyq1;


# instance fields
.field public final n:Z

.field public final o:F

.field public final p:J

.field public final q:Ll14;

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z


# direct methods
.method public constructor <init>(ZFJLl14;Z)V
    .locals 2

    if-nez p5, :cond_3

    new-instance p5, Lqn0;

    invoke-direct {p5, p2}, Lqn0;-><init>(F)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p2, v0}, Lqn0;->b(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p5, v1

    :goto_0
    if-eqz p5, :cond_1

    iget p5, p5, Lqn0;->n:F

    invoke-static {p5}, Lts3;->a(F)Lss3;

    move-result-object p5

    goto :goto_1

    :cond_1
    move-object p5, v1

    :goto_1
    if-eqz p5, :cond_2

    goto :goto_2

    :cond_2
    sget-object p5, Lpm5;->d:Lov4;

    :cond_3
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmr3;->n:Z

    iput p2, p0, Lmr3;->o:F

    iput-wide p3, p0, Lmr3;->p:J

    iput-object p5, p0, Lmr3;->q:Ll14;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmr3;->r:Z

    iput-boolean p6, p0, Lmr3;->s:Z

    iput-boolean p1, p0, Lmr3;->t:Z

    iput-boolean p1, p0, Lmr3;->u:Z

    return-void
.end method


# virtual methods
.method public final b(Lkm2;)Lui0;
    .locals 10

    new-instance v4, Lbz2;

    const/4 v0, 0x6

    invoke-direct {v4, v0, p0}, Lbz2;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lhj0;

    iget-boolean v8, p0, Lmr3;->t:Z

    iget-boolean v9, p0, Lmr3;->u:Z

    iget-boolean v2, p0, Lmr3;->n:Z

    iget v3, p0, Lmr3;->o:F

    iget-object v5, p0, Lmr3;->q:Ll14;

    iget-boolean v6, p0, Lmr3;->r:Z

    iget-boolean v7, p0, Lmr3;->s:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lhj0;-><init>(Lkm2;ZFLbz2;Ll14;ZZZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmr3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmr3;

    iget-boolean v0, p1, Lmr3;->n:Z

    iget-boolean v1, p0, Lmr3;->n:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmr3;->o:F

    iget v1, p1, Lmr3;->o:F

    invoke-static {v0, v1}, Lqn0;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lmr3;->p:J

    iget-wide v2, p1, Lmr3;->p:J

    invoke-static {v0, v1, v2, v3}, Lc20;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmr3;->q:Ll14;

    iget-object v1, p1, Lmr3;->q:Ll14;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lmr3;->r:Z

    iget-boolean v1, p1, Lmr3;->r:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmr3;->s:Z

    iget-boolean v1, p1, Lmr3;->s:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lmr3;->t:Z

    iget-boolean v1, p1, Lmr3;->t:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lmr3;->u:Z

    iget-boolean p1, p1, Lmr3;->u:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmr3;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmr3;->o:F

    const/16 v3, 0x3c1

    invoke-static {v0, v2, v3}, Ll20;->b(IFI)I

    move-result v0

    iget-wide v2, p0, Lmr3;->p:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget-object v2, p0, Lmr3;->q:Ll14;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmr3;->r:Z

    invoke-static {v2, v1, v0}, Ll20;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lmr3;->s:Z

    invoke-static {v0, v1, v2}, Ll20;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lmr3;->t:Z

    invoke-static {v0, v1, v2}, Ll20;->c(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lmr3;->u:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
