.class public abstract Ln92;
.super Ll92;

# interfaces
.implements Lke2;


# instance fields
.field public final H:Lsq2;

.field public I:J

.field public J:Ljava/util/LinkedHashMap;

.field public final K:Lo92;

.field public L:Lk92;

.field public final M:Lqm2;


# direct methods
.method public constructor <init>(Lsq2;)V
    .locals 2

    invoke-direct {p0}, Ll92;-><init>()V

    iput-object p1, p0, Ln92;->H:Lsq2;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ln92;->I:J

    new-instance p1, Lo92;

    invoke-direct {p1, p0}, Lo92;-><init>(Ln92;)V

    iput-object p1, p0, Ln92;->K:Lo92;

    sget-object p1, Lbx2;->a:Lqm2;

    new-instance p1, Lqm2;

    invoke-direct {p1}, Lqm2;-><init>()V

    iput-object p1, p0, Ln92;->M:Lqm2;

    return-void
.end method

.method public static final r0(Ln92;Lk92;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk92;->e()I

    move-result v0

    invoke-virtual {p1}, Lk92;->b()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lwc3;->P(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lwc3;->P(J)V

    :goto_0
    iget-object v0, p0, Ln92;->L:Lk92;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Ln92;->J:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lk92;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p1}, Lk92;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ln92;->J:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ln92;->H:Lsq2;

    iget-object v0, v0, Lsq2;->H:Ly02;

    iget-object v0, v0, Ly02;->R:Lb12;

    iget-object v0, v0, Lb12;->p:Lr92;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lr92;->D:Lz02;

    invoke-virtual {v0}, Lz02;->f()V

    iget-object v0, p0, Ln92;->J:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ln92;->J:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, Lk92;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Ln92;->L:Lk92;

    return-void
.end method


# virtual methods
.method public final O(JFLd81;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ln92;->t0(J)V

    iget-boolean p1, p0, Ll92;->A:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ln92;->s0()V

    return-void
.end method

.method public final Y()Ll92;
    .locals 0

    iget-object p0, p0, Ln92;->H:Lsq2;

    iget-object p0, p0, Lsq2;->I:Lsq2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsq2;->A0()Ln92;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ln92;->H:Lsq2;

    invoke-virtual {p0}, Lsq2;->b()F

    move-result p0

    return p0
.end method

.method public final c0()Ll02;
    .locals 0

    iget-object p0, p0, Ln92;->K:Lo92;

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Ln92;->L:Lk92;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Ly02;
    .locals 0

    iget-object p0, p0, Ln92;->H:Lsq2;

    iget-object p0, p0, Lsq2;->H:Ly02;

    return-object p0
.end method

.method public final f0()Lk92;
    .locals 0

    iget-object p0, p0, Ln92;->L:Lk92;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln92;->H:Lsq2;

    invoke-virtual {p0}, Lsq2;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()Ll92;
    .locals 0

    iget-object p0, p0, Ln92;->H:Lsq2;

    iget-object p0, p0, Lsq2;->J:Lsq2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsq2;->A0()Ln92;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayoutDirection()Lm02;
    .locals 0

    iget-object p0, p0, Ln92;->H:Lsq2;

    iget-object p0, p0, Lsq2;->H:Ly02;

    iget-object p0, p0, Ly02;->K:Lm02;

    return-object p0
.end method

.method public final h0()J
    .locals 2

    iget-wide v0, p0, Ln92;->I:J

    return-wide v0
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Ln92;->H:Lsq2;

    invoke-virtual {p0}, Lsq2;->j()F

    move-result p0

    return p0
.end method

.method public final k0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o0()V
    .locals 4

    iget-wide v0, p0, Ln92;->I:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ln92;->O(JFLd81;)V

    return-void
.end method

.method public s0()V
    .locals 0

    invoke-virtual {p0}, Ln92;->f0()Lk92;

    move-result-object p0

    invoke-virtual {p0}, Lk92;->f()V

    return-void
.end method

.method public final t0(J)V
    .locals 2

    iget-wide v0, p0, Ln92;->I:J

    invoke-static {v0, v1, p1, p2}, Lpt1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Ln92;->I:J

    iget-object p1, p0, Ln92;->H:Lsq2;

    iget-object p2, p1, Lsq2;->H:Ly02;

    iget-object p2, p2, Ly02;->R:Lb12;

    iget-object p2, p2, Lb12;->p:Lr92;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lr92;->W()V

    :cond_0
    invoke-static {p1}, Ll92;->j0(Lsq2;)V

    :cond_1
    iget-boolean p1, p0, Ll92;->B:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ln92;->f0()Lk92;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll92;->W(Lk92;)V

    :cond_2
    return-void
.end method

.method public final u0(Ln92;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ll92;->y:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Ln92;->I:J

    invoke-static {v0, v1, v2, v3}, Lpt1;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Ln92;->H:Lsq2;

    iget-object p0, p0, Lsq2;->J:Lsq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsq2;->A0()Ln92;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method
