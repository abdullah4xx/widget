.class public final Llc5;
.super Luf;


# instance fields
.field public final a:Ljo5;

.field public final b:Lkq5;


# direct methods
.method public constructor <init>(Ljo5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Llc5;->a:Ljo5;

    iget-object p1, p1, Ljo5;->C:Lkq5;

    invoke-static {p1}, Ljo5;->g(Ldn5;)V

    iput-object p1, p0, Llc5;->b:Lkq5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Llc5;->b:Lkq5;

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lkq5;->q0(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llc5;->b:Lkq5;

    iget-object p0, p0, Lkq5;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    const/16 p0, 0x19

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Llc5;->a:Ljo5;

    invoke-virtual {p0}, Ljo5;->m()Lmc5;

    move-result-object v0

    iget-object p0, p0, Ljo5;->A:Lge1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lmc5;->X(JLjava/lang/String;)V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llc5;->b:Lkq5;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->B:Los5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    iget-object p0, p0, Los5;->q:Lps5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lps5;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    iget-object v1, p0, Llc5;->b:Lkq5;

    invoke-virtual {v1}, Ljp5;->d()Ldo5;

    move-result-object p0

    invoke-virtual {p0}, Ldo5;->Z()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    invoke-static {}, Liq2;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Cannot get conditional user properties from main thread"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->w:Ldo5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    new-instance v0, Lcx;

    const/4 v5, 0x2

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v1

    const-wide/16 v3, 0x1388

    const-string v5, "get conditional user properties"

    move-object v1, p0

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Ldo5;->S(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    invoke-virtual {p1}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Timed out waiting for get conditional user properties"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_2
    invoke-static {p0}, Ldw5;->J0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Llc5;->a:Ljo5;

    invoke-virtual {p0}, Ljo5;->m()Lmc5;

    move-result-object v0

    iget-object p0, p0, Ljo5;->A:Lge1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lmc5;->T(JLjava/lang/String;)V

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Llc5;->a:Ljo5;

    iget-object p0, p0, Ljo5;->y:Ldw5;

    invoke-static {p0}, Ljo5;->h(Ljp5;)V

    invoke-virtual {p0}, Ldw5;->Y0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 7

    iget-object v1, p0, Llc5;->b:Lkq5;

    invoke-virtual {v1}, Ljp5;->d()Ldo5;

    move-result-object p0

    invoke-virtual {p0}, Ldo5;->Z()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Cannot get user properties from analytics worker thread"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-static {}, Liq2;->j()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Cannot get user properties from main thread"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object p0, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->w:Ldo5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    new-instance v0, Lop5;

    const/4 v6, 0x1

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lop5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object p2, v1

    move-object v1, v2

    move p1, v5

    const-wide/16 v2, 0x1388

    const-string v4, "get user properties"

    move-object v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ldo5;->S(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_2
    new-instance p1, Lyi;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Lx34;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyv5;

    invoke-virtual {p2}, Lyv5;->a()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p2, p2, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llc5;->b:Lkq5;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->B:Los5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    iget-object p0, p0, Los5;->q:Lps5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lps5;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget-object v0, p0, Llc5;->b:Lkq5;

    iget-object p0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->A:Lge1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Lkq5;->b0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llc5;->b:Lkq5;

    iget-object p0, p0, Lkq5;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Llc5;->a:Ljo5;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {p0, p1, p2, p3}, Lkq5;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
