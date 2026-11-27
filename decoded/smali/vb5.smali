.class public final Lvb5;
.super Lxc5;


# instance fields
.field public final synthetic l:Ltb1$d;


# direct methods
.method public constructor <init>(Liq2;Lhc1;Ltb1$d;)V
    .locals 0

    iput-object p3, p0, Lvb5;->l:Ltb1$d;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lxc5;-><init>(Lhc1;)V

    return-void
.end method


# virtual methods
.method public final g(Lsb1;)V
    .locals 13

    const-class v0, Lf62;

    check-cast p1, Lqh5;

    iget-object v1, p0, Lvb5;->l:Ltb1$d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Listener type must not be empty"

    invoke-static {v0, v2}, Lad5;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, La52;

    invoke-direct {v2, v1, v0}, La52;-><init>(Ltb1$d;Ljava/lang/String;)V

    new-instance v0, Lwf4;

    invoke-direct {v0}, Lwf4;-><init>()V

    iget-object v1, v0, Lwf4;->a:Liy5;

    new-instance v3, Lex3;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0}, Lex3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Liy5;->a(Ljy2;)V

    iget-object p0, p1, Lqh5;->F:Lx34;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v2}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph5;

    if-nez v1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lwf4;->a(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    iget-object v2, v1, Lph5;->e:Lll3;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v2, Lll3;->o:Ljava/lang/Object;

    check-cast v3, Lc52;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    const/4 v2, 0x0

    iput-object v2, v3, Lc52;->b:La52;

    invoke-virtual {p1}, Lno;->h()[Loy0;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/16 v7, 0x4f45

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    const/4 v9, 0x0

    :goto_0
    array-length v10, v3

    if-ge v9, v10, :cond_2

    aget-object v10, v3, v9

    const-string v11, "location_updates_with_callback"

    iget-object v12, v10, Loy0;->n:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v2, v10

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Loy0;->c()J

    move-result-wide v2

    const-wide/16 v9, 0x1

    cmp-long v2, v2, v9

    if-ltz v2, :cond_4

    invoke-virtual {p1}, Lno;->n()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwx5;

    const-string v2, "ILocationListener@"

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, Lkg5;

    invoke-direct {v9, v3, v0}, Lkg5;-><init>(Ljava/lang/Boolean;Lwf4;)V

    invoke-virtual {p1}, Lm75;->F()Landroid/os/Parcel;

    move-result-object v0

    sget v3, Lfe5;->a:I

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, v7}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v3

    invoke-static {v0, v8, v6}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, v5, v1}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v0, v4, v2}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {v0, v3}, Lie2;->K(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v1, 0x59

    invoke-virtual {p1, v0, v1}, Lm75;->I(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lno;->n()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lwx5;

    new-instance v2, Lsg5;

    invoke-direct {v2, v0}, Lsg5;-><init>(Lwf4;)V

    const-string v0, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    sget v3, Lph5;->f:I

    const/4 v3, 0x0

    sget-object v3, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->LsvfKMXpWq:Ljava/lang/String;

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v9

    instance-of v10, v9, Loy5;

    const/4 v11, 0x2

    if-eqz v10, :cond_5

    check-cast v9, Loy5;

    goto :goto_3

    :cond_5
    new-instance v9, Lgy5;

    invoke-direct {v9, v1, v3, v11}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lix5;

    if-eqz v3, :cond_6

    check-cast v1, Lix5;

    goto :goto_4

    :cond_6
    new-instance v1, Liv5;

    invoke-direct {v1, v2, v0, v11}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {p1}, Lm75;->F()Landroid/os/Parcel;

    move-result-object v0

    sget v2, Lfe5;->a:I

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, v7}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v2

    invoke-static {v0, v8, v6}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v0, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v9}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v0, v5, v3}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v0, v4, v1}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v0, v2}, Lie2;->K(Landroid/os/Parcel;I)V

    const/16 v1, 0x3b

    invoke-virtual {p1, v0, v1}, Lm75;->I(Landroid/os/Parcel;I)V

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :goto_7
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
