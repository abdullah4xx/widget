.class public final Lmc5;
.super Lmh5;


# instance fields
.field public final p:Lyi;

.field public final q:Lyi;

.field public r:J


# direct methods
.method public constructor <init>(Ljo5;)V
    .locals 1

    invoke-direct {p0, p1}, Ljp5;-><init>(Ljo5;)V

    new-instance p1, Lyi;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lmc5;->q:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lmc5;->p:Lyi;

    return-void
.end method


# virtual methods
.method public final S(J)V
    .locals 6

    invoke-virtual {p0}, Lmh5;->Q()Los5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Los5;->W(Z)Lps5;

    move-result-object v0

    iget-object v1, p0, Lmc5;->p:Lyi;

    invoke-virtual {v1}, Lyi;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lvi;

    invoke-virtual {v2}, Lvi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Lmc5;->V(Ljava/lang/String;JLps5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lx34;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lmc5;->r:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Lmc5;->U(JLps5;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmc5;->W(J)V

    return-void
.end method

.method public final T(JLjava/lang/String;)V
    .locals 7

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lx95;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lx95;-><init>(Lmc5;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Ad unit id must be a non-empty string"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final U(JLps5;)V
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string p1, "Not logging ad exposure. No active activity"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v0, p1}, Ldw5;->s0(Lps5;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lmh5;->P()Lkq5;

    move-result-object p0

    const-string p1, "am"

    const-string p2, "_xa"

    invoke-virtual {p0, p1, p2, v0}, Lkq5;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final V(Ljava/lang/String;JLps5;)V
    .locals 2

    if-nez p4, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string p1, "Not logging ad unit exposure. No active activity"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string p1, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v0, p1}, Ldw5;->s0(Lps5;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lmh5;->P()Lkq5;

    move-result-object p0

    const/4 p1, 0x0

    sget-object p1, Landroidx/versionedparcelable/jDpn/WQeiwsyvSIQk;->tpH:Ljava/lang/String;

    const/4 p2, 0x0

    sget-object p2, Lcom/onesignal/core/KMDO/mtfQeld;->WeHcSaky:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lkq5;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final W(J)V
    .locals 4

    iget-object v0, p0, Lmc5;->p:Lyi;

    invoke-virtual {v0}, Lyi;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lvi;

    invoke-virtual {v1}, Lvi;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lx34;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lmc5;->r:J

    :cond_1
    return-void
.end method

.method public final X(JLjava/lang/String;)V
    .locals 7

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lx95;

    const/4 v6, 0x1

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lx95;-><init>(Lmc5;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Ad unit id must be a non-empty string"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void
.end method
