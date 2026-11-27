.class public final Ly45;
.super Ljava/lang/Object;


# static fields
.field public static k:Ly45;

.field public static l:Ly45;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La70;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lxf4;

.field public final e:Ljava/util/List;

.field public final f:Lgg3;

.field public final g:Lql1;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lf04;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Ly45;->k:Ly45;

    sput-object v0, Ly45;->l:Ly45;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly45;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La70;Lxf4;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lgg3;Lf04;)V
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, p0, Ly45;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v8, Lvj3;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Lvj3;-><init>(I)V

    sget-object v9, Lvj3;->D:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-object v10, Lvj3;->E:Lvj3;

    if-nez v10, :cond_0

    sput-object v8, Lvj3;->E:Lvj3;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v7, p0, Ly45;->a:Landroid/content/Context;

    iput-object v2, p0, Ly45;->d:Lxf4;

    iput-object v3, p0, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v5, p0, Ly45;->f:Lgg3;

    move-object/from16 v8, p7

    iput-object v8, p0, Ly45;->j:Lf04;

    iput-object p2, p0, Ly45;->b:La70;

    iput-object v4, p0, Ly45;->e:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Lf04;

    iget-object v9, v8, Lf04;->p:Ljava/lang/Object;

    check-cast v9, Lwb0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lem5;->a(Lub0;)Lta0;

    move-result-object v9

    new-instance v10, Lql1;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11}, Lql1;-><init>(Landroidx/work/impl/WorkDatabase;I)V

    iput-object v10, p0, Ly45;->g:Lql1;

    iget-object v8, v8, Lf04;->o:Ljava/lang/Object;

    check-cast v8, Lsz3;

    sget v10, Lkv3;->a:I

    new-instance v10, Ljv3;

    invoke-direct {v10, v8, v4, p2, v3}, Ljv3;-><init>(Lsz3;Ljava/util/List;La70;Landroidx/work/impl/WorkDatabase;)V

    invoke-virtual {v5, v10}, Lgg3;->a(Lqv0;)V

    new-instance v4, Lo51;

    invoke-direct {v4, v7, p0}, Lo51;-><init>(Landroid/content/Context;Ly45;)V

    invoke-interface {v2, v4}, Lxf4;->d(Ljava/lang/Runnable;)V

    sget v0, Lwr4;->b:I

    invoke-static {v7, p2}, Lfg3;->a(Landroid/content/Context;La70;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v0

    iget-object v0, v0, Lp55;->a:Lyr3;

    const-string v1, "workspec"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Liu4;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Liu4;-><init>(I)V

    invoke-virtual {v0}, Lyr3;->getInvalidationTracker()Luu1;

    move-result-object v3

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Luu1;->c:Loo4;

    invoke-virtual {v4, v1}, Loo4;->g([Ljava/lang/String;)Lq63;

    move-result-object v1

    iget-object v5, v1, Lq63;->n:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v1, v1, Lq63;->o:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lh50;

    const/4 v10, 0x6

    const/4 v12, 0x0

    move-object p2, v1

    move-object p1, v4

    move-object/from16 p3, v5

    move-object p0, v8

    move/from16 p5, v10

    move-object/from16 p4, v12

    invoke-direct/range {p0 .. p5}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    move-object v1, p0

    new-instance v4, Lst3;

    invoke-direct {v4, v6, v1}, Lst3;-><init>(ILjava/lang/Object;)V

    iget-object v1, v3, Luu1;->j:Ltj2;

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    iget-object v1, v1, Ltj2;->h:Lb34;

    new-instance v8, Lp21;

    invoke-direct {v8, v1, v5, v3}, Lp21;-><init>(Lh21;Ljava/io/Serializable;I)V

    goto :goto_1

    :cond_1
    move-object v8, v12

    :goto_1
    const/4 v1, 0x2

    if-eqz v8, :cond_2

    new-array v5, v1, [Lh21;

    aput-object v4, v5, v6

    aput-object v8, v5, v11

    sget v4, Ls21;->a:I

    new-instance v4, Lgj;

    invoke-direct {v4, v6, v5}, Lgj;-><init>(ILjava/lang/Object;)V

    new-instance v5, Ldy;

    sget-object v8, Lbt0;->n:Lbt0;

    const/4 v10, -0x2

    sget-object v11, Lwt;->n:Lwt;

    invoke-direct {v5, v4, v8, v10, v11}, Ldy;-><init>(Ljava/lang/Iterable;Lub0;ILwt;)V

    move-object v4, v5

    :cond_2
    const/4 v5, -0x1

    invoke-static {v4, v5}, Lxa1;->b(Lh21;I)Lh21;

    move-result-object v4

    new-instance v8, La31;

    invoke-direct {v8, v4, v0, v2}, La31;-><init>(Lh21;Lyr3;Liu4;)V

    new-instance v0, Lvr4;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v12}, Lld4;-><init>(ILya0;)V

    new-instance v2, Lp21;

    invoke-direct {v2, v8, v0, v6}, Lp21;-><init>(Lh21;Ljava/io/Serializable;I)V

    invoke-static {v2, v5}, Lxa1;->b(Lh21;I)Lh21;

    move-result-object v0

    invoke-static {v0}, Lxa1;->j(Lh21;)Lh21;

    move-result-object v0

    new-instance v2, Liu0;

    invoke-direct {v2, v7, v12}, Liu0;-><init>(Landroid/content/Context;Lya0;)V

    new-instance v4, Lp21;

    invoke-direct {v4, v0, v2, v1}, Lp21;-><init>(Lh21;Ljava/io/Serializable;I)V

    new-instance v0, Lic0;

    invoke-direct {v0, v4, v12, v1}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v9, v12, v12, v0, v3}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const-string v0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static b(Landroid/content/Context;)Ly45;
    .locals 2

    sget-object v0, Ly45;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Ly45;->k:Ly45;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Ly45;->l:Ly45;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static c(Landroid/content/Context;La70;)V
    .locals 3

    sget-object v0, Ly45;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ly45;->k:Ly45;

    if-eqz v1, :cond_1

    sget-object v2, Ly45;->l:Ly45;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Ly45;->l:Ly45;

    if-nez v1, :cond_2

    invoke-static {p0, p1}, La55;->h(Landroid/content/Context;La70;)Ly45;

    move-result-object p0

    sput-object p0, Ly45;->l:Ly45;

    :cond_2
    sget-object p0, Ly45;->l:Ly45;

    sput-object p0, Ly45;->k:Ly45;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llw0;Lm03;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lw10;->A(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v0, Ln45;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ln45;-><init>(Ly45;Ljava/lang/String;Llw0;Ljava/util/List;I)V

    invoke-virtual {v0}, Ln45;->a()Lvj3;

    return-void
.end method

.method public final d()V
    .locals 2

    sget-object v0, Ly45;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ly45;->h:Z

    iget-object v1, p0, Ly45;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Ly45;->i:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ly45;->b:La70;

    iget-object v0, v0, La70;->l:Lx6;

    const-string v1, "ReschedulingWork"

    new-instance v2, Liw;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Liw;-><init>(Ly45;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lul4;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {v1}, Lie2;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Liw;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw v0
.end method
