.class public final Lgd1;
.super Ljava/lang/Object;

# interfaces
.implements Lhv3;
.implements Lly2;
.implements Lqv0;


# instance fields
.field public final A:Lf04;

.field public final n:Landroid/content/Context;

.field public final o:Ljava/util/HashMap;

.field public final p:Lti0;

.field public q:Z

.field public final r:Ljava/lang/Object;

.field public final s:Lzc3;

.field public final t:Lgg3;

.field public final u:Lzc3;

.field public final v:La70;

.field public final w:Ljava/util/HashMap;

.field public x:Ljava/lang/Boolean;

.field public final y:Lu9;

.field public final z:Lxf4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La70;Lf04;Lgg3;Lzc3;Lxf4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgd1;->o:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgd1;->r:Ljava/lang/Object;

    new-instance v0, Lbz2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbz2;-><init>(I)V

    new-instance v1, Lzc3;

    invoke-direct {v1, v0}, Lzc3;-><init>(Lbz2;)V

    iput-object v1, p0, Lgd1;->s:Lzc3;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgd1;->w:Ljava/util/HashMap;

    iput-object p1, p0, Lgd1;->n:Landroid/content/Context;

    iget-object p1, p2, La70;->g:Lks3;

    new-instance v0, Lti0;

    iget-object v1, p2, La70;->d:Lqq2;

    invoke-direct {v0, p0, p1, v1}, Lti0;-><init>(Lgd1;Lks3;Lqq2;)V

    iput-object v0, p0, Lgd1;->p:Lti0;

    new-instance v0, Lf04;

    invoke-direct {v0, p1, p5}, Lf04;-><init>(Lks3;Lzc3;)V

    iput-object v0, p0, Lgd1;->A:Lf04;

    iput-object p6, p0, Lgd1;->z:Lxf4;

    new-instance p1, Lu9;

    invoke-direct {p1, p3}, Lu9;-><init>(Lf04;)V

    iput-object p1, p0, Lgd1;->y:Lu9;

    iput-object p2, p0, Lgd1;->v:La70;

    iput-object p4, p0, Lgd1;->t:Lgg3;

    iput-object p5, p0, Lgd1;->u:Lzc3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lgd1;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgd1;->n:Landroid/content/Context;

    iget-object v1, p0, Lgd1;->v:La70;

    invoke-static {v0, v1}, Lfg3;->a(Landroid/content/Context;La70;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lgd1;->x:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lgd1;->x:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-boolean v0, p0, Lgd1;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lgd1;->t:Lgg3;

    invoke-virtual {v0, p0}, Lgg3;->a(Lqv0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgd1;->q:Z

    :cond_2
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgd1;->p:Lti0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lti0;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lti0;->b:Lks3;

    iget-object v0, v0, Lks3;->o:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lgd1;->s:Lzc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzc3;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lzc3;->o:Ljava/lang/Object;

    check-cast v0, Lbz2;

    invoke-virtual {v0, p1}, Lbz2;->I(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le84;

    iget-object v1, p0, Lgd1;->A:Lf04;

    invoke-virtual {v1, v0}, Lf04;->k(Le84;)V

    iget-object v1, p0, Lgd1;->u:Lzc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Lzc3;->M(Le84;I)V

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final b(Ll55;Ly80;)V
    .locals 3

    invoke-static {p1}, Lrn5;->f(Ll55;)Lu45;

    move-result-object p1

    instance-of v0, p2, Lw80;

    iget-object v1, p0, Lgd1;->u:Lzc3;

    iget-object v2, p0, Lgd1;->A:Lf04;

    iget-object p0, p0, Lgd1;->s:Lzc3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lzc3;->l(Lu45;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p2

    invoke-virtual {p1}, Lu45;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzc3;->N(Lu45;)Le84;

    move-result-object p0

    invoke-virtual {v2, p0}, Lf04;->J(Le84;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Lzc3;->L(Le84;Lnc2;)V

    return-void

    :cond_0
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {p1}, Lu45;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzc3;->F(Lu45;)Le84;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p0}, Lf04;->k(Le84;)V

    check-cast p2, Lx80;

    iget p1, p2, Lx80;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0, p1}, Lzc3;->M(Le84;I)V

    :cond_1
    return-void
.end method

.method public final varargs c([Ll55;)V
    .locals 14

    iget-object v0, p0, Lgd1;->x:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgd1;->n:Landroid/content/Context;

    iget-object v1, p0, Lgd1;->v:La70;

    invoke-static {v0, v1}, Lfg3;->a(Landroid/content/Context;La70;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lgd1;->x:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lgd1;->x:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    iget-boolean v0, p0, Lgd1;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lgd1;->t:Lgg3;

    invoke-virtual {v0, p0}, Lgg3;->a(Lqv0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgd1;->q:Z

    :cond_2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_b

    aget-object v5, p1, v4

    invoke-static {v5}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v6

    iget-object v7, p0, Lgd1;->s:Lzc3;

    invoke-virtual {v7, v6}, Lzc3;->l(Lu45;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v6, p0, Lgd1;->r:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v7

    iget-object v8, p0, Lgd1;->w:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfd1;

    if-nez v8, :cond_4

    new-instance v8, Lfd1;

    iget v9, v5, Ll55;->k:I

    iget-object v10, p0, Lgd1;->v:La70;

    iget-object v10, v10, La70;->d:Lqq2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v8, v9, v10, v11}, Lfd1;-><init>(IJ)V

    iget-object v9, p0, Lgd1;->w:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_4
    :goto_1
    iget-wide v9, v8, Lfd1;->b:J

    iget v7, v5, Ll55;->k:I

    iget v8, v8, Lfd1;->a:I

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0x5

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v11, 0x7530

    mul-long/2addr v7, v11

    add-long/2addr v7, v9

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ll55;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v8, p0, Lgd1;->v:La70;

    iget-object v8, v8, La70;->d:Lqq2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Ll55;->b:Lw45;

    sget-object v11, Lw45;->n:Lw45;

    if-ne v10, v11, :cond_a

    cmp-long v8, v8, v6

    if-gez v8, :cond_6

    iget-object v8, p0, Lgd1;->p:Lti0;

    if-eqz v8, :cond_a

    iget-object v9, v8, Lti0;->b:Lks3;

    iget-object v10, v8, Lti0;->d:Ljava/util/HashMap;

    iget-object v11, v5, Ll55;->a:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    if-eqz v11, :cond_5

    iget-object v12, v9, Lks3;->o:Ljava/lang/Object;

    check-cast v12, Landroid/os/Handler;

    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    new-instance v11, Lhg5;

    const/4 v12, 0x4

    invoke-direct {v11, v12, v8, v5, v3}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v5, v5, Ll55;->a:Ljava/lang/String;

    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v8, Lti0;->c:Lqq2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v6, v12

    iget-object v5, v9, Lks3;->o:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v11, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_6
    sget-object v6, Ls80;->j:Ls80;

    iget-object v7, v5, Ll55;->j:Ls80;

    invoke-static {v6, v7}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v5, Ll55;->j:Ls80;

    iget-boolean v7, v6, Ls80;->d:Z

    if-eqz v7, :cond_7

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v6

    invoke-virtual {v5}, Ll55;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_7
    iget-object v6, v6, Ls80;->i:Ljava/util/Set;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v6

    invoke-virtual {v5}, Ll55;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Ll55;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v6, p0, Lgd1;->s:Lzc3;

    invoke-static {v5}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzc3;->l(Lu45;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lgd1;->s:Lzc3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzc3;->N(Lu45;)Le84;

    move-result-object v5

    iget-object v6, p0, Lgd1;->A:Lf04;

    invoke-virtual {v6, v5}, Lf04;->J(Le84;)V

    iget-object v6, p0, Lgd1;->u:Lzc3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lzc3;->L(Le84;Lnc2;)V

    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_b
    iget-object p1, p0, Lgd1;->r:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll55;

    invoke-static {v1}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v2

    iget-object v3, p0, Lgd1;->o:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lgd1;->y:Lu9;

    iget-object v4, p0, Lgd1;->z:Lxf4;

    check-cast v4, Lf04;

    iget-object v4, v4, Lf04;->p:Ljava/lang/Object;

    check-cast v4, Lwb0;

    invoke-static {v3, v1, v4, p0}, Lm45;->a(Lu9;Ll55;Lwb0;Lly2;)Lw74;

    move-result-object v1

    iget-object v3, p0, Lgd1;->o:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_d
    monitor-exit p1

    return-void

    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final d(Lu45;Z)V
    .locals 2

    iget-object v0, p0, Lgd1;->s:Lzc3;

    invoke-virtual {v0, p1}, Lzc3;->F(Lu45;)Le84;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgd1;->A:Lf04;

    invoke-virtual {v1, v0}, Lf04;->k(Le84;)V

    :cond_0
    iget-object v0, p0, Lgd1;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgd1;->o:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsv1;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lgd1;->r:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, Lgd1;->w:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
