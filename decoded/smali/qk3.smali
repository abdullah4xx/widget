.class public final Lqk3;
.super Lb60;


# static fields
.field public static final y:Lm84;

.field public static final z:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Lg9;

.field public final b:Lnc2;

.field public final c:Ljava/lang/Object;

.field public d:Lsv1;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;

.field public h:Lxm2;

.field public final i:Lfn2;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lwm2;

.field public final m:Lvw0;

.field public final n:Lwm2;

.field public final o:Lwm2;

.field public p:Ljava/util/ArrayList;

.field public q:Lxm2;

.field public r:Llw;

.field public final s:Lm84;

.field public t:Z

.field public final u:Lm84;

.field public final v:Luv1;

.field public final w:Lub0;

.field public final x:Lqq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lea3;->q:Lea3;

    invoke-static {v0}, Ln84;->a(Ljava/lang/Object;)Lm84;

    move-result-object v0

    sput-object v0, Lqk3;->y:Lm84;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lqk3;->z:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lub0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg9;

    new-instance v1, Ljk3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljk3;-><init>(Lqk3;I)V

    invoke-direct {v0, v1}, Lg9;-><init>(Ljk3;)V

    iput-object v0, p0, Lqk3;->a:Lg9;

    new-instance v1, Lnc2;

    new-instance v2, Ljk3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljk3;-><init>(Lqk3;I)V

    invoke-direct {v1, v2}, Lnc2;-><init>(Ljk3;)V

    iput-object v1, p0, Lqk3;->b:Lnc2;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lqk3;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lqk3;->f:Ljava/util/ArrayList;

    new-instance v1, Lxm2;

    invoke-direct {v1}, Lxm2;-><init>()V

    iput-object v1, p0, Lqk3;->h:Lxm2;

    new-instance v1, Lfn2;

    const/16 v2, 0x10

    new-array v2, v2, [Lg60;

    invoke-direct {v1, v2}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lqk3;->i:Lfn2;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lqk3;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lqk3;->k:Ljava/util/ArrayList;

    new-instance v1, Lwm2;

    invoke-direct {v1}, Lwm2;-><init>()V

    iput-object v1, p0, Lqk3;->l:Lwm2;

    new-instance v1, Lvw0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lvw0;-><init>(I)V

    iput-object v1, p0, Lqk3;->m:Lvw0;

    new-instance v1, Lwm2;

    invoke-direct {v1}, Lwm2;-><init>()V

    iput-object v1, p0, Lqk3;->n:Lwm2;

    new-instance v1, Lwm2;

    invoke-direct {v1}, Lwm2;-><init>()V

    iput-object v1, p0, Lqk3;->o:Lwm2;

    const/4 v1, 0x0

    invoke-static {v1}, Ln84;->a(Ljava/lang/Object;)Lm84;

    move-result-object v1

    iput-object v1, p0, Lqk3;->s:Lm84;

    sget-object v1, Llk3;->p:Llk3;

    invoke-static {v1}, Ln84;->a(Ljava/lang/Object;)Lm84;

    move-result-object v1

    iput-object v1, p0, Lqk3;->u:Lm84;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lza1;->c:Lli4;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lqr0;->S:Lqr0;

    invoke-interface {p1, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    check-cast v1, Lsv1;

    new-instance v2, Luv1;

    invoke-direct {v2, v1}, Luv1;-><init>(Lsv1;)V

    new-instance v1, Lc0;

    const/16 v3, 0x19

    invoke-direct {v1, v3, p0}, Lc0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Law1;->d0(Ld81;)Lqm0;

    iput-object v2, p0, Lqk3;->v:Luv1;

    invoke-interface {p1, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object p1

    invoke-interface {p1, v2}, Lub0;->I(Lub0;)Lub0;

    move-result-object p1

    iput-object p1, p0, Lqk3;->w:Lub0;

    new-instance p1, Lqq2;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lqq2;-><init>(I)V

    iput-object p1, p0, Lqk3;->x:Lqq2;

    return-void
.end method

.method public static final c(Lqk3;Lg60;Lxm2;)Lg60;
    .locals 5

    iget-object v0, p1, Lg60;->G:Lm91;

    iget-boolean v0, v0, Lm91;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p1, Lg60;->H:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lqk3;->q:Lxm2;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lxm2;->c(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_4

    :cond_1
    new-instance p0, Lc0;

    const/16 v2, 0x18

    invoke-direct {p0, v2, p1}, Lc0;-><init>(ILjava/lang/Object;)V

    new-instance v2, Ls;

    const/16 v3, 0xe

    invoke-direct {v2, p1, v3, p2}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v3

    instance-of v4, v3, Lan2;

    if-eqz v4, :cond_2

    check-cast v3, Lan2;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3, p0, v2}, Lan2;->C(Ld81;Ld81;)Lan2;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Lp54;->j()Lp54;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, Lxm2;->h()Z

    move-result v3

    if-ne v3, v0, :cond_4

    new-instance v3, Ln6;

    const/16 v4, 0x10

    invoke-direct {v3, p2, v4, p1}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p2, p1, Lg60;->G:Lm91;

    iget-boolean v4, p2, Lm91;->G:Z

    if-eqz v4, :cond_3

    const-string v4, "Preparing a composition while composing is not supported"

    invoke-static {v4}, Lx50;->a(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, Lm91;->G:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v3}, Ln6;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, Lm91;->G:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, Lm91;->G:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lg60;->r()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lp54;->q(Lp54;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, Lqk3;->e(Lan2;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v2}, Lp54;->q(Lp54;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, Lqk3;->e(Lan2;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v1
.end method

.method public static final d(Lqk3;)Z
    .locals 6

    iget-object v0, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqk3;->h:Lxm2;

    invoke-virtual {v1}, Lxm2;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lqk3;->i()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lqk3;->l()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lqk3;->h:Lxm2;

    new-instance v3, Lgv3;

    invoke-direct {v3, v2}, Lgv3;-><init>(Lxm2;)V

    new-instance v2, Lxm2;

    invoke-direct {v2}, Lxm2;-><init>()V

    iput-object v2, p0, Lqk3;->h:Lxm2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg60;

    invoke-virtual {v4, v3}, Lg60;->s(Lgv3;)V

    iget-object v4, p0, Lqk3;->u:Lm84;

    invoke-virtual {v4}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llk3;

    sget-object v5, Llk3;->o:Llk3;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lqk3;->g()Lkw;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lqk3;->i()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v0

    throw p0

    :goto_2
    iget-object v1, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lqk3;->h:Lxm2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lxm2;->j(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public static e(Lan2;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lan2;->w()Liu1;

    move-result-object v0

    instance-of v0, v0, Lq54;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lan2;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lan2;->c()V

    throw v0
.end method

.method public static final n(Ljava/util/ArrayList;Lqk3;Lg60;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, Lqk3;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lqk3;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnj2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    sget-object p0, Lqk3;->z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lnj2;)Lmj2;
    .locals 1

    iget-object v0, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lqk3;->n:Lwm2;

    invoke-virtual {p0, p1}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqk3;->u:Lm84;

    invoke-virtual {v1}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk3;

    sget-object v2, Llk3;->r:Llk3;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lqk3;->u:Lm84;

    sget-object v3, Llk3;->o:Llk3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, Lqk3;->v:Luv1;

    invoke-virtual {p0, v2}, Law1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final g()Lkw;
    .locals 9

    iget-object v0, p0, Lqk3;->u:Lm84;

    invoke-virtual {v0}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llk3;

    sget-object v2, Llk3;->o:Llk3;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lqk3;->s:Lm84;

    iget-object v3, p0, Lqk3;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Lqk3;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Lqk3;->i:Lfn2;

    const/4 v6, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lqk3;->l()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg60;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqk3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Ldt0;->n:Ldt0;

    iput-object v0, p0, Lqk3;->g:Ljava/util/List;

    new-instance v0, Lxm2;

    invoke-direct {v0}, Lxm2;-><init>()V

    iput-object v0, p0, Lqk3;->h:Lxm2;

    invoke-virtual {v5}, Lfn2;->h()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Lqk3;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Lqk3;->r:Llw;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Llw;->h(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v6, p0, Lqk3;->r:Llw;

    invoke-virtual {v2, v6}, Lm84;->i(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-virtual {v2}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Llk3;->s:Llk3;

    sget-object v7, Llk3;->p:Llk3;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lqk3;->d:Lsv1;

    if-nez v1, :cond_5

    new-instance v1, Lxm2;

    invoke-direct {v1}, Lxm2;-><init>()V

    iput-object v1, p0, Lqk3;->h:Lxm2;

    invoke-virtual {v5}, Lfn2;->h()V

    invoke-virtual {p0}, Lqk3;->h()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lqk3;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    sget-object v7, Llk3;->q:Llk3;

    goto :goto_2

    :cond_5
    iget v1, v5, Lfn2;->p:I

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lqk3;->h:Lxm2;

    invoke-virtual {v1}, Lxm2;->h()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lqk3;->h()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lqk3;->j()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lqk3;->l:Lwm2;

    iget v1, v1, Lwm2;->e:I

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v7, Llk3;->r:Llk3;

    goto :goto_2

    :cond_8
    :goto_1
    move-object v7, v2

    :cond_9
    :goto_2
    invoke-virtual {v0, v6, v7}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v2, :cond_a

    iget-object v0, p0, Lqk3;->r:Llw;

    iput-object v6, p0, Lqk3;->r:Llw;

    return-object v0

    :cond_a
    return-object v6
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lqk3;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lqk3;->a:Lg9;

    iget-object p0, p0, Lg9;->p:Ljava/lang/Object;

    check-cast p0, Ly9;

    iget-object p0, p0, Ly9;->p:Ljava/lang/Object;

    check-cast p0, Lzj;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lqk3;->i:Lfn2;

    iget v0, v0, Lfn2;->p:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqk3;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lqk3;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lqk3;->l:Lwm2;

    iget p0, p0, Lwm2;->e:I

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lqk3;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lqk3;->b:Lnc2;

    iget-object p0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Ly9;

    iget-object p0, p0, Ly9;->p:Ljava/lang/Object;

    check-cast p0, Lzj;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqk3;->h:Lxm2;

    invoke-virtual {v1}, Lxm2;->h()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lqk3;->i:Lfn2;

    iget v1, v1, Lfn2;->p:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqk3;->h()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lqk3;->j()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final l()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lqk3;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lqk3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ldt0;->n:Ldt0;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lqk3;->g:Ljava/util/List;

    return-object v0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lqk3;->g()Lkw;

    move-result-object v1

    iget-object v2, p0, Lqk3;->u:Lm84;

    invoke-virtual {v2}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llk3;

    sget-object v3, Llk3;->o:Llk3;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lyr4;->a:Lyr4;

    check-cast v1, Llw;

    invoke-virtual {v1, p0}, Llw;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->HeerOQSEPQQSZ:Ljava/lang/String;

    iget-object p0, p0, Lqk3;->e:Ljava/lang/Throwable;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o(Ljava/util/List;Lxm2;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lnj2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg60;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v7, v5, Lg60;->G:Lm91;

    iget-boolean v7, v7, Lm91;->G:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, Lx50;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Lc0;

    const/16 v8, 0x18

    invoke-direct {v7, v8, v5}, Lc0;-><init>(ILjava/lang/Object;)V

    new-instance v8, Ls;

    const/16 v9, 0xe

    move-object/from16 v10, p2

    invoke-direct {v8, v5, v9, v10}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v9

    instance-of v11, v9, Lan2;

    if-eqz v11, :cond_3

    check-cast v9, Lan2;

    goto :goto_2

    :cond_3
    move-object v9, v6

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, Lan2;->C(Ld81;Ld81;)Lan2;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, Lp54;->j()Lp54;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnj2;

    iget-object v15, v0, Lqk3;->l:Lwm2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lfk2;->a(Lwm2;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lnj2;

    new-instance v4, Lq63;

    invoke-direct {v4, v14, v15}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq63;

    iget-object v13, v12, Lq63;->o:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, Lqk3;->m:Lvw0;

    iget-object v12, v12, Lq63;->n:Ljava/lang/Object;

    check-cast v12, Lnj2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lvw0;->o:Ljava/lang/Object;

    check-cast v12, Lwm2;

    invoke-virtual {v12, v6}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq63;

    iget-object v14, v13, Lq63;->o:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v0, Lqk3;->m:Lvw0;

    iget-object v15, v13, Lq63;->n:Ljava/lang/Object;

    check-cast v15, Lnj2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lvw0;->o:Ljava/lang/Object;

    check-cast v15, Lwm2;

    invoke-static {v15}, Lfk2;->a(Lwm2;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lxo2;

    invoke-virtual {v15}, Lwm2;->i()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Lvw0;->p:Ljava/lang/Object;

    check-cast v14, Lwm2;

    invoke-virtual {v14}, Lwm2;->a()V

    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_6
    move-object v11, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq63;

    iget-object v9, v9, Lq63;->o:Ljava/lang/Object;

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq63;

    iget-object v9, v9, Lq63;->o:Ljava/lang/Object;

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq63;

    iget-object v13, v12, Lq63;->o:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Lq63;->n:Ljava/lang/Object;

    check-cast v12, Lnj2;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v0, Lqk3;->k:Ljava/util/ArrayList;

    invoke-static {v9, v3}, La20;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lq63;

    iget-object v13, v13, Lq63;->o:Ljava/lang/Object;

    if-eqz v13, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_e
    move-object v11, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_c
    invoke-virtual {v5, v11}, Lg60;->m(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v8}, Lp54;->q(Lp54;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, Lqk3;->e(Lan2;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-static {v8}, Lp54;->q(Lp54;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    invoke-static {v7}, Lqk3;->e(Lan2;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v6

    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lv10;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/lang/Throwable;Lg60;)V
    .locals 4

    sget-object v0, Lqk3;->z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lg50;

    if-nez v0, :cond_2

    iget-object v0, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lqk3;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lqk3;->i:Lfn2;

    invoke-virtual {v2}, Lfn2;->h()V

    new-instance v2, Lxm2;

    invoke-direct {v2}, Lxm2;-><init>()V

    iput-object v2, p0, Lqk3;->h:Lxm2;

    iget-object v2, p0, Lqk3;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lqk3;->l:Lwm2;

    invoke-virtual {v2}, Lwm2;->a()V

    iget-object v2, p0, Lqk3;->n:Lwm2;

    invoke-virtual {v2}, Lwm2;->a()V

    iget-object v2, p0, Lqk3;->s:Lm84;

    new-instance v3, Lkk3;

    invoke-direct {v3, p1}, Lkk3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lqk3;->q(Lg60;)V

    move-object p2, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lqk3;->g()Lkw;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lx50;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    iget-object p2, p0, Lqk3;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lqk3;->s:Lm84;

    invoke-virtual {v0}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkk3;

    if-nez v0, :cond_3

    iget-object p0, p0, Lqk3;->s:Lm84;

    new-instance v0, Lkk3;

    invoke-direct {v0, p1}, Lkk3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :try_start_2
    iget-object p0, v0, Lkk3;->a:Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final q(Lg60;)V
    .locals 2

    iget-object v0, p0, Lqk3;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqk3;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lqk3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lqk3;->g:Ljava/util/List;

    :cond_2
    return-void
.end method
