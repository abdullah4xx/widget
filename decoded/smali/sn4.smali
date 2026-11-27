.class public final Lsn4;
.super Lp54;


# instance fields
.field public final e:Lp54;

.field public final f:Z

.field public final g:Z

.field public h:Ld81;

.field public final i:J


# direct methods
.method public constructor <init>(Lp54;Ld81;ZZ)V
    .locals 3

    sget-object v0, Lv54;->a:Lwv3;

    const-wide/16 v0, 0x0

    sget-object v2, Lt54;->r:Lt54;

    invoke-direct {p0, v0, v1, v2}, Lp54;-><init>(JLt54;)V

    iput-object p1, p0, Lsn4;->e:Lp54;

    iput-boolean p3, p0, Lsn4;->f:Z

    iput-boolean p4, p0, Lsn4;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lp54;->e()Ld81;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lv54;->j:Lqb1;

    iget-object p1, p1, Lan2;->e:Ld81;

    :cond_1
    invoke-static {p2, p1, p3}, Lv54;->k(Ld81;Ld81;Z)Ld81;

    move-result-object p1

    iput-object p1, p0, Lsn4;->h:Ld81;

    invoke-static {}, Liu1;->l()J

    move-result-wide p1

    iput-wide p1, p0, Lsn4;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp54;->c:Z

    iget-boolean v0, p0, Lsn4;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsn4;->e:Lp54;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp54;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lt54;
    .locals 0

    invoke-virtual {p0}, Lsn4;->v()Lp54;

    move-result-object p0

    invoke-virtual {p0}, Lp54;->d()Lt54;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ld81;
    .locals 0

    iget-object p0, p0, Lsn4;->h:Ld81;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lsn4;->v()Lp54;

    move-result-object p0

    invoke-virtual {p0}, Lp54;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lsn4;->v()Lp54;

    move-result-object p0

    invoke-virtual {p0}, Lp54;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Ld81;
    .locals 0

    const/4 p0, 0x0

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

    invoke-virtual {p0}, Lsn4;->v()Lp54;

    move-result-object p0

    invoke-virtual {p0}, Lp54;->m()V

    return-void
.end method

.method public final n(Lx84;)V
    .locals 0

    invoke-virtual {p0}, Lsn4;->v()Lp54;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp54;->n(Lx84;)V

    return-void
.end method

.method public final u(Ld81;)Lp54;
    .locals 2

    iget-object v0, p0, Lsn4;->h:Ld81;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lv54;->k(Ld81;Ld81;Z)Ld81;

    move-result-object p1

    iget-boolean v0, p0, Lsn4;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsn4;->v()Lp54;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp54;->u(Ld81;)Lp54;

    move-result-object p0

    invoke-static {p0, p1, v1}, Lv54;->g(Lp54;Ld81;Z)Lp54;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsn4;->v()Lp54;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp54;->u(Ld81;)Lp54;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lp54;
    .locals 0

    iget-object p0, p0, Lsn4;->e:Lp54;

    if-nez p0, :cond_0

    sget-object p0, Lv54;->j:Lqb1;

    :cond_0
    return-object p0
.end method
