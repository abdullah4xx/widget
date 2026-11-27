.class public final Lzo2;
.super Lp54;


# instance fields
.field public final e:Ld81;

.field public final f:Lp54;


# direct methods
.method public constructor <init>(JLt54;Ld81;Lp54;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lp54;-><init>(JLt54;)V

    iput-object p4, p0, Lzo2;->e:Ld81;

    iput-object p5, p0, Lzo2;->f:Lp54;

    invoke-virtual {p5}, Lp54;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lzo2;->f:Lp54;

    iget-boolean v1, p0, Lp54;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Lp54;->b:J

    invoke-virtual {v0}, Lp54;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lp54;->a()V

    :cond_0
    invoke-virtual {v0}, Lp54;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp54;->c:Z

    sget-object v0, Lv54;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lp54;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()Ld81;
    .locals 0

    iget-object p0, p0, Lzo2;->e:Ld81;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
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

    return-void
.end method

.method public final n(Lx84;)V
    .locals 0

    sget-object p0, Lv54;->a:Lwv3;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Ld81;)Lp54;
    .locals 6

    new-instance v0, Lzo2;

    iget-wide v1, p0, Lp54;->b:J

    iget-object v3, p0, Lp54;->a:Lt54;

    iget-object v4, p0, Lzo2;->e:Ld81;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lv54;->k(Ld81;Ld81;Z)Ld81;

    move-result-object v4

    iget-object v5, p0, Lzo2;->f:Lp54;

    invoke-direct/range {v0 .. v5}, Lzo2;-><init>(JLt54;Ld81;Lp54;)V

    return-object v0
.end method
