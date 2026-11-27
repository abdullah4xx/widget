.class public final Le34;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo73;

.field public final b:Lm31;

.field public final c:J

.field public d:J

.field public e:F

.field public f:F

.field public g:J

.field public h:J

.field public final i:F

.field public final j:F

.field public final k:Ld12;

.field public final l:Ld12;

.field public final m:Ld12;

.field public final n:Ld12;

.field public o:Lbz2;

.field public p:Lhb;

.field public q:Lib;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljn2;->n:Ljn2;

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Le34;->a:Lo73;

    new-instance v0, Lm31;

    invoke-direct {v0}, Lm31;-><init>()V

    iput-object v0, p0, Le34;->b:Lm31;

    sget v0, Lgi2;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, Lgi2;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Le34;->c:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le34;->d:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Le34;->e:F

    iput v2, p0, Le34;->f:F

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v3}, Lcp4;->c(FF)J

    move-result-wide v4

    iput-wide v4, p0, Le34;->g:J

    iput-wide v0, p0, Le34;->h:J

    invoke-static {v3, v3}, Lcp4;->c(FF)J

    iput v2, p0, Le34;->i:F

    iput v2, p0, Le34;->j:F

    invoke-static {v3, v3}, Lcp4;->c(FF)J

    new-instance v0, Lyw1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    sget-object v1, Lm12;->o:Lm12;

    invoke-static {v1, v0}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object v0

    iput-object v0, p0, Le34;->k:Ld12;

    new-instance v0, Lyw1;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lyw1;-><init>(I)V

    invoke-static {v1, v0}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object v0

    iput-object v0, p0, Le34;->l:Ld12;

    new-instance v0, Lyw1;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lyw1;-><init>(I)V

    invoke-static {v1, v0}, Lva1;->A(Lm12;Lb81;)Ld12;

    new-instance v0, Lyw1;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lyw1;-><init>(I)V

    invoke-static {v1, v0}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object v0

    iput-object v0, p0, Le34;->m:Ld12;

    new-instance v0, Lyw1;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lyw1;-><init>(I)V

    invoke-static {v1, v0}, Lva1;->A(Lm12;Lb81;)Ld12;

    move-result-object v0

    iput-object v0, p0, Le34;->n:Ld12;

    new-instance v0, Loz3;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Loz3;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljn2;
    .locals 0

    iget-object p0, p0, Le34;->a:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljn2;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Le34;->a()Ljn2;

    move-result-object p0

    sget-object v0, Ljn2;->r:Ljn2;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Le34;->a()Ljn2;

    move-result-object v0

    sget-object v1, Ljn2;->o:Ljn2;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Le34;->a()Ljn2;

    move-result-object v0

    sget-object v1, Ljn2;->p:Ljn2;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Le34;->a()Ljn2;

    move-result-object p0

    sget-object v0, Ljn2;->q:Ljn2;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
