.class public final Lwt0;
.super Ljava/lang/Object;


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lkb1;

.field public final b:Lx6;

.field public final c:Ldb2;

.field public final d:Ly40;

.field public final e:Lny5;

.field public final f:Lm8;

.field public final g:Lnq4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sget-object v0, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->ECbOyX:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lwt0;->h:Z

    return-void
.end method

.method public constructor <init>(Ldb2;Lks3;Lhb1;Lhb1;Lhb1;Lhb1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt0;->c:Ldb2;

    new-instance v0, Lpc1;

    invoke-direct {v0, p2}, Lpc1;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lnq4;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Lnq4;-><init>(I)V

    iput-object p2, p0, Lwt0;->g:Lnq4;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lnq4;->q:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lx6;

    const/16 v1, 0x13

    invoke-direct {p2, v1}, Lx6;-><init>(I)V

    iput-object p2, p0, Lwt0;->b:Lx6;

    new-instance p2, Lkb1;

    const/16 v1, 0x16

    invoke-direct {p2, v1}, Lkb1;-><init>(I)V

    iput-object p2, p0, Lwt0;->a:Lkb1;

    new-instance p2, Ly40;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltp2;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p2}, Ltp2;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0x96

    invoke-static {v2, v1}, Lyx0;->a(ILvx0;)Lnq4;

    move-result-object v1

    iput-object v1, p2, Ly40;->t:Ljava/lang/Object;

    iput-object p3, p2, Ly40;->n:Ljava/lang/Object;

    iput-object p4, p2, Ly40;->o:Ljava/lang/Object;

    iput-object p5, p2, Ly40;->p:Ljava/lang/Object;

    iput-object p6, p2, Ly40;->q:Ljava/lang/Object;

    iput-object p0, p2, Ly40;->r:Ljava/lang/Object;

    iput-object p0, p2, Ly40;->s:Ljava/lang/Object;

    iput-object p2, p0, Lwt0;->d:Ly40;

    new-instance p2, Lm8;

    invoke-direct {p2, v0}, Lm8;-><init>(Lpc1;)V

    iput-object p2, p0, Lwt0;->f:Lm8;

    new-instance p2, Lny5;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lny5;-><init>(I)V

    iput-object p2, p0, Lwt0;->e:Lny5;

    iput-object p0, p1, Ldb2;->d:Lwt0;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static c(Lbu0;)V
    .locals 2

    const-string v0, "GlideMemoryTracking"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lbu0;->p:Lzo3;

    invoke-interface {p0}, Lzo3;->get()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-static {p0}, Lnt4;->C(Landroid/graphics/Bitmap;)I

    return-void
.end method

