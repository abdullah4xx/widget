.class public final Lrn4;
.super Lan2;


# instance fields
.field public final o:Lan2;

.field public final p:Z

.field public final q:Z

.field public r:Ld81;

.field public s:Ld81;

.field public final t:J


# direct methods
.method public constructor <init>(Lan2;Ld81;Ld81;ZZ)V
    .locals 7

    sget-object v0, Lv54;->a:Lwv3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lan2;->y()Ld81;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lv54;->j:Lqb1;

    iget-object v0, v0, Lan2;->e:Ld81;

    :cond_1
    invoke-static {p2, v0, p4}, Lv54;->k(Ld81;Ld81;Z)Ld81;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lan2;->i()Ld81;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, Lv54;->j:Lqb1;

    iget-object p2, p2, Lan2;->f:Ld81;

    :cond_3
    invoke-static {p3, p2}, Lv54;->l(Ld81;Ld81;)Ld81;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lt54;->r:Lt54;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lan2;-><init>(JLt54;Ld81;Ld81;)V

    iput-object p1, v1, Lrn4;->o:Lan2;

    iput-boolean p4, v1, Lrn4;->p:Z

    iput-boolean p5, v1, Lrn4;->q:Z

    iget-object p0, v1, Lan2;->e:Ld81;

    iput-object p0, v1, Lrn4;->r:Ld81;

    iget-object p0, v1, Lan2;->f:Ld81;

    iput-object p0, v1, Lrn4;->s:Ld81;

    invoke-static {}, Liu1;->l()J

    move-result-wide p0

    iput-wide p0, v1, Lrn4;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lxm2;)V
    .locals 0

    invoke-static {}, Lzr3;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(Ld81;Ld81;)Lan2;
    .locals 8

    iget-object v0, p0, Lrn4;->r:Ld81;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lv54;->k(Ld81;Ld81;Z)Ld81;

    move-result-object v4

    iget-object p1, p0, Lrn4;->s:Ld81;

    invoke-static {p2, p1}, Lv54;->l(Ld81;Ld81;)Ld81;

    move-result-object v5

    iget-boolean p1, p0, Lrn4;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lan2;->C(Ld81;Ld81;)Lan2;

    move-result-object v3

    new-instance v2, Lrn4;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lrn4;-><init>(Lan2;Ld81;Ld81;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lan2;->C(Ld81;Ld81;)Lan2;

    move-result-object p0

    return-object p0
.end method

.method public final D()Lan2;
    .locals 0

    iget-object p0, p0, Lrn4;->o:Lan2;

    if-nez p0, :cond_0

    sget-object p0, Lv54;->j:Lqb1;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp54;->c:Z

    iget-boolean v0, p0, Lrn4;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrn4;->o:Lan2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lan2;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lt54;
    .locals 0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0}, Lp54;->d()Lt54;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ld81;
    .locals 0

    iget-object p0, p0, Lrn4;->r:Ld81;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0}, Lan2;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0}, Lp54;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0}, Lan2;->h()I

    move-result p0

    return p0
.end method

.method public final i()Ld81;
    .locals 0

    iget-object p0, p0, Lrn4;->s:Ld81;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lzr3;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lzr3;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0}, Lan2;->m()V

    return-void
.end method

.method public final n(Lx84;)V
    .locals 0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lan2;->n(Lx84;)V

    return-void
.end method

.method public final r(Lt54;)V
    .locals 0

    invoke-static {}, Lzr3;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, Lzr3;->u()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .locals 0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lan2;->t(I)V

    return-void
.end method

.method public final u(Ld81;)Lp54;
    .locals 2

    iget-object v0, p0, Lrn4;->r:Ld81;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lv54;->k(Ld81;Ld81;Z)Ld81;

    move-result-object p1

    iget-boolean v0, p0, Lrn4;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lan2;->u(Ld81;)Lp54;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lv54;->g(Lp54;Ld81;Z)Lp54;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lan2;->u(Ld81;)Lp54;

    move-result-object p0

    return-object p0
.end method

.method public final w()Liu1;
    .locals 0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0}, Lan2;->w()Liu1;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lxm2;
    .locals 0

    invoke-virtual {p0}, Lrn4;->D()Lan2;

    move-result-object p0

    invoke-virtual {p0}, Lan2;->x()Lxm2;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ld81;
    .locals 0

    iget-object p0, p0, Lrn4;->r:Ld81;

    return-object p0
.end method
