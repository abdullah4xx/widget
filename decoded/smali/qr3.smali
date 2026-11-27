.class public final Lqr3;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lif0;

.field public final d:Lcs3;

.field public final e:Ljava/util/List;

.field public final f:Le70;

.field public final g:Lxc4;

.field public h:Lvc4;


# direct methods
.method public constructor <init>(Lif0;Lc0;Ly31;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v1, Lif0;->g:Lur3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lqr3;->c:Lif0;

    new-instance v2, Lpr3;

    const/4 v3, -0x1

    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Lcs3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lqr3;->d:Lcs3;

    iget-object v2, v1, Lif0;->e:Ljava/util/List;

    sget-object v3, Ldt0;->n:Ldt0;

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iput-object v4, v0, Lqr3;->e:Ljava/util/List;

    new-instance v4, Lc0;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v0}, Lc0;-><init>(ILjava/lang/Object;)V

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ld00;

    invoke-direct {v3, v4}, Ld00;-><init>(Lc0;)V

    invoke-static {v2, v3}, Lv10;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v1, Lif0;->a:Landroid/content/Context;

    iget-object v4, v1, Lif0;->b:Ljava/lang/String;

    iget-object v5, v1, Lif0;->c:Lwc4;

    iget-object v6, v1, Lif0;->d:Lse0;

    iget-boolean v8, v1, Lif0;->f:Z

    iget-object v10, v1, Lif0;->h:Ljava/util/concurrent/Executor;

    iget-object v11, v1, Lif0;->i:Ljava/util/concurrent/Executor;

    iget-object v12, v1, Lif0;->j:Landroid/content/Intent;

    iget-boolean v13, v1, Lif0;->k:Z

    iget-boolean v14, v1, Lif0;->l:Z

    iget-object v15, v1, Lif0;->m:Ljava/util/Set;

    iget-object v2, v1, Lif0;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v1, Lif0;->o:Ljava/io/File;

    move-object/from16 v17, v2

    iget-object v2, v1, Lif0;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v18, v2

    iget-object v2, v1, Lif0;->q:Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v1, Lif0;->r:Ljava/util/List;

    move-object/from16 v20, v2

    iget-boolean v2, v1, Lif0;->s:Z

    move/from16 v21, v2

    iget-object v2, v1, Lif0;->t:Lit3;

    move-object/from16 v22, v2

    iget-object v2, v1, Lif0;->u:Lub0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v2

    new-instance v2, Lif0;

    invoke-direct/range {v2 .. v23}, Lif0;-><init>(Landroid/content/Context;Ljava/lang/String;Lwc4;Lse0;Ljava/util/List;ZLur3;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLit3;Lub0;)V

    iget-boolean v3, v1, Lif0;->v:Z

    iput-boolean v3, v2, Lif0;->v:Z

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxc4;

    iput-object v2, v0, Lqr3;->g:Lxc4;

    new-instance v3, Lb83;

    new-instance v4, Lbz2;

    invoke-direct {v4, v2}, Lbz2;-><init>(Lxc4;)V

    iget-object v1, v1, Lif0;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ":memory:"

    :cond_2
    move-object/from16 v5, p3

    invoke-direct {v3, v4, v1, v5}, Lb83;-><init>(Lit3;Ljava/lang/String;Lr81;)V

    iput-object v3, v0, Lqr3;->f:Le70;

    sget-object v0, Lur3;->p:Lur3;

    if-ne v9, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Lxc4;->setWriteAheadLoggingEnabled(Z)V

    :cond_4
    return-void
.end method

