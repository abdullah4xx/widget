.class public final Lgn3;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfn2;

    const/16 v1, 0x10

    new-array v2, v1, [Lr91;

    invoke-direct {v0, v2}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgn3;->b:Ljava/lang/Object;

    sget v2, Lfv3;->a:I

    new-instance v2, Lxm2;

    invoke-direct {v2}, Lxm2;-><init>()V

    iput-object v2, p0, Lgn3;->f:Ljava/lang/Object;

    iput-object v0, p0, Lgn3;->c:Ljava/lang/Object;

    new-instance v0, Lfn2;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgn3;->d:Ljava/lang/Object;

    new-instance v0, Lfn2;

    new-array v1, v1, [Lb81;

    invoke-direct {v0, v1}, Lfn2;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lgn3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lng2;Lmt3;Lnq4;Ljava/util/concurrent/Executor;Lmt3;Lv00;Lv00;Lmt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgn3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgn3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgn3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgn3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lgn3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lgn3;->g:Ljava/lang/Object;

    iput-object p8, p0, Lgn3;->h:Ljava/lang/Object;

    iput-object p9, p0, Lgn3;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lgn3;->a:Ljava/lang/Object;

    iget-object v1, p0, Lgn3;->b:Ljava/lang/Object;

    check-cast v1, Lfn2;

    invoke-virtual {v1}, Lfn2;->h()V

    iget-object v2, p0, Lgn3;->f:Ljava/lang/Object;

    check-cast v2, Lxm2;

    invoke-virtual {v2}, Lxm2;->b()V

    iput-object v1, p0, Lgn3;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgn3;->d:Ljava/lang/Object;

    check-cast v1, Lfn2;

    invoke-virtual {v1}, Lfn2;->h()V

    iget-object v1, p0, Lgn3;->e:Ljava/lang/Object;

    check-cast v1, Lfn2;

    invoke-virtual {v1}, Lfn2;->h()V

    iput-object v0, p0, Lgn3;->g:Ljava/lang/Object;

    iput-object v0, p0, Lgn3;->h:Ljava/lang/Object;

    iput-object v0, p0, Lgn3;->i:Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lgn3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn3;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lhn3;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public c()V
    .locals 8

    iget-object v0, p0, Lgn3;->b:Ljava/lang/Object;

    check-cast v0, Lfn2;

    iget-object v1, p0, Lgn3;->d:Ljava/lang/Object;

    check-cast v1, Lfn2;

    iget-object v2, p0, Lgn3;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v3, v1, Lfn2;->p:I

    if-eqz v3, :cond_5

    const-string v3, "Compose:onForgotten"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lgn3;->g:Ljava/lang/Object;

    check-cast v3, Lxm2;

    iget v4, v1, Lfn2;->p:I

    add-int/lit8 v4, v4, -0x1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_4

    iget-object v5, v1, Lfn2;->n:[Ljava/lang/Object;

    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v6, v5, Lr91;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lr91;

    iget-object v6, v6, Lr91;->a:Lhn3;

    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lhn3;->e()V

    :cond_1
    instance-of v6, v5, Ly02;

    if-eqz v6, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Lxm2;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v5, Ly02;

    iget-object v5, v5, Ly02;->Q:Lnq2;

    iget-object v6, v5, Lnq2;->d:Lsq2;

    iget-object v5, v5, Lnq2;->c:Lhs1;

    iget-object v5, v5, Lsq2;->I:Lsq2;

    :goto_1
    invoke-static {v6, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lsq2;->Q0()V

    iget-object v6, v6, Lsq2;->I:Lsq2;

    goto :goto_1

    :cond_2
    check-cast v5, Ly02;

    invoke-virtual {v5}, Ly02;->G()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_5
    :goto_2
    iget v1, v0, Lfn2;->p:I

    if-eqz v1, :cond_8

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object p0, p0, Lgn3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v0, v0, Lfn2;->p:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_7

    aget-object v3, v1, v2

    check-cast v3, Lr91;

    iget-object v3, v3, Lr91;->a:Lhn3;

    invoke-interface {p0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v3}, Lhn3;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_8
    :goto_6
    return-void
.end method

.method public d(Lr91;)V
    .locals 4

    iget-object v0, p0, Lgn3;->b:Ljava/lang/Object;

    check-cast v0, Lfn2;

    iget-object v1, p0, Lgn3;->f:Ljava/lang/Object;

    check-cast v1, Lxm2;

    invoke-virtual {v1, p1}, Lxm2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Lxm2;->k(Ljava/lang/Object;)Z

    iget-object v1, p0, Lgn3;->c:Ljava/lang/Object;

    check-cast v1, Lfn2;

    invoke-virtual {v1, p1}, Lfn2;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lfn2;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lfn2;->n:[Ljava/lang/Object;

    iget v0, v0, Lfn2;->p:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lr91;

    iget-object v3, v3, Lr91;->a:Lhn3;

    instance-of v3, v3, Le93;

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lgn3;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-object p1, p1, Lr91;->a:Lhn3;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object p0, p0, Lgn3;->d:Ljava/lang/Object;

    check-cast p0, Lfn2;

    invoke-virtual {p0, p1}, Lfn2;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Ltm;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v3, Ltm;->b:[B

    iget-object v2, v1, Lgn3;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lmt3;

    iget-object v2, v1, Lgn3;->b:Ljava/lang/Object;

    check-cast v2, Lng2;

    iget-object v4, v3, Ltm;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lng2;->a(Ljava/lang/String;)Lun4;

    move-result-object v2

    const-wide/16 v4, 0x0

    move-wide v7, v4

    :goto_0
    new-instance v9, Lvs4;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v3, v10}, Lvs4;-><init>(Lgn3;Ltm;I)V

    invoke-virtual {v6, v9}, Lmt3;->I(Lwd4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1f

    new-instance v9, Lvs4;

    const/4 v11, 0x1

    invoke-direct {v9, v1, v3, v11}, Lvs4;-><init>(Lgn3;Ltm;I)V

    invoke-virtual {v6, v9}, Lmt3;->I(Lwd4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    const/4 v14, 0x3

    const-wide/16 v7, -0x1

    if-nez v2, :cond_1

    const-string v10, "Uploader"

    const-string v13, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v10, v13, v3}, Lju1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v10, Ldl;

    invoke-direct {v10, v14, v7, v8}, Ldl;-><init>(IJ)V

    move-object/from16 v19, v0

    move-object/from16 v30, v2

    move-wide/from16 v31, v4

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_12

    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Lfm;

    iget-object v15, v15, Lfm;->c:Lil;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v15, "proto"

    if-eqz v0, :cond_3

    iget-object v11, v1, Lgn3;->i:Ljava/lang/Object;

    check-cast v11, Lmt3;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lts4;

    invoke-direct {v12, v11, v10}, Lts4;-><init>(Lmt3;I)V

    invoke-virtual {v6, v12}, Lmt3;->I(Lwd4;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr00;

    new-instance v12, Lzd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v12, Lzd;->f:Ljava/lang/Object;

    iget-object v7, v1, Lgn3;->g:Ljava/lang/Object;

    check-cast v7, Lv00;

    invoke-interface {v7}, Lv00;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v12, Lzd;->d:Ljava/lang/Object;

    iget-object v7, v1, Lgn3;->h:Ljava/lang/Object;

    check-cast v7, Lv00;

    invoke-interface {v7}, Lv00;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v12, Lzd;->e:Ljava/lang/Object;

    const-string v7, "GDT_CLIENT_METRICS"

    iput-object v7, v12, Lzd;->a:Ljava/lang/Object;

    new-instance v7, Lkt0;

    new-instance v8, Lpt0;

    invoke-direct {v8, v15}, Lpt0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lgh3;->a:Lnc2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v14, v11, v10}, Lnc2;->m(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    invoke-direct {v7, v8, v10}, Lkt0;-><init>(Lpt0;[B)V

    iput-object v7, v12, Lzd;->c:Ljava/lang/Object;

    invoke-virtual {v12}, Lzd;->h()Lil;

    move-result-object v7

    move-object v8, v2

    check-cast v8, Lix;

    invoke-virtual {v8, v7}, Lix;->a(Lil;)Lil;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v7, v2

    check-cast v7, Lix;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_5

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lil;

    iget-object v14, v12, Lil;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_4

    move-object/from16 v19, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object/from16 v19, v0

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v0, v19

    goto :goto_3

    :cond_5
    move-object/from16 v19, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v13, "CctTransportBackend"

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lil;

    sget-object v18, Lvi3;->n:Lvi3;

    iget-object v11, v7, Lix;->f:Lv00;

    invoke-interface {v11}, Lv00;->f()J

    move-result-wide v22

    iget-object v11, v7, Lix;->e:Lv00;

    invoke-interface {v11}, Lv00;->f()J

    move-result-wide v24

    const-string v11, "sdk-version"

    invoke-virtual {v14, v11}, Lil;->b(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v11, "model"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v11, "hardware"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v11, "device"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v11, "product"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v11, "os-uild"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v11, "manufacturer"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v11, "fingerprint"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v11, "country"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v11, "locale"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v11, "mcc_mnc"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v11, "application_build"

    invoke-virtual {v14, v11}, Lil;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    new-instance v26, Lbl;

    invoke-direct/range {v26 .. v38}, Lbl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v26

    new-instance v14, Lfl;

    invoke-direct {v14, v11}, Lfl;-><init>(Lbl;)V

    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v27, v11

    const/16 v28, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v28, v11

    const/16 v27, 0x0

    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Lil;

    iget-object v1, v12, Lil;->c:Lkt0;

    move-object/from16 v30, v2

    iget-object v2, v1, Lkt0;->a:Lpt0;

    iget-object v1, v1, Lkt0;->b:[B

    new-instance v3, Lpt0;

    invoke-direct {v3, v15}, Lpt0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lpt0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v2, Ly40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ly40;->q:Ljava/lang/Object;

    move-wide/from16 v31, v4

    goto :goto_8

    :cond_6
    new-instance v3, Lpt0;

    move-wide/from16 v31, v4

    const-string v4, "json"

    invoke-direct {v3, v4}, Lpt0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lpt0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Ly40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ly40;->r:Ljava/lang/Object;

    move-object v2, v1

    :goto_8
    iget-wide v3, v12, Lil;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Ly40;->n:Ljava/lang/Object;

    iget-wide v3, v12, Lil;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Ly40;->p:Ljava/lang/Object;

    const-string v1, "tz-offset"

    iget-object v3, v12, Lil;->f:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    const-wide/16 v3, 0x0

    goto :goto_9

    :cond_7
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Ly40;->s:Ljava/lang/Object;

    const-string v1, "net-type"

    invoke-virtual {v12, v1}, Lil;->b(Ljava/lang/String;)I

    move-result v1

    sget-object v3, Lqp2;->n:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqp2;

    const-string v3, "mobile-subtype"

    invoke-virtual {v12, v3}, Lil;->b(Ljava/lang/String;)I

    move-result v3

    sget-object v4, Lpp2;->n:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpp2;

    new-instance v4, Lem;

    invoke-direct {v4, v1, v3}, Lem;-><init>(Lqp2;Lpp2;)V

    iput-object v4, v2, Ly40;->t:Ljava/lang/Object;

    iget-object v1, v12, Lil;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    iput-object v1, v2, Ly40;->o:Ljava/lang/Object;

    :cond_8
    iget-object v1, v2, Ly40;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_9

    const-string v1, " eventTimeMs"

    goto :goto_a

    :cond_9
    const-string v1, ""

    :goto_a
    iget-object v3, v2, Ly40;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_a

    const-string v3, " eventUptimeMs"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iget-object v3, v2, Ly40;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_b

    const-string v3, " timezoneOffsetSeconds"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v33, Lvl;

    iget-object v1, v2, Ly40;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v1, v2, Ly40;->o:Ljava/lang/Object;

    move-object/from16 v36, v1

    check-cast v36, Ljava/lang/Integer;

    iget-object v1, v2, Ly40;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    iget-object v1, v2, Ly40;->q:Ljava/lang/Object;

    move-object/from16 v39, v1

    check-cast v39, [B

    iget-object v1, v2, Ly40;->r:Ljava/lang/Object;

    move-object/from16 v40, v1

    check-cast v40, Ljava/lang/String;

    iget-object v1, v2, Ly40;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    iget-object v1, v2, Ly40;->t:Ljava/lang/Object;

    move-object/from16 v43, v1

    check-cast v43, Lem;

    invoke-direct/range {v33 .. v43}, Lvl;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLrp2;)V

    move-object/from16 v1, v33

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_b
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v30

    move-wide/from16 v4, v31

    goto/16 :goto_7

    :cond_d
    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->jpenlt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string v1, "TRuntime."

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lpt0;->toString()Ljava/lang/String;

    goto :goto_b

    :cond_f
    move-object/from16 v30, v2

    move-wide/from16 v31, v4

    new-instance v21, Lyl;

    move-object/from16 v29, v11

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v29}, Lyl;-><init>(JJLfl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v30, v2

    move-wide/from16 v31, v4

    const/4 v3, 0x5

    new-instance v1, Lel;

    invoke-direct {v1, v0}, Lel;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v7, Lix;->d:Ljava/net/URL;

    if-eqz v19, :cond_12

    :try_start_2
    invoke-static/range {v19 .. v19}, Lzu;->a([B)Lzu;

    move-result-object v0

    iget-object v2, v0, Lzu;->b:Ljava/lang/String;

    if-eqz v2, :cond_11

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    :goto_c
    iget-object v0, v0, Lzu;->a:Ljava/lang/String;

    invoke-static {v0}, Lix;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    :catch_2
    new-instance v0, Ldl;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Ldl;-><init>(IJ)V

    :goto_d
    move-object v10, v0

    goto/16 :goto_1

    :cond_12
    const/4 v2, 0x0

    :goto_e
    :try_start_3
    new-instance v4, Lnq4;

    invoke-direct {v4, v0, v1, v2}, Lnq4;-><init>(Ljava/net/URL;Lel;Ljava/lang/String;)V

    new-instance v0, Ljg;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v7}, Ljg;-><init>(ILjava/lang/Object;)V

    move v12, v3

    :cond_13
    invoke-virtual {v0, v4}, Ljg;->c(Lnq4;)Lhx;

    move-result-object v1

    iget-object v2, v1, Lhx;->c:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_14

    const-string v3, "Following redirect to: %s"

    invoke-static {v13, v3, v2}, Lju1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lnq4;

    iget-object v5, v4, Lnq4;->q:Ljava/lang/Object;

    check-cast v5, Lel;

    iget-object v4, v4, Lnq4;->p:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v2, v5, v4}, Lnq4;-><init>(Ljava/net/URL;Lel;Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_f

    :cond_14
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_15

    add-int/lit8 v12, v12, -0x1

    const/4 v2, 0x1

    if-ge v12, v2, :cond_13

    :cond_15
    iget v0, v1, Lhx;->b:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_16

    iget-wide v0, v1, Lhx;->a:J

    new-instance v2, Ldl;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, Ldl;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    move-object v10, v2

    goto/16 :goto_1

    :cond_16
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_17

    const/16 v1, 0x194

    if-ne v0, v1, :cond_18

    :cond_17
    const-wide/16 v2, -0x1

    goto :goto_10

    :cond_18
    const/16 v1, 0x190

    if-ne v0, v1, :cond_19

    :try_start_4
    new-instance v0, Ldl;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Ldl;-><init>(IJ)V

    goto :goto_d

    :catch_3
    const-wide/16 v2, -0x1

    goto :goto_11

    :cond_19
    const-wide/16 v2, -0x1

    new-instance v0, Ldl;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Ldl;-><init>(IJ)V

    goto :goto_d

    :goto_10
    new-instance v0, Ldl;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Ldl;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_d

    :catch_4
    :goto_11
    invoke-static {v13}, Lju1;->r(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ldl;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Ldl;-><init>(IJ)V

    move-object v10, v0

    :goto_12
    iget v0, v10, Ldl;->a:I

    if-ne v0, v1, :cond_1a

    new-instance v0, Lxi0;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v9

    move-wide/from16 v4, v31

    invoke-direct/range {v0 .. v5}, Lxi0;-><init>(Lgn3;Ljava/lang/Iterable;Ltm;J)V

    invoke-virtual {v6, v0}, Lmt3;->I(Lwd4;)Ljava/lang/Object;

    iget-object v0, v1, Lgn3;->d:Ljava/lang/Object;

    check-cast v0, Lnq4;

    const/4 v2, 0x1

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lnq4;->C(Ltm;IZ)V

    return-void

    :cond_1a
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, v31

    const/4 v2, 0x1

    new-instance v7, Lq20;

    const/16 v8, 0x8

    invoke-direct {v7, v1, v8, v9}, Lq20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, Lmt3;->I(Lwd4;)Ljava/lang/Object;

    if-ne v0, v2, :cond_1b

    iget-wide v7, v10, Ldl;->b:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v19, :cond_1e

    new-instance v0, Ljg;

    const/16 v2, 0x1d

    invoke-direct {v0, v2, v1}, Ljg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Lmt3;->I(Lwd4;)Ljava/lang/Object;

    goto :goto_14

    :cond_1b
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfm;

    iget-object v7, v7, Lfm;->c:Lil;

    iget-object v7, v7, Lil;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1c
    const/16 v16, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    new-instance v2, Lq20;

    const/16 v7, 0x9

    invoke-direct {v2, v1, v7, v0}, Lq20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Lmt3;->I(Lwd4;)Ljava/lang/Object;

    :cond_1e
    :goto_14
    move-object/from16 v0, v19

    move-object/from16 v2, v30

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Ljt3;

    invoke-direct {v0, v4, v5, v1, v3}, Ljt3;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lmt3;->I(Lwd4;)Ljava/lang/Object;

    return-void
.end method

.method public f(Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p0}, Lgn3;->a()V

    iput-object p1, p0, Lgn3;->a:Ljava/lang/Object;

    return-void
.end method

.method public g(Lr91;)V
    .locals 1

    iget-object v0, p0, Lgn3;->c:Ljava/lang/Object;

    check-cast v0, Lfn2;

    invoke-virtual {v0, p1}, Lfn2;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lgn3;->f:Ljava/lang/Object;

    check-cast p0, Lxm2;

    invoke-virtual {p0, p1}, Lxm2;->a(Ljava/lang/Object;)Z

    return-void
.end method
