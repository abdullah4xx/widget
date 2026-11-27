.class public final Lge3;
.super Ljava/lang/Object;

# interfaces
.implements Lnt3;


# instance fields
.field public final n:Lnt3;

.field public final o:J

.field public final synthetic p:Lme3;


# direct methods
.method public constructor <init>(Lme3;Lnt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge3;->p:Lme3;

    iput-object p2, p0, Lge3;->n:Lnt3;

    invoke-static {}, Lxs1;->g()J

    move-result-wide p1

    iput-wide p1, p0, Lge3;->o:J

    return-void
.end method


# virtual methods
.method public final U(ILjava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0, p1, p2}, Lnt3;->U(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final c(I)V
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->c(I)V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final getBlob(I)[B
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->getBlob(I)[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final getColumnCount()I
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->getColumnCount()I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final getLong(I)J
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final h(IJ)V
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0, p1, p2, p3}, Lnt3;->h(IJ)V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->i()V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final i0()Z
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->i0()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final isNull(I)Z
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->isNull(I)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final j([BI)V
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0, p1, p2}, Lnt3;->j([BI)V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final q(I)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final reset()V
    .locals 7

    iget-object v0, p0, Lge3;->p:Lme3;

    iget-boolean v0, v0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    iget-wide v3, p0, Lge3;->o:J

    invoke-static {}, Lxs1;->g()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object p0, p0, Lge3;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->reset()V

    return-void

    :cond_0
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method
