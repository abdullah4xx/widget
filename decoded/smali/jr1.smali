.class public final Ljr1;
.super Ljava/lang/Object;

# interfaces
.implements Lpo0;


# instance fields
.field public final n:Ltw3;

.field public o:Ler1;

.field public p:Lhr1;

.field public q:Lgr1;

.field public r:Lfr1;

.field public s:Lza1;

.field public t:Lbz2;

.field public u:J

.field public v:J

.field public w:Lzy;


# direct methods
.method public constructor <init>(Ltw3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr1;->n:Ltw3;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ljr1;->u:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Ljr1;->v:J

    return-void
.end method

.method public static c(Ljr1;Lcr1;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Ljr1;->n:Ltw3;

    iget-object v0, p0, Ljr1;->q:Lgr1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lgr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lgr1;->d:Lcr1;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lgr1;->e:J

    iput-boolean v1, v0, Lgr1;->f:Z

    iput-object v0, p0, Ljr1;->q:Lgr1;

    :cond_1
    iput-object p1, v0, Lgr1;->d:Lcr1;

    iput-wide p2, v0, Lgr1;->e:J

    iget-object p1, p0, Ljr1;->w:Lzy;

    iget-object p2, p6, Ltw3;->D:Ly23;

    if-nez p1, :cond_2

    new-instance p1, Lzy;

    invoke-direct {p1, p2, v1}, Lzy;-><init>(Ly23;I)V

    iput-object p1, p0, Ljr1;->w:Lzy;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lzy;->p:Ljava/lang/Object;

    iput-wide p4, p1, Lzy;->o:J

    :goto_0
    iput-boolean v1, v0, Lgr1;->f:Z

    iput-object v0, p0, Ljr1;->s:Lza1;

    return-void
.end method


# virtual methods
.method public final X()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ljr1;->s:Lza1;

    instance-of v0, p0, Ler1;

    if-eqz v0, :cond_0

    check-cast p0, Ler1;

    iget-boolean p0, p0, Ler1;->f:Z

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lgr1;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lfr1;

    if-eqz v0, :cond_2

    :goto_0
    const-string p0, "waiting"

    return-object p0

    :cond_2
    instance-of p0, p0, Lhr1;

    if-eqz p0, :cond_3

    const-string p0, "recognized"

    return-object p0

    :cond_3
    const-string p0, "idle"

    return-object p0
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Ljr1;->o:Ler1;

    sget-object v1, Ldr1;->p:Ldr1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ler1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ler1;->d:Ldr1;

    iput-boolean v2, v0, Ler1;->e:Z

    iput-boolean v2, v0, Ler1;->f:Z

    iput-object v0, p0, Ljr1;->o:Ler1;

    :cond_0
    iput-object v1, v0, Ler1;->d:Ldr1;

    iput-boolean v2, v0, Ler1;->e:Z

    iput-boolean v2, v0, Ler1;->f:Z

    iput-object v0, p0, Ljr1;->s:Lza1;

    return-void
.end method

.method public final b(Lcr1;JLzy;)V
    .locals 3

    iget-object v0, p0, Ljr1;->r:Lfr1;

    if-nez v0, :cond_0

    new-instance v0, Lfr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lfr1;->d:Lcr1;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lfr1;->e:J

    iput-object v0, p0, Ljr1;->r:Lfr1;

    :cond_0
    iput-object p1, v0, Lfr1;->d:Lcr1;

    iput-wide p2, v0, Lfr1;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lzy;->o:J

    iput-object v0, p0, Ljr1;->s:Lza1;

    return-void
.end method

.method public final d()Lbz2;
    .locals 0

    iget-object p0, p0, Ljr1;->t:Lbz2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->kwryXqjLkstD:Ljava/lang/String;

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lcr1;Lbr1;J)V
    .locals 7

    iget-object v0, p0, Ljr1;->n:Ltw3;

    invoke-static {v0}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object v1

    invoke-static {v1}, Lw10;->m(Ll02;)Ll02;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Ll02;->a(J)J

    move-result-wide v1

    iget-wide v3, p0, Ljr1;->v:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v3, v4, v5, v6}, Lpx2;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    iget-wide v3, p0, Ljr1;->v:J

    invoke-static {v1, v2, v3, v4}, Lpx2;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_0

    iget-wide v3, p0, Ljr1;->v:J

    invoke-static {v1, v2, v3, v4}, Lpx2;->d(JJ)J

    move-result-wide v3

    iget-wide v5, p0, Ljr1;->u:J

    invoke-static {v5, v6, v3, v4}, Lpx2;->e(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Ljr1;->u:J

    :cond_0
    iput-wide v1, p0, Ljr1;->v:J

    iget-object v1, v0, Ltw3;->D:Ly23;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lro0;->a:I

    sget-object v2, Ly23;->n:Ly23;

    if-ne v1, v2, :cond_1

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p3

    :goto_0
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x20

    shr-long v1, p3, v1

    goto :goto_0

    :goto_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    invoke-virtual {p0}, Ljr1;->d()Lbz2;

    move-result-object v1

    iget-object v2, v0, Ltw3;->D:Ly23;

    iget-wide v3, p0, Ljr1;->u:J

    invoke-static {p1, v2, p2}, Lab1;->r(Lcr1;Ly23;Lbr1;)J

    move-result-wide v5

    iget-wide p0, p1, Lcr1;->b:J

    invoke-static {v5, v6, v3, v4}, Lpx2;->e(JJ)J

    move-result-wide v2

    iget-object p2, v1, Lbz2;->o:Ljava/lang/Object;

    check-cast p2, Leb2;

    invoke-virtual {p2, p0, p1, v2, v3}, Leb2;->a(JJ)V

    new-instance p0, Lco0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3, p4}, Lco0;-><init>(ZJ)V

    invoke-virtual {v0, p0}, Ltw3;->z0(Lfo0;)V

    :cond_2
    return-void
