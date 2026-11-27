.class public final Lo51;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final r:J

.field public static final synthetic s:I


# instance fields
.field public final n:Landroid/content/Context;

.field public final o:Ly45;

.field public final p:Lql1;

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    const-wide v0, 0x496cebb800L

    sput-wide v0, Lo51;->r:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo51;->n:Landroid/content/Context;

    iput-object p2, p0, Lo51;->o:Ly45;

    iget-object p1, p2, Ly45;->g:Lql1;

    iput-object p1, p0, Lo51;->p:Lql1;

    const/4 p1, 0x0

    iput p1, p0, Lo51;->q:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "last_force_stop_ms"

    iget-object v2, v0, Lo51;->p:Lql1;

    iget-object v3, v0, Lo51;->o:Ly45;

    iget-object v4, v3, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v5, v3, Ly45;->b:La70;

    iget-object v6, v3, Ly45;->g:Lql1;

    iget-object v7, v3, Ly45;->c:Landroidx/work/impl/WorkDatabase;

    sget v8, Lke4;->s:I

    iget-object v0, v0, Lo51;->n:Landroid/content/Context;

    invoke-static {v0}, Lwv1;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v8

    invoke-static {v0, v8}, Lke4;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->d()Lie4;

    move-result-object v10

    iget-object v10, v10, Lie4;->a:Lyr3;

    new-instance v11, Lwv3;

    const/4 v12, 0x7

    invoke-direct {v11, v12}, Lwv3;-><init>(I)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v10, v12, v13, v11}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    goto :goto_0

    :cond_0
    move v11, v13

    :goto_0
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14, v11}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v15, v13

    :goto_1
    if-ge v15, v11, :cond_2

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Landroid/app/job/JobInfo;

    invoke-static/range {v16 .. v16}, Lke4;->f(Landroid/app/job/JobInfo;)Lu45;

    move-result-object v12

    if-eqz v12, :cond_1

    iget-object v12, v12, Lu45;->a:Ljava/lang/String;

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual/range {v16 .. v16}, Landroid/app/job/JobInfo;->getId()I

    move-result v12

    invoke-static {v8, v12}, Lke4;->b(Landroid/app/job/JobScheduler;I)V

    :goto_2
    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    move v8, v13

    :goto_3
    const-wide/16 v11, -0x1

    if-eqz v8, :cond_6

    invoke-virtual {v4}, Lyr3;->beginTransaction()V

    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v11, v12, v14}, Lp55;->g(JLjava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lyr3;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lyr3;->endTransaction()V

    goto :goto_6

    :goto_5
    invoke-virtual {v4}, Lyr3;->endTransaction()V

    throw v0

    :cond_6
    :goto_6
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->f()Le55;

    move-result-object v9

    invoke-virtual {v7}, Lyr3;->beginTransaction()V

    :try_start_1
    iget-object v10, v4, Lp55;->a:Lyr3;

    new-instance v14, Liu4;

    const/16 v15, 0x8

    invoke-direct {v14, v15}, Liu4;-><init>(I)V

    const/4 v15, 0x1

    invoke-static {v10, v15, v13, v14}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_7

    const/4 v14, 0x1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :cond_7
    move v14, v13

    :goto_7
    if-eqz v14, :cond_8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll55;

    sget-object v13, Lw45;->n:Lw45;

    iget-object v15, v15, Ll55;->a:Ljava/lang/String;

    invoke-virtual {v4, v13, v15}, Lp55;->j(Lw45;Ljava/lang/String;)V

    const/16 v13, -0x200

    invoke-virtual {v4, v13, v15}, Lp55;->k(ILjava/lang/String;)V

    invoke-virtual {v4, v11, v12, v15}, Lp55;->g(JLjava/lang/String;)V

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    iget-object v4, v9, Le55;->a:Lyr3;

    new-instance v9, Liu4;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Liu4;-><init>(I)V

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v4, v10, v15, v9}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    invoke-virtual {v7}, Lyr3;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7}, Lyr3;->endTransaction()V

    if-nez v14, :cond_a

    if-eqz v8, :cond_9

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v15, 0x1

    :goto_a
    iget-object v4, v6, Lql1;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()Lef3;

    move-result-object v4

    const-string v8, "reschedule_needed"

    invoke-virtual {v4, v8}, Lef3;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/16 v9, 0xd

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v17, 0x1

    cmp-long v4, v12, v17

    if-nez v4, :cond_b

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly45;->e()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldf3;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Ldf3;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, Lql1;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()Lef3;

    move-result-object v1

    iget-object v2, v1, Lef3;->a:Lyr3;

    new-instance v3, Ls;

    invoke-direct {v3, v1, v9, v0}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v10, v15, v3}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void

    :cond_b
    :try_start_2
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    new-instance v6, Landroid/content/ComponentName;

    const-class v8, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v6, v0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v6, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v6, -0x1

    const/high16 v8, 0x22000000

    invoke-static {v0, v6, v4, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/app/PendingIntent;->cancel()V

    :cond_c
    const-string v4, "activity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6, v6}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, v2, Lql1;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->c()Lef3;

    move-result-object v4

    invoke-virtual {v4, v1}, Lef3;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_d
    const/4 v4, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ApplicationExitInfo;

    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v8

    const/16 v12, 0xa

    if-ne v8, v12, :cond_e

    invoke-virtual {v6}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    cmp-long v6, v12, v10

    if-ltz v6, :cond_e

    goto :goto_c

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_f
    if-eqz v15, :cond_10

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Ly45;->e:Ljava/util/List;

    invoke-static {v5, v7, v0}, Lkv3;->b(La70;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_10
    return-void

    :catch_0
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ly45;->e()V

    iget-object v0, v5, La70;->d:Lqq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldf3;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ldf3;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, Lql1;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()Lef3;

    move-result-object v1

    iget-object v2, v1, Lef3;->a:Lyr3;

    new-instance v3, Ls;

    invoke-direct {v3, v1, v9, v0}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v10, v15, v3}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    return-void

    :goto_d
    invoke-virtual {v7}, Lyr3;->endTransaction()V

    throw v0
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Lo51;->o:Ly45;

    :try_start_0
    iget-object v1, v0, Ly45;->b:La70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    iget-object v4, p0, Lo51;->n:Landroid/content/Context;

    if-eqz v2, :cond_0

    :try_start_1
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v4, v1}, Lfg3;->a(Landroid/content/Context;La70;)Z

    move-result v1

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Ly45;->d()V

    return-void

    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v4}, Lem5;->s(Landroid/content/Context;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lo51;->a()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Ly45;->d()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_5
    iget v2, p0, Lo51;->q:I

    add-int/2addr v2, v3

    iput v2, p0, Lo51;->q:I

    const/4 v5, 0x3

    if-lt v2, v5, :cond_3

    invoke-static {v4}, Lxe0;->u(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    goto :goto_2

    :cond_2
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    :goto_2
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v0, Ly45;->b:La70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :cond_3
    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lo51;->q:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    int-to-long v1, v1

    const-wide/16 v5, 0x12c

    mul-long/2addr v1, v5

    :try_start_6
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catch_2
    move-exception p0

    :try_start_7
    const-string v1, "Unexpected SQLite exception during migrations"

    invoke-static {}, Lvj3;->e()Lvj3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, v0, Ly45;->b:La70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_3
    invoke-virtual {v0}, Ly45;->d()V

    throw p0
.end method
