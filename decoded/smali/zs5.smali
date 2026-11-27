.class public final Lzs5;
.super Ldn5;


# instance fields
.field public final q:Lpt5;

.field public r:Lml5;

.field public volatile s:Ljava/lang/Boolean;

.field public final t:Lbt5;

.field public final u:Lzy;

.field public final v:Ljava/util/ArrayList;

.field public final w:Lbt5;


# direct methods
.method public constructor <init>(Ljo5;)V
    .locals 2

    invoke-direct {p0, p1}, Ldn5;-><init>(Ljo5;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzs5;->v:Ljava/util/ArrayList;

    new-instance v0, Lzy;

    iget-object v1, p1, Ljo5;->A:Lge1;

    invoke-direct {v0, v1}, Lzy;-><init>(Lge1;)V

    iput-object v0, p0, Lzs5;->u:Lzy;

    new-instance v0, Lpt5;

    invoke-direct {v0, p0}, Lpt5;-><init>(Lzs5;)V

    iput-object v0, p0, Lzs5;->q:Lpt5;

    new-instance v0, Lbt5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbt5;-><init>(Lzs5;Ljo5;I)V

    iput-object v0, p0, Lzs5;->t:Lbt5;

    new-instance v0, Lbt5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lbt5;-><init>(Lzs5;Ljo5;I)V

    iput-object v0, p0, Lzs5;->w:Lbt5;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(Ljava/lang/Runnable;)V
    .locals 5

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Lzs5;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lzs5;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Discarding data. Max runnable queue size reached"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lzs5;->w:Lbt5;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lzb5;->b(J)V

    invoke-virtual {p0}, Lzs5;->a0()V

    return-void
.end method

.method public final W(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 7

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzs5;->h0(Z)Lkv5;

    move-result-object v4

    new-instance v1, Lwv0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X(Lna5;)V
    .locals 7

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {v0}, Ljo5;->p()Lul5;

    move-result-object v0

    invoke-virtual {v0}, Ljp5;->N()Ldw5;

    invoke-static {p1}, Ldw5;->E0(Landroid/os/Parcelable;)[B

    move-result-object v1

    array-length v2, v1

    const/high16 v3, 0x20000

    if-le v2, v3, :cond_0

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->u:Llm5;

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lul5;->W([BI)Z

    move-result v0

    goto :goto_0

    :goto_1
    new-instance v5, Lna5;

    invoke-direct {v5, p1}, Lna5;-><init>(Lna5;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzs5;->h0(Z)Lkv5;

    move-result-object v3

    new-instance v1, Lfn5;

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lfn5;-><init>(Lzs5;Lkv5;ZLna5;Lna5;)V

    invoke-virtual {v2, v1}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y(Lml5;Le1;Lkv5;)V
    .locals 31

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    iget-object v0, v3, Ljp5;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljo5;

    invoke-virtual {v3}, Lmh5;->O()V

    invoke-virtual {v3}, Ldn5;->S()V

    const/16 v6, 0x64

    move v0, v6

    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x3e9

    if-ge v8, v9, :cond_1e

    if-ne v0, v6, :cond_1e

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljo5;->p()Lul5;

    move-result-object v10

    iget-object v11, v5, Ljo5;->A:Lge1;

    const-string v12, "Error reading entries from local database"

    invoke-virtual {v10}, Lmh5;->O()V

    iget-boolean v0, v10, Lul5;->r:Z

    if-eqz v0, :cond_1

    move/from16 v17, v6

    :cond_0
    :goto_1
    move/from16 v19, v8

    :goto_2
    const/4 v14, 0x0

    goto/16 :goto_1f

    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v10, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    const-string v15, "google_app_measurement_local.db"

    invoke-virtual {v0, v15}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v17, v6

    move/from16 v19, v8

    goto/16 :goto_1f

    :cond_2
    const/4 v15, 0x5

    move/from16 v17, v6

    move v6, v15

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v15, :cond_14

    const/4 v15, 0x1

    :try_start_0
    invoke-virtual {v10}, Lul5;->Z()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v19
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_25
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_22
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-nez v19, :cond_3

    :try_start_1
    iput-boolean v15, v10, Lul5;->r:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v19, :cond_0

    invoke-virtual/range {v19 .. v19}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v15, v19

    const/4 v13, 0x0

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    move-object/from16 v15, v19

    const/4 v7, 0x0

    :goto_4
    const/16 v20, 0x0

    move/from16 v19, v8

    goto/16 :goto_1a

    :catch_1
    move-object/from16 v15, v19

    const/4 v7, 0x0

    :goto_5
    move/from16 v19, v8

    goto/16 :goto_19

    :catch_2
    move-exception v0

    :goto_6
    move-object/from16 v15, v19

    const/4 v7, 0x0

    move/from16 v19, v8

    goto/16 :goto_1c

    :cond_3
    :try_start_2
    invoke-virtual/range {v19 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    invoke-static/range {v19 .. v19}, Lul5;->V(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v20
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_21
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_20
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v28, -0x1

    cmp-long v0, v20, v28

    if-eqz v0, :cond_4

    :try_start_3
    const-string v0, "rowid<?"
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v30, 0x0

    :try_start_4
    new-array v7, v15, [Ljava/lang/String;

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v7, v30
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    goto :goto_8

    :catch_3
    move-exception v0

    :goto_7
    move-object/from16 v15, v19

    move/from16 v7, v30

    goto :goto_4

    :catch_4
    move-object/from16 v15, v19

    move/from16 v7, v30

    goto :goto_5

    :catch_5
    move-exception v0

    const/16 v30, 0x0

    goto :goto_7

    :catch_6
    move-exception v0

    const/16 v30, 0x0

    goto :goto_6

    :cond_4
    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_8
    :try_start_5
    const-string v20, "messages"

    const-string v0, "rowid"

    const-string v7, "type"

    const-string v15, "entry"

    filled-new-array {v0, v7, v15}, [Ljava/lang/String;

    move-result-object v21

    const/16 v26, 0x0

    sget-object v26, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->UjibyZPSqNl:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-virtual/range {v19 .. v27}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_1f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1e
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v15, v19

    :goto_9
    :try_start_6
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_1d
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1b
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v0, :cond_b

    move/from16 v3, v30

    :try_start_7
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_1a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_18
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v3, 0x1

    :try_start_8
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_17
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_15
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v3, 0x2

    move/from16 v19, v8

    :try_start_9
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v8
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-nez v0, :cond_6

    :try_start_a
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    array-length v0, v8
    :try_end_b
    .catch Lzt3; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v20, v7

    const/4 v7, 0x0

    :try_start_c
    invoke-virtual {v3, v8, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Led5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led5;
    :try_end_c
    .catch Lzt3; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_e

    :catchall_1
    move-exception v0

    :goto_a
    move-object/from16 v13, v20

    goto/16 :goto_1e

    :catch_7
    move-exception v0

    :goto_b
    const/4 v7, 0x0

    goto/16 :goto_1a

    :catch_8
    :goto_c
    const/4 v7, 0x0

    goto/16 :goto_1b

    :catch_9
    move-exception v0

    :goto_d
    move-object/from16 v7, v20

    goto/16 :goto_1c

    :cond_5
    :goto_e
    const/4 v7, 0x0

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v20, v7

    goto :goto_f

    :catch_a
    move-object/from16 v20, v7

    :catch_b
    :try_start_e
    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v7, "Failed to load event from local database"

    invoke-virtual {v0, v7}, Llm5;->a(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    goto :goto_e

    :goto_f
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catchall_4
    move-exception v0

    move-object/from16 v20, v7

    goto :goto_a

    :catch_c
    move-exception v0

    move-object/from16 v20, v7

    goto :goto_b

    :catch_d
    move-object/from16 v20, v7

    goto :goto_c

    :catch_e
    move-exception v0

    move-object/from16 v20, v7

    goto/16 :goto_1c

    :cond_6
    move-object/from16 v20, v7

    const/4 v7, 0x1

    if-ne v0, v7, :cond_7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    array-length v0, v8

    const/4 v7, 0x0

    invoke-virtual {v3, v8, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lyv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyv5;
    :try_end_10
    .catch Lzt3; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_10

    :catchall_5
    move-exception v0

    goto :goto_11

    :catch_f
    :try_start_12
    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v7, "Failed to load user property from local database"

    invoke-virtual {v0, v7}, Llm5;->a(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_5

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :goto_11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_7
    if-ne v0, v3, :cond_8

    :try_start_14
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_13
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    array-length v0, v8
    :try_end_15
    .catch Lzt3; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    const/4 v7, 0x0

    :try_start_16
    invoke-virtual {v3, v8, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lna5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lna5;
    :try_end_16
    .catch Lzt3; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    goto :goto_12

    :catch_10
    move-exception v0

    goto/16 :goto_1a

    :catchall_6
    move-exception v0

    goto :goto_13

    :catchall_7
    move-exception v0

    const/4 v7, 0x0

    goto :goto_13

    :catch_11
    const/4 v7, 0x0

    :catch_12
    :try_start_18
    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v8, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v8}, Llm5;->a(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_a

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :goto_13
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catch_13
    move-exception v0

    :goto_14
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_8
    const/4 v7, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_9

    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v3, "Skipping app launch break"

    invoke-virtual {v0, v3}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_15

    :cond_9
    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v3, "Unknown record type in local database"

    invoke-virtual {v0, v3}, Llm5;->a(Ljava/lang/String;)V

    :cond_a
    :goto_15
    move-object/from16 v3, p0

    move/from16 v30, v7

    move/from16 v8, v19

    move-object/from16 v7, v20

    goto/16 :goto_9

    :catch_14
    move-exception v0

    move-object/from16 v20, v7

    goto :goto_14

    :catch_15
    move-exception v0

    move-object/from16 v20, v7

    move/from16 v19, v8

    goto/16 :goto_b

    :catch_16
    move-object/from16 v20, v7

    move/from16 v19, v8

    goto/16 :goto_c

    :catch_17
    move-exception v0

    move-object/from16 v20, v7

    move/from16 v19, v8

    goto :goto_14

    :catch_18
    move-exception v0

    move-object/from16 v20, v7

    move/from16 v19, v8

    move v7, v3

    goto/16 :goto_1a

    :catch_19
    move-object/from16 v20, v7

    move/from16 v19, v8

    move v7, v3

    goto/16 :goto_1b

    :catch_1a
    move-exception v0

    move-object/from16 v20, v7

    move/from16 v19, v8

    move v7, v3

    goto/16 :goto_d

    :cond_b
    move-object/from16 v20, v7

    move/from16 v19, v8

    move/from16 v7, v30

    const-string v0, "messages"

    const-string v3, "rowid <= ?"

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v0, v3, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_c

    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v3, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v3}, Llm5;->a(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_1f

    :catch_1b
    move-exception v0

    move-object/from16 v20, v7

    move/from16 v19, v8

    move/from16 v7, v30

    goto :goto_1a

    :catch_1c
    move-object/from16 v20, v7

    move/from16 v19, v8

    move/from16 v7, v30

    goto/16 :goto_1b

    :catch_1d
    move-exception v0

    move-object/from16 v20, v7

    move/from16 v19, v8

    move/from16 v7, v30

    goto/16 :goto_d

    :catch_1e
    move-exception v0

    move-object/from16 v15, v19

    move/from16 v7, v30

    :goto_16
    move/from16 v19, v8

    :goto_17
    const/16 v20, 0x0

    goto :goto_1a

    :catch_1f
    move-exception v0

    move-object/from16 v15, v19

    move/from16 v7, v30

    :goto_18
    move/from16 v19, v8

    const/4 v7, 0x0

    goto :goto_1c

    :catch_20
    move-exception v0

    move-object/from16 v15, v19

    const/4 v7, 0x0

    goto :goto_16

    :catch_21
    move-exception v0

    move-object/from16 v15, v19

    const/4 v7, 0x0

    goto :goto_18

    :goto_19
    const/16 v20, 0x0

    goto :goto_1b

    :catchall_8
    move-exception v0

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_1e

    :catch_22
    move-exception v0

    move/from16 v19, v8

    const/4 v7, 0x0

    const/4 v15, 0x0

    goto :goto_17

    :goto_1a
    if-eqz v15, :cond_d

    :try_start_1a
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_d
    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->t:Llm5;

    invoke-virtual {v3, v12, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v10, Lul5;->r:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    if-eqz v20, :cond_e

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1d

    :catch_23
    move/from16 v19, v8

    const/4 v7, 0x0

    const/4 v15, 0x0

    goto :goto_19

    :catch_24
    :goto_1b
    int-to-long v7, v6

    :try_start_1b
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    add-int/lit8 v6, v6, 0x14

    if-eqz v20, :cond_f

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_f
    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1d

    :catch_25
    move-exception v0

    move/from16 v19, v8

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_1c
    :try_start_1c
    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->t:Llm5;

    invoke-virtual {v3, v12, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v10, Lul5;->r:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    if-eqz v7, :cond_10

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_11
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p0

    move/from16 v8, v19

    const/4 v15, 0x5

    goto/16 :goto_3

    :catchall_9
    move-exception v0

    move-object v13, v7

    :goto_1e
    if-eqz v13, :cond_12

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_12
    if-eqz v15, :cond_13

    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_13
    throw v0

    :cond_14
    move/from16 v19, v8

    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v3, "Failed to read events from database in reasonable time"

    invoke-virtual {v0, v3}, Llm5;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_1f
    if-eqz v14, :cond_15

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move v3, v0

    goto :goto_20

    :cond_15
    const/4 v3, 0x0

    :goto_20
    move/from16 v6, v17

    if-eqz v2, :cond_16

    if-ge v3, v6, :cond_16

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v5, Ljo5;->t:Lwa5;

    sget-object v7, Lhd5;->D0:Lhl5;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v0, 0x0

    :goto_21
    if-ge v0, v8, :cond_1d

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v0, 0x1

    check-cast v10, Le1;

    instance-of v0, v10, Led5;

    if-eqz v0, :cond_19

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_17

    :try_start_1d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_27

    :try_start_1e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_1e} :catch_26

    move-wide/from16 v23, v15

    goto :goto_22

    :catch_26
    move-exception v0

    move/from16 v28, v7

    move-wide/from16 v17, v13

    move-wide/from16 v23, v15

    goto :goto_23

    :catch_27
    move-exception v0

    move/from16 v28, v7

    move-wide/from16 v17, v13

    move-wide/from16 v23, v17

    goto :goto_23

    :cond_17
    move-wide/from16 v17, v13

    move-wide/from16 v23, v17

    :goto_22
    :try_start_1f
    check-cast v10, Led5;

    invoke-interface {v1, v10, v4}, Lml5;->C(Led5;Lkv5;)V

    if-eqz v7, :cond_18

    invoke-virtual/range {p0 .. p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v10, "Logging telemetry for logEvent from database"

    invoke-virtual {v0, v10}, Llm5;->a(Ljava/lang/String;)V

    invoke-static {v5}, Lfm5;->a(Ljo5;)Lfm5;

    move-result-object v20

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_1f} :catch_29

    move/from16 v28, v7

    sub-long v6, v15, v17

    long-to-int v0, v6

    const/16 v21, 0x0

    move/from16 v22, v0

    :try_start_20
    invoke-virtual/range {v20 .. v26}, Lfm5;->b(IIJJ)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_28

    goto/16 :goto_24

    :catch_28
    move-exception v0

    goto :goto_23

    :catch_29
    move-exception v0

    move/from16 v28, v7

    goto :goto_23

    :cond_18
    move/from16 v28, v7

    goto :goto_24

    :goto_23
    invoke-virtual/range {p0 .. p0}, Ljp5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->t:Llm5;

    const-string v7, "Failed to send event to the service"

    invoke-virtual {v6, v7, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v28, :cond_1c

    cmp-long v0, v23, v13

    if-eqz v0, :cond_1c

    invoke-static {v5}, Lfm5;->a(Ljo5;)Lfm5;

    move-result-object v20

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v17

    long-to-int v0, v6

    const/16 v21, 0xd

    move/from16 v22, v0

    invoke-virtual/range {v20 .. v26}, Lfm5;->b(IIJJ)V

    goto :goto_24

    :cond_19
    move/from16 v28, v7

    instance-of v0, v10, Lyv5;

    if-eqz v0, :cond_1a

    :try_start_21
    check-cast v10, Lyv5;

    invoke-interface {v1, v10, v4}, Lml5;->w(Lyv5;Lkv5;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_21} :catch_2a

    goto :goto_24

    :catch_2a
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ljp5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->t:Llm5;

    const-string v7, "Failed to send user property to the service"

    invoke-virtual {v6, v7, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_24

    :cond_1a
    instance-of v0, v10, Lna5;

    if-eqz v0, :cond_1b

    :try_start_22
    check-cast v10, Lna5;

    invoke-interface {v1, v10, v4}, Lml5;->h(Lna5;Lkv5;)V
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_22} :catch_2b

    goto :goto_24

    :catch_2b
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ljp5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->t:Llm5;

    const-string v7, "Failed to send conditional user property to the service"

    invoke-virtual {v6, v7, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_24

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v6, "Discarding data. Unrecognized parcel type."

    invoke-virtual {v0, v6}, Llm5;->a(Ljava/lang/String;)V

    :cond_1c
    :goto_24
    move v0, v12

    move/from16 v7, v28

    const/16 v6, 0x64

    goto/16 :goto_21

    :cond_1d
    add-int/lit8 v8, v19, 0x1

    const/16 v6, 0x64

    move v0, v3

    move-object/from16 v3, p0

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final Z(Z)V
    .locals 4

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-static {}, Lnu5;->a()V

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v1, v0, Ljo5;->t:Lwa5;

    sget-object v2, Lhd5;->W0:Lhl5;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljo5;->p()Lul5;

    move-result-object p1

    invoke-virtual {p1}, Lul5;->X()V

    :cond_0
    invoke-virtual {p0}, Lzs5;->d0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzs5;->h0(Z)Lkv5;

    move-result-object p1

    new-instance v0, Lht5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lht5;-><init>(Lzs5;Lkv5;I)V

    invoke-virtual {p0, v0}, Lzs5;->V(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final a0()V
    .locals 11

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Lzs5;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lzs5;->e0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v8, p0, Lzs5;->q:Lpt5;

    iget-object p0, v8, Lpt5;->p:Lzs5;

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object p0, v8, Lpt5;->p:Lzs5;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object v3, p0, Ljo5;->n:Landroid/content/Context;

    monitor-enter v8

    :try_start_0
    iget-boolean p0, v8, Lpt5;->n:Z

    if-eqz p0, :cond_1

    iget-object p0, v8, Lpt5;->p:Lzs5;

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v0, "Connection attempt already in progress"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object p0, v8, Lpt5;->o:Lbm5;

    if-eqz p0, :cond_3

    iget-object p0, v8, Lpt5;->o:Lbm5;

    invoke-virtual {p0}, Lno;->s()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v8, Lpt5;->o:Lbm5;

    invoke-virtual {p0}, Lno;->r()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    iget-object p0, v8, Lpt5;->p:Lzs5;

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v0, "Already awaiting connection attempt"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    monitor-exit v8

    return-void

    :cond_3
    new-instance v2, Lbm5;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3}, Lgx5;->a(Landroid/content/Context;)Lgx5;

    move-result-object v5

    sget-object v6, Lec1;->b:Lec1;

    const/16 v7, 0x5d

    const/4 v10, 0x0

    move-object v9, v8

    invoke-direct/range {v2 .. v10}, Lno;-><init>(Landroid/content/Context;Landroid/os/Looper;Lgx5;Lec1;ILjo;Lko;Ljava/lang/String;)V

    iput-object v2, v8, Lpt5;->o:Lbm5;

    iget-object p0, v8, Lpt5;->p:Lzs5;

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v0, "Connecting to remote service"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    iput-boolean v1, v8, Lpt5;->n:Z

    iget-object p0, v8, Lpt5;->o:Lbm5;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, v8, Lpt5;->o:Lbm5;

    invoke-virtual {p0}, Lno;->a()V

    monitor-exit v8

    return-void

    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    invoke-virtual {v0}, Lwa5;->c0()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-object v3, v3, Ljo5;->n:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.measurement.START"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-object v3, v3, Ljo5;->n:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, Lzs5;->q:Lpt5;

    iget-object p0, v2, Lpt5;->p:Lzs5;

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object p0, v2, Lpt5;->p:Lzs5;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->n:Landroid/content/Context;

    invoke-static {}, Lkb1;->v()Lkb1;

    move-result-object v3

    monitor-enter v2

    :try_start_1
    iget-boolean v4, v2, Lpt5;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v5, v2, Lpt5;->p:Lzs5;

    if-eqz v4, :cond_5

    :try_start_2
    invoke-virtual {v5}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v0, "Connection attempt already in progress"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->B:Llm5;

    const-string v5, "Using local app measurement service"

    invoke-virtual {v4, v5}, Llm5;->a(Ljava/lang/String;)V

    iput-boolean v1, v2, Lpt5;->n:Z

    iget-object v1, v2, Lpt5;->p:Lzs5;

    iget-object v1, v1, Lzs5;->q:Lpt5;

    const/16 v4, 0x81

    invoke-virtual {v3, p0, v0, v1, v4}, Lkb1;->u(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_6
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final b0()V
    .locals 4

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object v0, p0, Lzs5;->q:Lpt5;

    iget-object v1, v0, Lpt5;->o:Lbm5;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lpt5;->o:Lbm5;

    invoke-virtual {v1}, Lno;->r()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lpt5;->o:Lbm5;

    invoke-virtual {v1}, Lno;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v0, Lpt5;->o:Lbm5;

    invoke-virtual {v1}, Lno;->d()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lpt5;->o:Lbm5;

    :try_start_0
    invoke-static {}, Lkb1;->v()Lkb1;

    move-result-object v0

    iget-object v2, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->n:Landroid/content/Context;

    iget-object v3, p0, Lzs5;->q:Lpt5;

    invoke-virtual {v0, v2, v3}, Lkb1;->A(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, p0, Lzs5;->r:Lml5;

    return-void
.end method

.method public final c0()Z
    .locals 0

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object p0, p0, Lzs5;->r:Lml5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d0()Z
    .locals 3

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Lzs5;->e0()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0}, Ldw5;->S0()I

    move-result p0

    sget-object v0, Lhd5;->s0:Lhl5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Z
    .locals 7

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object v0, p0, Lzs5;->s:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "use_service"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v4, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v4, Ljo5;

    invoke-virtual {v4}, Ljo5;->o()Lwl5;

    move-result-object v4

    invoke-virtual {v4}, Ldn5;->S()V

    iget v4, v4, Lwl5;->y:I

    if-ne v4, v1, :cond_2

    :goto_1
    move v0, v1

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->B:Llm5;

    const-string v5, "Checking service availability"

    invoke-virtual {v4, v5}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v4

    sget-object v5, Lec1;->b:Lec1;

    iget-object v4, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v4, Ljo5;

    iget-object v4, v4, Ljo5;->n:Landroid/content/Context;

    const v6, 0xbdfcb8

    invoke-virtual {v5, v4, v6}, Lec1;->b(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/16 v0, 0x12

    if-eq v4, v0, :cond_3

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v1, "Unexpected service status"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    move v0, v3

    move v1, v0

    goto :goto_5

    :cond_3
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v4, "Service updating"

    invoke-virtual {v0, v4}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v1, "Service invalid"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v1, "Service disabled"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->A:Llm5;

    const-string v5, "Service container out of date"

    invoke-virtual {v4, v5}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v4

    invoke-virtual {v4}, Ldw5;->S0()I

    move-result v4

    const/16 v5, 0x4423

    if-ge v4, v5, :cond_7

    :goto_3
    move v0, v1

    move v1, v3

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    move v0, v3

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v4, "Service missing"

    invoke-virtual {v0, v4}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const/4 v4, 0x0

    sget-object v4, Landroidx/profileinstaller/QOiN/cllP;->zPApohyqOfaerQU:Ljava/lang/String;

    invoke-virtual {v0, v4}, Llm5;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-nez v1, :cond_b

    iget-object v4, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v4, Ljo5;

    iget-object v4, v4, Ljo5;->t:Lwa5;

    invoke-virtual {v4}, Lwa5;->c0()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v4, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v4}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    move v3, v0

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lzs5;->s:Ljava/lang/Boolean;

    :cond_d
    iget-object p0, p0, Lzs5;->s:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f0()V
    .locals 6

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    iget-object v1, p0, Lzs5;->v:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Processing queued up service tasks"

    invoke-virtual {v0, v3, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->t:Llm5;

    const-string v5, "Task exception while flushing queue"

    invoke-virtual {v4, v5, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lzs5;->w:Lbt5;

    invoke-virtual {p0}, Lzb5;->a()V

    return-void
.end method

.method public final g0()V
    .locals 3

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object v0, p0, Lzs5;->u:Lzy;

    iget-object v1, v0, Lzy;->p:Ljava/lang/Object;

    check-cast v1, Lge1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lzy;->o:J

    sget-object v0, Lhd5;->L:Lhl5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lzs5;->t:Lbt5;

    invoke-virtual {p0, v0, v1}, Lzb5;->b(J)V

    return-void
.end method

.method public final h0(Z)Lkv5;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    invoke-virtual {v1}, Ljo5;->o()Lwl5;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v0

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v6

    iget-object v6, v6, Lgn5;->t:Lon5;

    if-nez v6, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v0

    iget-object v0, v0, Lgn5;->t:Lon5;

    iget-object v6, v0, Lon5;->e:Ltp5;

    check-cast v6, Lgn5;

    invoke-virtual {v6}, Ljp5;->O()V

    invoke-virtual {v6}, Ljp5;->O()V

    iget-object v7, v0, Lon5;->e:Ltp5;

    check-cast v7, Lgn5;

    invoke-virtual {v7}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v8, v0, Lon5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v9, v7, v2

    if-nez v9, :cond_1

    invoke-virtual {v0}, Lon5;->c()V

    move-wide v7, v2

    goto :goto_0

    :cond_1
    iget-object v9, v6, Ljp5;->o:Ljava/lang/Object;

    check-cast v9, Ljo5;

    iget-object v9, v9, Ljo5;->A:Lge1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    :goto_0
    iget-wide v9, v0, Lon5;->a:J

    cmp-long v11, v7, v9

    if-gez v11, :cond_2

    :goto_1
    move-object v0, v5

    goto :goto_3

    :cond_2
    shl-long/2addr v9, v4

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    invoke-virtual {v0}, Lon5;->c()V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v7

    iget-object v8, v0, Lon5;->d:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v8, v0, Lon5;->c:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v0}, Lon5;->c()V

    if-eqz v7, :cond_5

    cmp-long v0, v8, v2

    if-gtz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v0, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lgn5;->O:Landroid/util/Pair;

    :goto_3
    if-eqz v0, :cond_7

    sget-object v6, Lgn5;->O:Landroid/util/Pair;

    if-ne v0, v6, :cond_6

    goto :goto_4

    :cond_6
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v7, ":"

    invoke-static {v6, v7, v0}, Lzg2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    :goto_4
    move-object v0, v5

    :goto_5
    move-object/from16 v17, v0

    goto :goto_6

    :cond_8
    move-object/from16 v17, v5

    :goto_6
    iget-object v0, v1, Ljp5;->o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljo5;

    invoke-virtual {v1}, Lmh5;->O()V

    new-instance v7, Lkv5;

    move-object v8, v7

    invoke-virtual {v1}, Lwl5;->V()Ljava/lang/String;

    move-result-object v7

    move-object v9, v8

    invoke-virtual {v1}, Lwl5;->W()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ldn5;->S()V

    move-object v10, v9

    iget-object v9, v1, Lwl5;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ldn5;->S()V

    iget v0, v1, Lwl5;->s:I

    int-to-long v11, v0

    invoke-virtual {v1}, Ldn5;->S()V

    iget-object v0, v1, Lwl5;->t:Ljava/lang/String;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    move-object v13, v10

    move-wide v10, v11

    iget-object v12, v1, Lwl5;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ldn5;->S()V

    invoke-virtual {v1}, Lmh5;->O()V

    iget-wide v14, v1, Lwl5;->u:J

    cmp-long v0, v14, v2

    const/4 v14, 0x0

    if-nez v0, :cond_c

    iget-object v15, v6, Ljo5;->y:Ldw5;

    invoke-static {v15}, Ljo5;->h(Ljp5;)V

    iget-object v0, v6, Ljo5;->n:Landroid/content/Context;

    move-wide/from16 v18, v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljp5;->O()V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    move/from16 v16, v4

    invoke-static {}, Ldw5;->b1()Ljava/security/MessageDigest;

    move-result-object v4

    const-wide/16 v20, -0x1

    if-nez v4, :cond_9

    invoke-virtual {v15}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v2, "Could not get MD5 instance"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    :goto_7
    move-wide/from16 v2, v20

    goto :goto_9

    :cond_9
    if-eqz v3, :cond_b

    :try_start_0
    invoke-virtual {v15, v0, v2}, Ldw5;->K0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v0}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v0

    iget-object v2, v15, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v0, v3, v2}, Lnl0;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_a

    array-length v2, v0

    if-lez v2, :cond_a

    aget-object v0, v0, v14

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Ldw5;->W([B)J

    move-result-wide v20

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_a
    invoke-virtual {v15}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->EcJITHQG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :goto_8
    invoke-virtual {v15}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v3, "Package name not found"

    invoke-virtual {v2, v3, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    move-wide/from16 v2, v18

    :goto_9
    iput-wide v2, v1, Lwl5;->u:J

    goto :goto_a

    :cond_c
    move-wide/from16 v18, v2

    move/from16 v16, v4

    :goto_a
    iget-wide v2, v1, Lwl5;->u:J

    move-wide/from16 v19, v18

    invoke-virtual {v6}, Ljo5;->j()Z

    move-result v18

    iget-object v0, v6, Ljo5;->t:Lwa5;

    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v4

    iget-boolean v4, v4, Lgn5;->G:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Lmh5;->O()V

    invoke-virtual {v6}, Ljo5;->j()Z

    move-result v15

    if-nez v15, :cond_d

    :goto_b
    move-wide/from16 v23, v2

    move-object v14, v5

    goto/16 :goto_d

    :cond_d
    sget-object v15, Lfx5;->o:Lfx5;

    invoke-virtual {v15}, Lfx5;->get()Ljava/lang/Object;

    iget-object v15, v6, Ljo5;->n:Landroid/content/Context;

    sget-object v14, Lhd5;->q0:Lhl5;

    invoke-virtual {v0, v5, v14}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v14

    iget-object v14, v14, Lim5;->B:Llm5;

    const-string v15, "Disabled IID for tests."

    invoke-virtual {v14, v15}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    :try_start_1
    invoke-virtual {v15}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v14, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v5, :cond_f

    :catch_1
    move-wide/from16 v23, v2

    :goto_c
    const/4 v14, 0x0

    goto :goto_d

    :cond_f
    :try_start_2
    const-string v14, "getInstance"

    const-class v22, Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-wide/from16 v23, v2

    :try_start_3
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v14, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez v2, :cond_10

    goto :goto_d

    :cond_10
    :try_start_4
    const-string v3, "getFirebaseInstanceId"

    invoke-virtual {v5, v3, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v14, v2

    goto :goto_d

    :catch_2
    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->y:Llm5;

    const-string v3, "Failed to retrieve Firebase Instance Id"

    invoke-virtual {v2, v3}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_c

    :catch_3
    move-wide/from16 v23, v2

    :catch_4
    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->x:Llm5;

    const-string v3, "Failed to obtain Firebase Analytics instance"

    invoke-virtual {v2, v3}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    iget-object v2, v6, Ljo5;->u:Lgn5;

    invoke-static {v2}, Ljo5;->h(Ljp5;)V

    iget-object v2, v2, Lgn5;->u:Ljn5;

    invoke-virtual {v2}, Ljn5;->a()J

    move-result-wide v2

    cmp-long v5, v2, v19

    move/from16 p1, v4

    move v15, v5

    iget-wide v4, v6, Ljo5;->U:J

    if-nez v15, :cond_11

    goto :goto_e

    :cond_11
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_e
    invoke-virtual {v1}, Ldn5;->S()V

    iget v2, v1, Lwl5;->y:I

    const-string v3, "google_analytics_adid_collection_enabled"

    invoke-virtual {v0, v3}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_f

    :cond_12
    move/from16 v3, v16

    move-wide/from16 v15, v23

    const/16 v24, 0x0

    goto :goto_10

    :cond_13
    :goto_f
    move/from16 v3, v16

    move-wide/from16 v15, v23

    move/from16 v24, v3

    :goto_10
    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljp5;->O()V

    move/from16 v23, v3

    invoke-virtual/range {v22 .. v22}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v3

    move/from16 v22, v2

    const-string v2, "deferred_analytics_collection"

    move-wide/from16 v25, v4

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1}, Ldn5;->S()V

    iget-object v3, v1, Lwl5;->A:Ljava/lang/String;

    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    invoke-virtual {v0, v4}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_14

    const/16 v27, 0x0

    move v5, v2

    move-object/from16 v28, v3

    goto :goto_11

    :cond_14
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move v5, v2

    :goto_11
    iget-wide v2, v1, Lwl5;->v:J

    move-wide/from16 v29, v2

    iget-object v2, v1, Lwl5;->w:Ljava/util/List;

    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v3

    invoke-virtual {v3}, Lgn5;->Y()Lxp5;

    move-result-object v3

    invoke-virtual {v3}, Lxp5;->m()Ljava/lang/String;

    move-result-object v31

    iget-object v3, v1, Lwl5;->x:Ljava/lang/String;

    if-nez v3, :cond_15

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v3

    invoke-virtual {v3}, Ldw5;->a1()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lwl5;->x:Ljava/lang/String;

    :cond_15
    iget-object v3, v1, Lwl5;->x:Ljava/lang/String;

    invoke-static {}, Lnu5;->a()V

    move-object/from16 v32, v2

    sget-object v2, Lhd5;->W0:Lhl5;

    move-object/from16 v33, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v2

    invoke-virtual {v2}, Lgn5;->Y()Lxp5;

    move-result-object v2

    sget-object v3, Lwp5;->p:Lwp5;

    invoke-virtual {v2, v3}, Lxp5;->i(Lwp5;)Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v2, 0x0

    goto :goto_12

    :cond_16
    invoke-virtual {v1}, Lmh5;->O()V

    iget-wide v2, v1, Lwl5;->C:J

    cmp-long v2, v2, v19

    if-eqz v2, :cond_17

    iget-object v2, v6, Ljo5;->A:Lge1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-wide/from16 v34, v2

    iget-wide v2, v1, Lwl5;->C:J

    sub-long v2, v34, v2

    iget-object v6, v1, Lwl5;->B:Ljava/lang/String;

    if-eqz v6, :cond_17

    const-wide/32 v34, 0x5265c00

    cmp-long v2, v2, v34

    if-lez v2, :cond_17

    iget-object v2, v1, Lwl5;->D:Ljava/lang/String;

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lwl5;->X()V

    :cond_17
    iget-object v2, v1, Lwl5;->B:Ljava/lang/String;

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lwl5;->X()V

    :cond_18
    iget-object v2, v1, Lwl5;->B:Ljava/lang/String;

    :goto_12
    const-string v3, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v0, v3}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_19

    const/16 v34, 0x0

    goto :goto_13

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v34, v3

    :goto_13
    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v3

    invoke-virtual {v1}, Lwl5;->V()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v35, v1

    iget-object v1, v3, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    move-object/from16 v36, v2

    iget-object v2, v1, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_1a

    move-wide/from16 v2, v19

    goto :goto_15

    :cond_1a
    :try_start_5
    iget-object v1, v1, Ljo5;->n:Landroid/content/Context;

    invoke-static {v1}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v1
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v2, 0x0

    :try_start_6
    invoke-virtual {v1, v2, v6}, Lnl0;->e(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_14

    :catch_5
    const/4 v2, 0x0

    :catch_6
    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->z:Llm5;

    const-string v3, "PackageManager failed to find running app: app_id"

    invoke-virtual {v1, v3, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    move v1, v2

    :goto_14
    int-to-long v2, v1

    :goto_15
    invoke-virtual/range {v35 .. v35}, Ljp5;->M()Lgn5;

    move-result-object v1

    invoke-virtual {v1}, Lgn5;->Y()Lxp5;

    move-result-object v1

    iget v1, v1, Lxp5;->b:I

    invoke-virtual/range {v35 .. v35}, Ljp5;->M()Lgn5;

    move-result-object v6

    invoke-virtual {v6}, Ljp5;->O()V

    invoke-virtual {v6}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v6

    move/from16 v37, v1

    const-string v1, "dma_consent_settings"

    move-wide/from16 v38, v2

    const/4 v2, 0x0

    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcc5;->c(Ljava/lang/String;)Lcc5;

    move-result-object v1

    iget-object v1, v1, Lcc5;->b:Ljava/lang/String;

    invoke-static {}, Lxw5;->a()V

    sget-object v3, Lhd5;->H0:Lhl5;

    invoke-virtual {v0, v2, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual/range {v35 .. v35}, Ljp5;->N()Ldw5;

    const/16 v2, 0x1e

    invoke-static {v2}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v2

    const/4 v6, 0x3

    if-le v2, v6, :cond_1c

    const v2, 0xf4240

    invoke-static {v2}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v2

    goto :goto_16

    :cond_1c
    const/4 v2, 0x0

    :goto_16
    invoke-static {}, Lxw5;->a()V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual/range {v35 .. v35}, Ljp5;->N()Ldw5;

    move-result-object v3

    invoke-virtual {v3}, Ldw5;->X0()J

    move-result-wide v19

    :cond_1d
    move-wide/from16 v40, v19

    iget-object v3, v0, Lwa5;->q:Ljava/lang/String;

    move/from16 v6, v23

    invoke-virtual {v0, v4, v6}, Lwa5;->V(Ljava/lang/String;Z)Lbq5;

    move-result-object v0

    invoke-static {v0}, Lxp5;->a(Lbq5;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v43

    move-object v6, v13

    move-object/from16 v20, v14

    const-wide/32 v13, 0x19e10

    move/from16 v19, p1

    move-object/from16 v42, v3

    move/from16 v23, v22

    move-wide/from16 v21, v25

    move-object/from16 v26, v28

    move-wide/from16 v28, v29

    move-object/from16 v30, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v36

    move-wide/from16 v35, v38

    move-object/from16 v38, v1

    move/from16 v39, v2

    move/from16 v25, v5

    invoke-direct/range {v6 .. v43}, Lkv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method