.method public static f(Lzo3;)V
    .locals 1

    instance-of v0, p0, Lbu0;

    if-eqz v0, :cond_0

    check-cast p0, Lbu0;

    invoke-virtual {p0}, Lbu0;->c()V

    return-void

    :cond_0
    const-string p0, "Cannot release anything but an EngineResource"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ldb1;Ljava/lang/Object;Lsy1;IILjava/lang/Class;Ljava/lang/Class;Lyf3;Lvl0;Lev;ZZLx23;ZZLk44;Lnh5;)Lnq4;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lwt0;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lwt0;->b:Lx6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lau0;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lau0;-><init>(Ljava/lang/Object;Lsy1;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lx23;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lwt0;->b(Lau0;ZJ)Lbu0;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Lwt0;->g(Ldb1;Ljava/lang/Object;Lsy1;IILjava/lang/Class;Ljava/lang/Class;Lyf3;Lvl0;Ljava/util/Map;ZZLx23;ZZLk44;Ljava/util/concurrent/Executor;Lau0;J)Lnq4;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    move-object/from16 v2, p16

    invoke-virtual {v2, v0, v1}, Lk44;->g(Lzo3;I)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lau0;ZJ)Lbu0;
    .locals 7

    const/4 p3, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lwt0;->g:Lnq4;

    monitor-enter p2

    :try_start_0
    iget-object p4, p2, Lnq4;->o:Ljava/lang/Object;

    check-cast p4, Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lv3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_1

    monitor-exit p2

    move-object v0, p3

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu0;

    if-nez v0, :cond_2

    invoke-virtual {p2, p4}, Lnq4;->h(Lv3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbu0;->a()V

    :cond_3
    const/4 p2, 0x3

    if-eqz v0, :cond_6

    sget-boolean p0, Lwt0;->h:Z

    if-eqz p0, :cond_4

    sget p0, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    const-string p0, "GlideMemoryTracking"

    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v0}, Lwt0;->c(Lbu0;)V

    :cond_5
    return-object v0

    :cond_6
    iget-object p4, p0, Lwt0;->c:Ldb2;

    monitor-enter p4

    :try_start_2
    iget-object v0, p4, Lbb2;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_7

    monitor-exit p4

    move-object v0, p3

    goto :goto_2

    :cond_7
    :try_start_3
    iget-wide v1, p4, Lbb2;->c:J

    iget v3, v0, Lab2;->b:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iput-wide v1, p4, Lbb2;->c:J

    iget-object v0, v0, Lab2;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p4

    :goto_2
    move-object v2, v0

    check-cast v2, Lzo3;

    if-nez v2, :cond_8

    move-object v6, p0

    move-object v5, p1

    move-object v2, p3

    goto :goto_3

    :cond_8
    instance-of p4, v2, Lbu0;

    if-eqz p4, :cond_9

    check-cast v2, Lbu0;

    move-object v6, p0

    move-object v5, p1

    goto :goto_3

    :cond_9
    new-instance v1, Lbu0;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lbu0;-><init>(Lzo3;ZZLsy1;Lwt0;)V

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lbu0;->a()V

    iget-object p0, v6, Lwt0;->g:Lnq4;

    invoke-virtual {p0, v5, v2}, Lnq4;->d(Lsy1;Lbu0;)V

    :cond_a
    if-eqz v2, :cond_d

    sget-boolean p0, Lwt0;->h:Z

    if-eqz p0, :cond_b

    sget p0, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    const-string p0, "GlideMemoryTracking"

    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {v2}, Lwt0;->c(Lbu0;)V

    :cond_c
    return-object v2

    :cond_d
    :goto_4
    return-object p3

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :goto_5
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final declared-synchronized d(Lzt0;Lau0;Lbu0;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lbu0;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwt0;->g:Lnq4;

    invoke-virtual {v0, p2, p3}, Lnq4;->d(Lsy1;Lbu0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p3, p0, Lwt0;->a:Lkb1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lkb1;->o:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lsy1;Lbu0;)V
    .locals 3

    iget-object v0, p0, Lwt0;->g:Lnq4;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lv3;->c:Lzo3;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lbu0;->n:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwt0;->c:Ldb2;

    invoke-virtual {p0, p1, p2}, Lbb2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-void

    :cond_1
    iget-object p0, p0, Lwt0;->e:Lny5;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lny5;->k(Lzo3;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Ldb1;Ljava/lang/Object;Lsy1;IILjava/lang/Class;Ljava/lang/Class;Lyf3;Lvl0;Ljava/util/Map;ZZLx23;ZZLk44;Ljava/util/concurrent/Executor;Lau0;J)Lnq4;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    iget-object v12, v0, Lwt0;->a:Lkb1;

    iget-object v12, v12, Lkb1;->o:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzt0;

    if-eqz v12, :cond_1

    invoke-virtual {v12, v9, v10}, Lzt0;->a(Lk44;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Lwt0;->h:Z

    if-eqz v1, :cond_0

    sget v1, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    new-instance v1, Lnq4;

    const/16 v2, 0x15

    const/4 v3, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lnq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_0
    move-object/from16 v0, p1

    return-object v0

    :cond_1
    iget-object v12, v0, Lwt0;->d:Ly40;

    iget-object v12, v12, Ly40;->t:Ljava/lang/Object;

    check-cast v12, Lnq4;

    invoke-virtual {v12}, Lnq4;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzt0;

    monitor-enter v12

    :try_start_0
    iput-object v11, v12, Lzt0;->x:Lau0;

    move/from16 v13, p14

    iput-boolean v13, v12, Lzt0;->y:Z

    move/from16 v13, p15

    iput-boolean v13, v12, Lzt0;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v12

    iget-object v13, v0, Lwt0;->f:Lm8;

    iget-object v14, v13, Lm8;->d:Ljava/lang/Object;

    check-cast v14, Lnq4;

    invoke-virtual {v14}, Lnq4;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxf0;

    iget v15, v13, Lm8;->b:I

    add-int/lit8 v9, v15, 0x1

    iput v9, v13, Lm8;->b:I

    iget-object v9, v14, Lxf0;->n:Lvf0;

    iget-object v13, v14, Lxf0;->q:Lpc1;

    iput-object v1, v9, Lvf0;->c:Ldb1;

    iput-object v2, v9, Lvf0;->d:Ljava/lang/Object;

    iput-object v3, v9, Lvf0;->n:Lsy1;

    iput v4, v9, Lvf0;->e:I

    iput v5, v9, Lvf0;->f:I

    iput-object v7, v9, Lvf0;->p:Lvl0;

    move-object/from16 v10, p6

    iput-object v10, v9, Lvf0;->g:Ljava/lang/Class;

    iput-object v13, v9, Lvf0;->h:Lpc1;

    move-object/from16 v10, p7

    iput-object v10, v9, Lvf0;->k:Ljava/lang/Class;

    iput-object v6, v9, Lvf0;->o:Lyf3;

    iput-object v8, v9, Lvf0;->i:Lx23;

    move-object/from16 v10, p10

    iput-object v10, v9, Lvf0;->j:Ljava/util/Map;

    move/from16 v10, p11

    iput-boolean v10, v9, Lvf0;->q:Z

    move/from16 v10, p12

    iput-boolean v10, v9, Lvf0;->r:Z

    iput-object v1, v14, Lxf0;->u:Ldb1;

    iput-object v3, v14, Lxf0;->v:Lsy1;

    iput-object v6, v14, Lxf0;->w:Lyf3;

    iput-object v11, v14, Lxf0;->x:Lau0;

    iput v4, v14, Lxf0;->y:I

    iput v5, v14, Lxf0;->z:I

    iput-object v7, v14, Lxf0;->A:Lvl0;

    iput-object v8, v14, Lxf0;->B:Lx23;

    iput-object v12, v14, Lxf0;->C:Lzt0;

    iput v15, v14, Lxf0;->D:I

    const/4 v3, 0x1

    iput v3, v14, Lxf0;->R:I

    iput-object v2, v14, Lxf0;->E:Ljava/lang/Object;

    iget-object v1, v1, Ldb1;->h:Ltp2;

    iput-object v1, v14, Lxf0;->F:Ltp2;

    sget-object v1, Lxf0;->T:Ls23;

    invoke-virtual {v8, v1}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Supplier;

    iput-object v1, v14, Lxf0;->G:Ljava/util/function/Supplier;

    iget-object v1, v0, Lwt0;->a:Lkb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lkb1;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    invoke-virtual {v12, v9, v10}, Lzt0;->a(Lk44;Ljava/util/concurrent/Executor;)V

    monitor-enter v12

    :try_start_1
    iput-object v14, v12, Lzt0;->G:Lxf0;

    invoke-virtual {v14, v3}, Lxf0;->h(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, v12, Lzt0;->z:Z

    if-eqz v1, :cond_3

    iget-object v1, v12, Lzt0;->v:Lhb1;

    goto :goto_2

    :cond_3
    iget-object v1, v12, Lzt0;->u:Lhb1;

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v1, v12, Lzt0;->t:Lhb1;

    :goto_2
    invoke-virtual {v1, v14}, Lhb1;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    sget-boolean v1, Lwt0;->h:Z

    if-eqz v1, :cond_5

    sget v1, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    new-instance v1, Lnq4;

    const/16 v2, 0x15

    const/4 v3, 0x0

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p3, v9

    move-object/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lnq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
