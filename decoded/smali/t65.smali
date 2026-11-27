.class public final Lt65;
.super Ljava/lang/Object;

# interfaces
.implements La60;
.implements Lo22;


# instance fields
.field public final n:Lz6;

.field public final o:Lg60;

.field public p:Z

.field public q:Le22;

.field public r:Lc50;


# direct methods
.method public constructor <init>(Lz6;Lg60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt65;->n:Lz6;

    iput-object p2, p0, Lt65;->o:Lg60;

    sget-object p1, Lie2;->a:Lc50;

    iput-object p1, p0, Lt65;->r:Lc50;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lt65;->n:Lz6;

    iget-boolean v1, p0, Lt65;->p:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lt65;->p:Z

    invoke-virtual {v0}, Lz6;->getView()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a07b3

    invoke-virtual {v1, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, Lt65;->q:Le22;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Le22;->b(Lr22;)V

    :cond_0
    iput-object v3, p0, Lt65;->q:Le22;

    iget-object v1, v0, Lz6;->t:Lrm0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lrm0;->b:Lsm0;

    invoke-virtual {v1}, Lsm0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v0, Lz6;->t:Lrm0;

    :cond_2
    iget-object p0, p0, Lt65;->o:Lg60;

    iget-object v0, p0, Lg60;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg60;->G:Lm91;

    iget-boolean v1, v1, Lm91;->G:Z

    if-eqz v1, :cond_3

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, Lwe3;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_3
    :goto_0
    iget v1, p0, Lg60;->H:I

    const/4 v4, 0x3

    if-eq v1, v4, :cond_8

    iput v4, p0, Lg60;->H:I

    iget-object v1, p0, Lg60;->G:Lm91;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lg60;->s:Le54;

    iget v1, v1, Le54;->o:I

    const/4 v4, 0x0

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v4

    :goto_1
    if-eqz v1, :cond_5

    iget-object v5, p0, Lg60;->r:Lzm2;

    iget-object v5, v5, Lzm2;->n:Lxm2;

    invoke-virtual {v5}, Lxm2;->g()Z

    move-result v5

    if-nez v5, :cond_7

    :cond_5
    iget-object v5, p0, Lg60;->F:Lgn3;

    iget-object v6, p0, Lg60;->r:Lzm2;

    iget-object v7, p0, Lg60;->G:Lm91;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5, v6}, Lgn3;->f(Ljava/util/Set;)V

    if-nez v1, :cond_6

    iget-object v1, p0, Lg60;->s:Le54;

    iget-object v6, p0, Lg60;->F:Lgn3;

    invoke-virtual {v1}, Le54;->f()Lh54;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v6}, Lx50;->c(Lh54;Lgn3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v2}, Lh54;->e(Z)V

    iget-object v1, p0, Lg60;->o:Lnc2;

    invoke-virtual {v1}, Lnc2;->l()V

    iget-object v1, p0, Lg60;->o:Lnc2;

    invoke-virtual {v1}, Lnc2;->t()V

    invoke-virtual {v5}, Lgn3;->c()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v4}, Lh54;->e(Z)V

    throw p0

    :cond_6
    :goto_2
    invoke-virtual {v5}, Lgn3;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Lgn3;->a()V

    :cond_7
    iget-object v1, p0, Lg60;->z:Lwm2;

    invoke-virtual {v1}, Lwm2;->a()V

    iget-object v1, p0, Lg60;->G:Lm91;

    invoke-virtual {v1}, Lm91;->l()V

    goto :goto_4

    :goto_3
    invoke-virtual {v5}, Lgn3;->a()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :goto_4
    monitor-exit v0

    iget-object v0, p0, Lg60;->n:Lb60;

    check-cast v0, Lqk3;

    iget-object v1, v0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v2, v0, Lqk3;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iput-object v3, v0, Lqk3;->g:Ljava/util/List;

    :cond_9
    iget-object v2, v0, Lqk3;->i:Lfn2;

    invoke-virtual {v2, p0}, Lfn2;->j(Ljava/lang/Object;)Z

    iget-object v0, v0, Lqk3;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final c(Lc50;)V
    .locals 2

    new-instance v0, Lr55;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lr55;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lt65;->n:Lz6;

    invoke-virtual {p0, v0}, Lz6;->setOnReadyForComposition(Ld81;)V

    return-void
.end method

.method public final m(Ls22;Lb22;)V
    .locals 0

    sget-object p1, Lb22;->ON_DESTROY:Lb22;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lt65;->b()V

    return-void

    :cond_0
    sget-object p1, Lb22;->ON_CREATE:Lb22;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lt65;->p:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lt65;->r:Lc50;

    invoke-virtual {p0, p1}, Lt65;->c(Lc50;)V

    :cond_1
    return-void
.end method
