.class public final Lqh5;
.super Lsb1;


# instance fields
.field public final F:Lx34;

.field public final G:Lx34;

.field public final H:Lx34;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ly40;Lfc1;Lgc1;)V
    .locals 7

    const/16 v3, 0x17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lsb1;-><init>(Landroid/content/Context;Landroid/os/Looper;ILy40;Lfc1;Lgc1;)V

    new-instance p0, Lx34;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx34;-><init>(I)V

    iput-object p0, v0, Lqh5;->F:Lx34;

    new-instance p0, Lx34;

    invoke-direct {p0, p1}, Lx34;-><init>(I)V

    iput-object p0, v0, Lqh5;->G:Lx34;

    new-instance p0, Lx34;

    invoke-direct {p0, p1}, Lx34;-><init>(I)V

    iput-object p0, v0, Lqh5;->H:Lx34;

    return-void
.end method


# virtual methods
.method public final c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwx5;

    if-eqz v1, :cond_1

    check-cast v0, Lwx5;

    return-object v0

    :cond_1
    new-instance v0, Lwx5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final g()[Loy0;
    .locals 0

    sget-object p0, Lgi5;->i:[Loy0;

    return-object p0
.end method

.method public final k()I
    .locals 0

    const p0, 0xb2c988

    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object p0
.end method

.method public final t(I)V
    .locals 1

    invoke-super {p0, p1}, Lno;->t(I)V

    iget-object p1, p0, Lqh5;->F:Lx34;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lx34;->clear()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lqh5;->G:Lx34;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0}, Lx34;->clear()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lqh5;->H:Lx34;

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, Lx34;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final x(Lc02;Lwf4;)V
    .locals 10

    invoke-virtual {p0}, Lno;->h()[Loy0;

    move-result-object v0

    const-wide/16 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    move v6, v5

    :goto_0
    array-length v7, v0

    if-ge v6, v7, :cond_1

    aget-object v7, v0, v6

    const-string v8, "location_updates_with_callback"

    iget-object v9, v7, Loy0;->n:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v3

    :goto_1
    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Loy0;->c()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lno;->n()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lwx5;

    new-instance v0, Lng5;

    invoke-direct {v0, p2}, Lng5;-><init>(Lwf4;)V

    invoke-virtual {p0}, Lm75;->F()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lfe5;->a:I

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2, v5}, Lc02;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x4f45

    invoke-static {p2, p1}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result p1

    const/4 v1, 0x4

    invoke-static {p2, v4, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p2, v1, v0}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p2, p1}, Lie2;->K(Landroid/os/Parcel;I)V

    const/16 p1, 0x5a

    invoke-virtual {p0, p2, p1}, Lm75;->I(Landroid/os/Parcel;I)V

    return-void

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lno;->h()[Loy0;

    move-result-object v0

    if-eqz v0, :cond_7

    move v6, v5

    :goto_3
    array-length v7, v0

    if-ge v6, v7, :cond_5

    aget-object v7, v0, v6

    const-string v8, "get_last_location_with_request"

    iget-object v9, v7, Loy0;->n:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v3, v7

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Loy0;->c()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-ltz v0, :cond_7

    invoke-virtual {p0}, Lno;->n()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lwx5;

    new-instance v0, Lng5;

    invoke-direct {v0, p2}, Lng5;-><init>(Lwf4;)V

    invoke-virtual {p0}, Lm75;->F()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lfe5;->a:I

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2, v5}, Lc02;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 p1, 0x52

    invoke-virtual {p0, p2, p1}, Lm75;->I(Landroid/os/Parcel;I)V

    return-void

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lno;->n()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lwx5;

    invoke-virtual {p0}, Lm75;->F()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lm75;->e:Landroid/os/IBinder;

    const/4 v1, 0x7

    invoke-interface {p0, v1, p1, v0, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    sget-object p0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, p0}, Lfe5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p0}, Lwf4;->a(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_6

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