.end method

.method public final f(Lcr1;Lcr1;Lbr1;J)V
    .locals 12

    iget-object v1, p0, Ljr1;->t:Lbz2;

    if-nez v1, :cond_0

    new-instance v1, Lbz2;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lbz2;-><init>(I)V

    iput-object v1, p0, Ljr1;->t:Lbz2;

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ljr1;->u:J

    invoke-virtual {p0}, Ljr1;->d()Lbz2;

    move-result-object v3

    iget-object v4, p0, Ljr1;->n:Ltw3;

    iget-object v5, v4, Ltw3;->D:Ly23;

    iget-wide v6, p0, Ljr1;->u:J

    invoke-static {p1, v5, p3}, Lab1;->r(Lcr1;Ly23;Lbr1;)J

    move-result-wide v8

    iget-wide v10, p1, Lcr1;->b:J

    invoke-static {v8, v9, v6, v7}, Lpx2;->e(JJ)J

    move-result-wide v5

    iget-object p1, v3, Lbz2;->o:Ljava/lang/Object;

    check-cast p1, Leb2;

    invoke-virtual {p1, v10, v11, v5, v6}, Leb2;->a(JJ)V

    iget-object p1, v4, Ltw3;->D:Ly23;

    invoke-static {p2, p1, p3}, Lab1;->r(Lcr1;Ly23;Lbr1;)J

    move-result-wide v5

    move-wide/from16 v7, p4

    invoke-static {v5, v6, v7, v8}, Lpx2;->d(JJ)J

    move-result-wide v5

    iget-object p1, v4, Ltw3;->E:Lh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object p1

    invoke-static {p1}, Lw10;->m(Ll02;)Ll02;

    move-result-object p1

    invoke-interface {p1, v1, v2}, Ll02;->a(J)J

    move-result-wide v0

    iput-wide v0, p0, Ljr1;->v:J

    new-instance p0, Ldo0;

    invoke-direct {p0, v5, v6}, Ldo0;-><init>(J)V

    invoke-virtual {v4, p0}, Ltw3;->z0(Lfo0;)V

    return-void
.end method

.method public final g()Ly23;
    .locals 0

    iget-object p0, p0, Ljr1;->n:Ltw3;

    iget-object p0, p0, Ltw3;->D:Ly23;

    return-object p0
.end method