.method public constructor <init>(Lif0;Lcs3;Ly31;)V
    .locals 11

    iget-object v0, p1, Lif0;->g:Lur3;

    iget-object v1, p1, Lif0;->c:Lwc4;

    iget-object v2, p1, Lif0;->t:Lit3;

    iget-object v5, p1, Lif0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr3;->c:Lif0;

    iput-object p2, p0, Lqr3;->d:Lcs3;

    iget-object v3, p1, Lif0;->e:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Ldt0;->n:Ldt0;

    :cond_0
    iput-object v3, p0, Lqr3;->e:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const-string v10, ":memory:"

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    iget-object v4, p1, Lif0;->a:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ldf5;

    invoke-virtual {p2}, Lcs3;->getVersion()I

    move-result p1

    invoke-direct {v6, p0, p1}, Ldf5;-><init>(Lqr3;I)V

    new-instance v3, Lqy;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lqy;-><init>(Landroid/content/Context;Ljava/lang/String;Ldf5;ZZ)V

    invoke-interface {v1, v3}, Lwc4;->b(Lqy;)Lxc4;

    move-result-object p1

    iput-object p1, p0, Lqr3;->g:Lxc4;

    new-instance p2, Lb83;

    new-instance v1, Lbz2;

    invoke-direct {v1, p1}, Lbz2;-><init>(Lxc4;)V

    if-nez v5, :cond_1

    move-object v5, v10

    :cond_1
    invoke-direct {p2, v1, v5, p3}, Lb83;-><init>(Lit3;Ljava/lang/String;Lr81;)V

    iput-object p2, p0, Lqr3;->f:Le70;

    goto/16 :goto_3

    :cond_2
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw v3

    :cond_3
    iput-object v3, p0, Lqr3;->g:Lxc4;

    invoke-interface {v2}, Lit3;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lb83;

    new-instance p2, Lmn5;

    invoke-direct {p2, p0, v2}, Lmn5;-><init>(Lqr3;Lit3;)V

    if-nez v5, :cond_4

    move-object v5, v10

    :cond_4
    invoke-direct {p1, p2, v5, p3}, Lb83;-><init>(Lit3;Ljava/lang/String;Lr81;)V

    goto :goto_2

    :cond_5
    if-nez v5, :cond_6

    new-instance p1, Lmn5;

    invoke-direct {p1, p0, v2}, Lmn5;-><init>(Lqr3;Lit3;)V

    new-instance p2, Li70;

    invoke-direct {p2, p1}, Li70;-><init>(Lmn5;)V

    move-object p1, p2

    goto :goto_2

    :cond_6
    new-instance p1, Lmn5;

    invoke-direct {p1, p0, v2}, Lmn5;-><init>(Lqr3;Lit3;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/16 p3, 0x27

    const/4 v1, 0x2

    if-eq p2, v9, :cond_8

    if-ne p2, v1, :cond_7

    const/4 p2, 0x4

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    move p2, v9

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_a

    if-ne v2, v1, :cond_9

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_1
    new-instance p3, Li70;

    invoke-direct {p3, p1, v5, p2}, Li70;-><init>(Lmn5;Ljava/lang/String;I)V

    move-object p1, p3

    :goto_2
    iput-object p1, p0, Lqr3;->f:Le70;

    :goto_3
    sget-object p1, Lur3;->p:Lur3;

    if-ne v0, p1, :cond_b

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :goto_4
    iget-object p0, p0, Lqr3;->g:Lxc4;

    if-eqz p0, :cond_c

    invoke-interface {p0, v9}, Lxc4;->setWriteAheadLoggingEnabled(Z)V

    :cond_c
    return-void
.end method

.method public static final a(Lqr3;Lht3;)V
    .locals 5

    iget-object v0, p0, Lqr3;->d:Lcs3;

    const-string v1, "PRAGMA user_version = "

    invoke-static {p1}, Lqr3;->b(Lht3;)V

    iget-object v2, p0, Lqr3;->c:Lif0;

    iget-object v3, v2, Lif0;->g:Lur3;

    sget-object v4, Lur3;->p:Lur3;

    if-ne v3, v4, :cond_0

    const-string v3, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v3}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v3}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v2, Lif0;->g:Lur3;

    if-ne v2, v4, :cond_1

    const-string v2, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :goto_1
    const-string v2, "PRAGMA user_version"

    invoke-interface {p1, v2}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lnt3;->i0()Z

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lnt3;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lcs3;->getVersion()I

    move-result v2

    if-eq v3, v2, :cond_5

    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    if-nez v3, :cond_2

    :try_start_1
    invoke-virtual {p0, p1}, Lqr3;->c(Lht3;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcs3;->getVersion()I

    move-result v2

    invoke-virtual {p0, p1, v3, v2}, Lqr3;->d(Lht3;II)V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcs3;->getVersion()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    sget-object v0, Lyr4;->a:Lyr4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v1, Ldq3;

    invoke-direct {v1, v0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    instance-of v1, v0, Ldq3;

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lyr4;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Leq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lqr3;->e(Lht3;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v2, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Lht3;)V
    .locals 5

    const-string v0, "PRAGMA busy_timeout"

    invoke-interface {p0, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lnt3;->i0()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnt3;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final c(Lht3;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lnt3;->i0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Lnt3;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lqr3;->d:Lcs3;

    invoke-virtual {v0, p1}, Lcs3;->createAllTables(Lht3;)V

    if-nez v2, :cond_2

    invoke-virtual {v0, p1}, Lcs3;->onValidateSchema(Lht3;)Lbs3;

    move-result-object v1

    iget-boolean v2, v1, Lbs3;->a:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, v1, Lbs3;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pre-packaged database has an invalid schema: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lqr3;->f(Lht3;)V

    invoke-virtual {v0, p1}, Lcs3;->onCreate(Lht3;)V

    iget-object p0, p0, Lqr3;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Luc4;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Luc4;

    iget-object v0, v0, Luc4;->n:Lvc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    return-void

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d(Lht3;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqr3;->c:Lif0;

    iget-object v1, v0, Lif0;->d:Lse0;

    invoke-static {v1, p2, p3}, Li7;->E(Lse0;II)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lqr3;->d:Lcs3;

    if-eqz v1, :cond_2

    invoke-virtual {v2, p1}, Lcs3;->onPreMigrate(Lht3;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwg2;

    invoke-virtual {p3, p1}, Lwg2;->migrate(Lht3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lcs3;->onValidateSchema(Lht3;)Lbs3;

    move-result-object p2

    iget-boolean p3, p2, Lbs3;->a:Z

    if-eqz p3, :cond_1

    invoke-virtual {v2, p1}, Lcs3;->onPostMigrate(Lht3;)V

    invoke-virtual {p0, p1}, Lqr3;->f(Lht3;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p1, p2, Lbs3;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Migration didn\'t properly handle: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-le p2, p3, :cond_4

    iget-boolean v4, v0, Lif0;->l:Z

    if-eqz v4, :cond_4

    :cond_3
    move v4, v3

    goto :goto_1

    :cond_4
    iget-object v4, v0, Lif0;->m:Ljava/util/Set;

    iget-boolean v5, v0, Lif0;->k:Z

    if-eqz v5, :cond_3

    if-eqz v4, :cond_5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_5
    move v4, v1

    :goto_1
    if-nez v4, :cond_e

    iget-boolean p2, v0, Lif0;->s:Z

    if-eqz p2, :cond_a

    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, p2}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p2

    :try_start_0
    invoke-static {}, Lw10;->j()Ld42;

    move-result-object p3

    :cond_6
    :goto_2
    invoke-interface {p2}, Lnt3;->i0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2, v3}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "sqlite_"

    invoke-static {v0, v4, v3}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "android_metadata"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p2, v1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "view"

    invoke-static {v4, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lq63;

    invoke-direct {v5, v0, v4}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v5}, Ld42;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_8
    invoke-static {p3}, Lw10;->f(Ld42;)Ld42;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    invoke-virtual {p3, v3}, Ld42;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_3
    move-object p3, p2

    check-cast p3, Lue1;

    invoke-virtual {p3}, Lue1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Lue1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq63;

    iget-object v0, p3, Lq63;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p3, p3, Lq63;->o:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v1, 0x60

    if-eqz p3, :cond_9

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "DROP VIEW IF EXISTS `"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS `"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    invoke-virtual {v2, p1}, Lcs3;->dropAllTables(Lht3;)V

    :cond_b
    iget-object p0, p0, Lqr3;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Luc4;

    if-eqz p2, :cond_c

    move-object p2, p1

    check-cast p2, Luc4;

    iget-object p2, p2, Luc4;->n:Lvc4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_d
    invoke-virtual {v2, p1}, Lcs3;->createAllTables(Lht3;)V

    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "A migration from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lht3;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Pre-packaged database has an invalid schema: "

    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v1}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lnt3;->i0()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v4}, Lnt3;->getLong(I)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    invoke-static {v1, v5}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lqr3;->d:Lcs3;

    if-eqz v2, :cond_3

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object v0

    :try_start_1
    invoke-interface {v0}, Lnt3;->i0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v4}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    move-object v2, v5

    :goto_1
    invoke-static {v0, v5}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lcs3;->getIdentityHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcs3;->getLegacyIdentityHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Lcs3;->getIdentityHash()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", found: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v1, p1}, Lcs3;->onValidateSchema(Lht3;)Lbs3;

    move-result-object v2

    iget-boolean v4, v2, Lbs3;->a:Z

    if-eqz v4, :cond_4

    invoke-virtual {v1, p1}, Lcs3;->onPostMigrate(Lht3;)V

    invoke-virtual {p0, p1}, Lqr3;->f(Lht3;)V

    sget-object v0, Lyr4;->a:Lyr4;

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lbs3;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    new-instance v2, Ldq3;

    invoke-direct {v2, v0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    instance-of v2, v0, Ldq3;

    if-nez v2, :cond_5

    move-object v2, v0

    check-cast v2, Lyr4;

    const-string v2, "END TRANSACTION"

    invoke-static {p1, v2}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Leq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    :goto_5
    invoke-virtual {v1, p1}, Lcs3;->onOpen(Lht3;)V

    iget-object v0, p0, Lqr3;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Luc4;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Luc4;

    iget-object v2, v2, Luc4;->n:Lvc4;

    iget v4, v1, Ld00;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v4, :pswitch_data_0

    iget-object v1, v1, Ld00;->b:Ljava/lang/Object;

    check-cast v1, Lc0;

    invoke-virtual {v1, v2}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_0
    invoke-interface {v2}, Lvc4;->l()V

    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    sget-object v5, Lcom/google/gson/annotations/yDc/DIaYqtzi;->qMhgHvSxvjLu:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ld00;->b:Ljava/lang/Object;

    check-cast v1, Lqq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0x5265c00

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lvc4;->v(Ljava/lang/String;)V

    invoke-interface {v2}, Lvc4;->b0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v2}, Lvc4;->k()V

    goto :goto_6

    :catchall_4
    move-exception p0

    invoke-interface {v2}, Lvc4;->k()V

    throw p0

    :cond_8
    iput-boolean v3, p0, Lqr3;->a:Z

    return-void

    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    throw v0

    :goto_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception p1

    invoke-static {v1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lht3;)V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->fTtgzSct:Ljava/lang/String;

    invoke-static {p1, v0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    iget-object p0, p0, Lqr3;->d:Lcs3;

    invoke-virtual {p0}, Lcs3;->getIdentityHash()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/url/Le/YESasP;->mnSXzBiAlOWpbon:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    return-void
.end method
