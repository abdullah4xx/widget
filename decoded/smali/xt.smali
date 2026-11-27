.class public final Lxt;
.super Ljava/lang/Object;

# interfaces
.implements Lmy4;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Llw;

.field public final synthetic p:Lau;


# direct methods
.method public constructor <init>(Lau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt;->p:Lau;

    sget-object p1, Lcu;->p:Lew1;

    iput-object p1, p0, Lxt;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lgy3;I)V
    .locals 0

    iget-object p0, p0, Lxt;->o:Llw;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Llw;->a(Lgy3;I)V

    :cond_0
    return-void
.end method

.method public final b(Lab0;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lxt;->n:Ljava/lang/Object;

    sget-object v1, Lcu;->p:Lew1;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcu;->l:Lew1;

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lxt;->p:Lau;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy;

    :goto_0
    invoke-virtual {v6}, Lau;->B()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcu;->l:Lew1;

    iput-object v0, p0, Lxt;->n:Ljava/lang/Object;

    invoke-virtual {v6}, Lau;->s()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    sget v1, Lq74;->a:I

    throw v0

    :cond_2
    sget-object v1, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lcu;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, Lgy3;->e:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v10, v0}, Lau;->q(JLhy;)Lhy;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lcu;->m:Lew1;

    const/4 v9, 0x0

    if-eq v0, v7, :cond_13

    sget-object v10, Lcu;->o:Lew1;

    if-ne v0, v10, :cond_6

    invoke-virtual {v6}, Lau;->v()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Ls60;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v11, Lcu;->n:Lew1;

    if-ne v0, v11, :cond_12

    iget-object v0, p0, Lxt;->p:Lau;

    invoke-static {p1}, Lzr3;->k(Lya0;)Lya0;

    move-result-object v2

    invoke-static {v2}, Lcq4;->m(Lya0;)Llw;

    move-result-object v11

    :try_start_0
    iput-object v11, p0, Lxt;->o:Llw;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Lxt;->a(Lgy3;I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    if-ne v8, v10, :cond_11

    invoke-virtual {v0}, Lau;->v()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_8

    invoke-virtual {v1}, Ls60;->a()V

    :cond_8
    sget-object v1, Lau;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy;

    :cond_9
    :goto_1
    invoke-virtual {v0}, Lau;->B()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lxt;->o:Llw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, p0, Lxt;->o:Llw;

    sget-object v1, Lcu;->l:Lew1;

    iput-object v1, p0, Lxt;->n:Ljava/lang/Object;

    invoke-virtual {v6}, Lau;->s()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Llw;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    new-instance v2, Ldq3;

    invoke-direct {v2, v1}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Llw;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    sget-object v2, Lau;->p:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lcu;->b:I

    int-to-long v7, v2

    div-long v12, v3, v7

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, v1, Lgy3;->e:J

    cmp-long v7, v7, v12

    if-eqz v7, :cond_d

    invoke-virtual {v0, v12, v13, v1}, Lau;->q(JLhy;)Lhy;

    move-result-object v7

    if-nez v7, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v7

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lau;->P(Lhy;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcu;->m:Lew1;

    if-ne v7, v8, :cond_e

    invoke-virtual {p0, v1, v2}, Lxt;->a(Lgy3;I)V

    goto :goto_3

    :cond_e
    sget-object v2, Lcu;->o:Lew1;

    if-ne v7, v2, :cond_f

    invoke-virtual {v0}, Lau;->v()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_9

    invoke-virtual {v1}, Ls60;->a()V

    goto :goto_1

    :cond_f
    sget-object v0, Lcu;->n:Lew1;

    if-eq v7, v0, :cond_10

    invoke-virtual {v1}, Ls60;->a()V

    iput-object v7, p0, Lxt;->n:Ljava/lang/Object;

    iput-object v9, p0, Lxt;->o:Llw;

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0, v9}, Llw;->e(Ljava/lang/Object;Ls81;)V

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, Ls60;->a()V

    iput-object v8, p0, Lxt;->n:Ljava/lang/Object;

    iput-object v9, p0, Lxt;->o:Llw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual {v11}, Llw;->s()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_4
    invoke-virtual {v11}, Llw;->B()V

    throw v0

    :cond_12
    invoke-virtual {v1}, Ls60;->a()V

    iput-object v0, p0, Lxt;->n:Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v0, "unreachable"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v9
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxt;->n:Ljava/lang/Object;

    sget-object v1, Lcu;->p:Lew1;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lxt;->n:Ljava/lang/Object;

    sget-object v1, Lcu;->l:Lew1;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lxt;->p:Lau;

    invoke-virtual {p0}, Lau;->t()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Lq74;->a:I

    throw p0

    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
