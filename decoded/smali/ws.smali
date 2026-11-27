.class public abstract Lws;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwm2;

.field public static final b:Lwm2;

.field public static final c:Lvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lws;->c(Z)Lwm2;

    move-result-object v0

    sput-object v0, Lws;->a:Lwm2;

    const/4 v0, 0x0

    invoke-static {v0}, Lws;->c(Z)Lwm2;

    move-result-object v0

    sput-object v0, Lws;->b:Lwm2;

    sget-object v0, Lvs;->b:Lvs;

    sput-object v0, Lws;->c:Lvs;

    return-void
.end method

.method public static final a(Lbi2;Lm91;I)V
    .locals 6

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lm91;->Q(I)Lm91;

    invoke-virtual {p1, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lm91;->I(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p1, Lm91;->R:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v1

    invoke-virtual {p1}, Lm91;->k()Lv93;

    move-result-object v2

    sget-object v4, Lo50;->c:Lqr0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lm91;->R()V

    iget-boolean v4, p1, Lm91;->Q:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lm91;->j()V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lm91;->b0()V

    :goto_2
    sget-object v4, Lqr0;->F:Lt6;

    sget-object v5, Lws;->c:Lvs;

    invoke-static {v4, p1, v5}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v4, Lqr0;->E:Lt6;

    invoke-static {v4, p1, v2}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {p1}, Li7;->M(Lm91;)V

    sget-object v2, Lqr0;->D:Lt6;

    invoke-static {v2, p1, v1}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lqr0;->G:Lt6;

    invoke-static {v1, p1, v0}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lm91;->o(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lm91;->L()V

    :goto_3
    invoke-virtual {p1}, Lm91;->q()Lik3;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lf0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Lf0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lik3;->d:Lr81;

    :cond_4
    return-void
.end method

.method public static final b(Lvc3;Lwc3;Lke2;Lm02;IILsq;)V
    .locals 7

    invoke-interface {p2}, Lke2;->g()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lus;

    if-eqz v0, :cond_0

    check-cast p2, Lus;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lus;->B:Lsq;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Lwc3;->n:I

    iget p6, p1, Lwc3;->o:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lsq;->a(JJLm02;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lvc3;->h(Lvc3;Lwc3;J)V

    return-void
.end method

.method public static final c(Z)Lwm2;
    .locals 3

    new-instance v0, Lwm2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwm2;-><init>(I)V

    sget-object v1, Lqr0;->o:Lsq;

    new-instance v2, Lzs;

    invoke-direct {v2, v1, p0}, Lzs;-><init>(Lsq;Z)V

    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqr0;->p:Lsq;

    new-instance v2, Lzs;

    invoke-direct {v2, v1, p0}, Lzs;-><init>(Lsq;Z)V

    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqr0;->q:Lsq;

    new-instance v2, Lzs;

    invoke-direct {v2, v1, p0}, Lzs;-><init>(Lsq;Z)V

    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqr0;->r:Lsq;

    new-instance v2, Lzs;

    invoke-direct {v2, v1, p0}, Lzs;-><init>(Lsq;Z)V

    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqr0;->s:Lsq;

    new-instance v2, Lzs;

    invoke-direct {v2, v1, p0}, Lzs;-><init>(Lsq;Z)V

    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqr0;->t:Lsq;

    new-instance v2, Lzs;

    invoke-direct {v2, v1, p0}, Lzs;-><init>(Lsq;Z)V

    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqr0;->u:Lsq;

    new-instance v2, Lzs;

    invoke-direct {v2, v1, p0}, Lzs;-><init>(Lsq;Z)V

    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqr0;->v:Lsq;

    new-instance v2, Lzs;

    invoke-direct {v2, v1, p0}, Lzs;-><init>(Lsq;Z)V

    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqr0;->w:Lsq;

    new-instance v2, Lzs;

    invoke-direct {v2, v1, p0}, Lzs;-><init>(Lsq;Z)V

    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Lsq;Z)Lpe2;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lws;->a:Lwm2;

    goto :goto_0

    :cond_0
    sget-object v0, Lws;->b:Lwm2;

    :goto_0
    invoke-virtual {v0, p0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe2;

    if-nez v0, :cond_1

    new-instance v0, Lzs;

    invoke-direct {v0, p0, p1}, Lzs;-><init>(Lsq;Z)V

    :cond_1
    return-object v0
.end method
