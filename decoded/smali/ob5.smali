.class public final Lob5;
.super Lxc5;


# instance fields
.field public final synthetic l:Lc52;

.field public final synthetic m:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method public constructor <init>(Liq2;Lhc1;Lc52;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 0

    iput-object p3, p0, Lob5;->l:Lc52;

    iput-object p4, p0, Lob5;->m:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lxc5;-><init>(Lhc1;)V

    return-void
.end method


# virtual methods
.method public final g(Lsb1;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqh5;

    new-instance v2, Lll3;

    iget-object v3, v0, Lob5;->l:Lc52;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lll3;-><init>(I)V

    iput-object v3, v2, Lll3;->o:Ljava/lang/Object;

    iget-object v6, v0, Lob5;->m:Lcom/google/android/gms/location/LocationRequest;

    new-instance v3, Lwf4;

    invoke-direct {v3}, Lwf4;-><init>()V

    iget-object v4, v3, Lwf4;->a:Liy5;

    new-instance v5, Lex3;

    const/16 v7, 0xb

    invoke-direct {v5, v7, v0}, Lex3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Liy5;->a(Ljy2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Lc52;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    iget-object v4, v0, Lc52;->b:La52;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lno;->h()[Loy0;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    move v8, v14

    :goto_0
    array-length v9, v5

    if-ge v8, v9, :cond_1

    aget-object v9, v5, v8

    const-string v10, "location_updates_with_callback"

    iget-object v11, v9, Loy0;->n:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_1
    if-nez v9, :cond_3

    :cond_2
    move v5, v14

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Loy0;->c()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v5, v8, v10

    if-ltz v5, :cond_2

    move v5, v15

    :goto_2
    iget-object v8, v1, Lqh5;->F:Lx34;

    monitor-enter v8

    :try_start_1
    invoke-virtual {v8, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lph5;

    if-eqz v9, :cond_6

    if-eqz v5, :cond_4

    goto :goto_6

    :cond_4
    iget-object v2, v9, Lph5;->e:Lll3;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, v2, Lll3;->o:Ljava/lang/Object;

    check-cast v10, Lc52;

    if-eq v10, v0, :cond_5

    iput-object v7, v10, Lc52;->b:La52;

    iput-object v0, v2, Lll3;->o:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    move-object v0, v9

    move-object v9, v7

    goto :goto_7

    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :goto_5
    move-object/from16 v18, v8

    goto/16 :goto_b

    :cond_6
    :goto_6
    new-instance v0, Lph5;

    invoke-direct {v0, v2}, Lph5;-><init>(Lll3;)V

    invoke-virtual {v8, v4, v0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const/4 v2, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/16 v13, 0x4f45

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lno;->n()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lwx5;

    invoke-virtual {v4}, La52;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v9, :cond_7

    move-object v9, v7

    :cond_7
    new-instance v5, Lkg5;

    invoke-direct {v5, v7, v3}, Lkg5;-><init>(Ljava/lang/Boolean;Lwf4;)V

    invoke-virtual {v1}, Lm75;->F()Landroid/os/Parcel;

    move-result-object v3

    sget v7, Lfe5;->a:I

    invoke-virtual {v3, v15}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v3, v13}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v7

    invoke-static {v3, v15, v12}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v3, v15}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v3, v11, v9}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v3, v10, v0}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v3, v2, v4}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {v3, v7}, Lie2;->K(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v15}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v6, v3, v14}, Lcom/google/android/gms/location/LocationRequest;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x58

    invoke-virtual {v1, v3, v0}, Lm75;->I(Landroid/os/Parcel;I)V

    move-object/from16 v18, v8

    goto/16 :goto_a

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lno;->n()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lwx5;

    new-instance v5, Lth5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move v7, v11

    const/4 v11, 0x0

    move v9, v12

    move/from16 v16, v13

    const-wide v12, 0x7fffffffffffffffL

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move/from16 v14, v16

    move/from16 v2, v17

    :try_start_6
    invoke-direct/range {v5 .. v13}, Lth5;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    new-instance v6, Lug5;

    invoke-direct {v6, v3, v0}, Lug5;-><init>(Lwf4;Lph5;)V

    invoke-virtual {v4}, La52;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    sget v7, Lph5;->f:I

    const-string v7, "com.google.android.gms.location.ILocationListener"

    invoke-interface {v0, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, Loy5;

    if-eqz v9, :cond_9

    check-cast v8, Loy5;

    goto :goto_8

    :cond_9
    new-instance v8, Lgy5;

    invoke-direct {v8, v0, v7, v2}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_8
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v7, v0, Lix5;

    if-eqz v7, :cond_a

    check-cast v0, Lix5;

    goto :goto_9

    :cond_a
    new-instance v0, Liv5;

    invoke-direct {v0, v6, v4, v2}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_9
    invoke-virtual {v1}, Lm75;->F()Landroid/os/Parcel;

    move-result-object v4

    sget v6, Lfe5;->a:I

    invoke-virtual {v4, v15}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v14}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v6

    const/4 v9, 0x4

    invoke-static {v4, v15, v9}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v15}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x0

    invoke-static {v4, v2, v5, v7}, Lie2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v5, 0x3

    invoke-static {v4, v5, v2}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v4, v2, v0}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 v0, 0x8

    invoke-static {v4, v0, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {v4, v6}, Lie2;->K(Landroid/os/Parcel;I)V

    const/16 v0, 0x3b

    invoke-virtual {v1, v4, v0}, Lm75;->I(Landroid/os/Parcel;I)V

    :goto_a
    monitor-exit v18

    return-void

    :catchall_2
    move-exception v0

    :goto_b
    monitor-exit v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_c
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_c
.end method
