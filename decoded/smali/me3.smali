.class public final Lme3;
.super Ljava/lang/Object;

# interfaces
.implements Ljm4;
.implements Luj3;


# instance fields
.field public final a:Lg8;

.field public final b:Ln70;

.field public final c:Z

.field public final d:Lpi;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lg8;Ln70;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme3;->a:Lg8;

    iput-object p2, p0, Lme3;->b:Ln70;

    iput-boolean p3, p0, Lme3;->c:Z

    new-instance p1, Lpi;

    invoke-direct {p1}, Lpi;-><init>()V

    iput-object p1, p0, Lme3;->d:Lpi;

    return-void
.end method


# virtual methods
.method public final a(Lim4;Lr81;Lld4;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1

    invoke-interface {p3}, Lya0;->getContext()Lub0;

    move-result-object v0

    iget-object v3, p0, Lme3;->a:Lg8;

    invoke-interface {v0, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    check-cast v0, Ld70;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld70;->o:Lme3;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lme3;->g(Lim4;Lr81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final b(Lya0;)Ljava/lang/Boolean;
    .locals 3

    iget-boolean v0, p0, Lme3;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_3

    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object p1

    iget-object v0, p0, Lme3;->a:Lg8;

    invoke-interface {p1, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p1

    check-cast p1, Ld70;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ld70;->o:Lme3;

    if-ne p1, p0, :cond_2

    iget-object p1, p0, Lme3;->d:Lpi;

    invoke-virtual {p1}, Lpi;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lme3;->b:Ln70;

    iget-object p0, p0, Ln70;->n:Lht3;

    invoke-interface {p0}, Lht3;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ld81;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lle3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lle3;

    iget v1, v0, Lle3;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lle3;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lle3;

    invoke-direct {v0, p0, p3}, Lle3;-><init>(Lme3;Lab0;)V

    :goto_0
    iget-object p3, v0, Lle3;->q:Ljava/lang/Object;

    sget-object v1, Lec0;->n:Lec0;

    iget v2, v0, Lle3;->s:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lle3;->p:Ln70;

    iget-object p2, v0, Lle3;->o:Ld81;

    iget-object v0, v0, Lle3;->n:Ljava/lang/String;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lme3;->e:Z

    const/16 v2, 0x15

    if-nez p3, :cond_5

    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object p3

    iget-object v5, p0, Lme3;->a:Lg8;

    invoke-interface {p3, v5}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p3

    check-cast p3, Ld70;

    if-eqz p3, :cond_4

    iget-object p3, p3, Ld70;->o:Lme3;

    if-ne p3, p0, :cond_4

    iget-object p3, p0, Lme3;->b:Ln70;

    iput-object p1, v0, Lle3;->n:Ljava/lang/String;

    iput-object p2, v0, Lle3;->o:Ld81;

    iput-object p3, v0, Lle3;->p:Ln70;

    iput v3, v0, Lle3;->s:I

    iget-object v2, p3, Ln70;->o:Lqn2;

    invoke-interface {v2, v0}, Lqn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Lge3;

    iget-object v1, p0, Lme3;->b:Ln70;

    invoke-virtual {v1, p1}, Ln70;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lge3;-><init>(Lme3;Lnt3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v4}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p3, v4}, Lqn2;->a(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v0, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-interface {p3, v4}, Lqn2;->a(Ljava/lang/Object;)V

    throw p0

    :cond_4
    const-string p0, "Attempted to use connection on a different coroutine"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v4

    :cond_5
    const-string p0, "Connection is recycled"

    invoke-static {v2, p0}, Lxs1;->u(ILjava/lang/String;)V

    throw v4
.end method

.method public final d()Lht3;
    .locals 0

    iget-object p0, p0, Lme3;->b:Ln70;

    return-object p0
.end method

.method public final e(Lim4;Lab0;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lme3;->d:Lpi;

    const-string v1, "SAVEPOINT \'"

    instance-of v2, p2, Lie3;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lie3;

    iget v3, v2, Lie3;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lie3;->r:I

    goto :goto_0

    :cond_0
    new-instance v2, Lie3;

    invoke-direct {v2, p0, p2}, Lie3;-><init>(Lme3;Lab0;)V

    :goto_0
    iget-object p2, v2, Lie3;->p:Ljava/lang/Object;

    iget v3, v2, Lie3;->r:I

    const/4 v4, 0x1

    iget-object p0, p0, Lme3;->b:Ln70;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v2, Lie3;->o:Ln70;

    iget-object v2, v2, Lie3;->n:Lim4;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p1, v2, Lie3;->n:Lim4;

    iput-object p0, v2, Lie3;->o:Ln70;

    iput v4, v2, Lie3;->r:I

    iget-object p2, p0, Ln70;->o:Lqn2;

    invoke-interface {p2, v2}, Lqn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lec0;->n:Lec0;

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    move-object p2, p0

    :goto_1
    :try_start_0
    iget v2, v0, Lpi;->p:I

    invoke-virtual {v0}, Lpi;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v4, :cond_5

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4

    const-string p1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p0, p1}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    const-string p1, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {p0, p1}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p1, "BEGIN DEFERRED TRANSACTION"

    invoke-static {p0, p1}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Lhe3;

    invoke-direct {p0, v2}, Lhe3;-><init>(I)V

    invoke-virtual {v0, p0}, Lpi;->addLast(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lqn2;->a(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p2, v5}, Lqn2;->a(Ljava/lang/Object;)V

    throw p0
.end method

.method public final f(ZLab0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lme3;->d:Lpi;

    const-string v1, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    const-string v2, "RELEASE SAVEPOINT \'"

    instance-of v3, p2, Lje3;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lje3;

    iget v4, v3, Lje3;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lje3;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lje3;

    invoke-direct {v3, p0, p2}, Lje3;-><init>(Lme3;Lab0;)V

    :goto_0
    iget-object p2, v3, Lje3;->p:Ljava/lang/Object;

    iget v4, v3, Lje3;->r:I

    const/4 v5, 0x1

    iget-object p0, p0, Lme3;->b:Ln70;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean p1, v3, Lje3;->n:Z

    iget-object v3, v3, Lje3;->o:Ln70;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v3, Lje3;->o:Ln70;

    iput-boolean p1, v3, Lje3;->n:Z

    iput v5, v3, Lje3;->r:I

    iget-object p2, p0, Ln70;->o:Lqn2;

    invoke-interface {p2, v3}, Lqn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lec0;->n:Lec0;

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, p0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lpi;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {v0}, La20;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhe3;

    const/16 v4, 0x27

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpi;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "END TRANSACTION"

    invoke-static {p0, p1}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lhe3;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lpi;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "ROLLBACK TRANSACTION"

    invoke-static {p0, p1}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Lhe3;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lyr4;->a:Lyr4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v6}, Lqn2;->a(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not in a transaction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v3, v6}, Lqn2;->a(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Lim4;Lr81;Lab0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lke3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lke3;

    iget v1, v0, Lke3;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lke3;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lke3;

    invoke-direct {v0, p0, p3}, Lke3;-><init>(Lme3;Lab0;)V

    :goto_0
    iget-object p3, v0, Lke3;->q:Ljava/lang/Object;

    iget v1, v0, Lke3;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lec0;->n:Lec0;

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    const/4 p0, 0x4

    if-eq v1, p0, :cond_2

    if-eq v1, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object p0, v0, Lke3;->o:Ljava/lang/Throwable;

    iget-object p1, v0, Lke3;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_2
    iget-object p0, v0, Lke3;->n:Ljava/lang/Object;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iget p1, v0, Lke3;->p:I

    :try_start_1
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lke3;->n:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lr81;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    sget-object p1, Lim4;->n:Lim4;

    :cond_6
    iput-object p2, v0, Lke3;->n:Ljava/lang/Object;

    iput v7, v0, Lke3;->s:I

    invoke-virtual {p0, p1, v0}, Lme3;->e(Lim4;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    :try_start_2
    new-instance p1, Lu73;

    invoke-direct {p1, v7, p0}, Lu73;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lke3;->n:Ljava/lang/Object;

    iput v7, v0, Lke3;->p:I

    iput v6, v0, Lke3;->s:I

    invoke-interface {p2, p1, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v8, :cond_8

    goto :goto_4

    :cond_8
    move p1, v7

    :goto_2
    if-eqz p1, :cond_9

    move v3, v7

    :cond_9
    iput-object p3, v0, Lke3;->n:Ljava/lang/Object;

    iput v5, v0, Lke3;->s:I

    invoke-virtual {p0, v3, v0}, Lme3;->f(ZLab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_a

    goto :goto_4

    :cond_a
    return-object p3

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    iput-object p1, v0, Lke3;->n:Ljava/lang/Object;

    iput-object p2, v0, Lke3;->o:Ljava/lang/Throwable;

    iput v4, v0, Lke3;->s:I

    invoke-virtual {p0, v3, v0}, Lme3;->f(ZLab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p0, v8, :cond_b

    :goto_4
    return-object v8

    :cond_b
    move-object p0, p2

    goto :goto_6

    :catch_1
    move-exception p0

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_5
    if-eqz p1, :cond_c

    invoke-static {p1, p2}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :cond_c
    throw p2
.end method
