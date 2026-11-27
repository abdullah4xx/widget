.class public final Ltb1$d;
.super Ljava/lang/Object;

# interfaces
.implements Lf62;
.implements Lxg1;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final n:Lyg1;

.field public final o:Ltb1;

.field public final p:Lhc1;

.field public final q:Lsh1;

.field public final r:Ljava/lang/Object;

.field public s:Z


# direct methods
.method public constructor <init>(Lyg1;Ltb1;Lhc1;Lsh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb1$d;->n:Lyg1;

    iput-object p2, p0, Ltb1$d;->o:Ltb1;

    iput-object p3, p0, Ltb1$d;->p:Lhc1;

    iput-object p4, p0, Ltb1$d;->q:Lsh1;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltb1$d;->r:Ljava/lang/Object;

    invoke-virtual {p3}, Lhc1;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p1, p0}, Lcom/onesignal/core/internal/application/impl/a;->b(Lxg1;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltb1$d;->a(Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "googleApiClient not connected, cannot listen!"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Ltb1$d;->p:Lhc1;

    invoke-virtual {v1}, Lhc1;->d()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "Attempt to refresh location request but not currently connected!"

    invoke-static {v0}, Lg82;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, Ltb1$d;->n:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v1}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/32 v1, 0x41eb0

    goto :goto_0

    :cond_1
    const-wide/32 v1, 0x8b290

    :goto_0
    new-instance v3, Lcom/google/android/gms/location/LocationRequest;

    new-instance v23, Landroid/os/WorkSource;

    invoke-direct/range {v23 .. v23}, Landroid/os/WorkSource;-><init>()V

    const/16 v24, 0x0

    const/16 v4, 0x66

    const-wide/32 v5, 0x36ee80

    const-wide/32 v7, 0x927c0

    const-wide/16 v9, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const v15, 0x7fffffff

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-wide/32 v18, 0x36ee80

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide v13, v11

    invoke-direct/range {v3 .. v24}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lbg5;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ltz v7, :cond_2

    move v10, v9

    goto :goto_1

    :cond_2
    move v10, v8

    :goto_1
    const-string v11, "illegal fastest interval: %d"

    invoke-static {v10, v11, v4}, Lad5;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-wide v1, v3, Lcom/google/android/gms/location/LocationRequest;->p:J

    if-ltz v7, :cond_3

    move v4, v9

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_2
    const-string v7, "intervalMillis must be greater than or equal to 0"

    invoke-static {v7, v4}, Lad5;->i(Ljava/lang/String;Z)V

    iget-wide v10, v3, Lcom/google/android/gms/location/LocationRequest;->p:J

    iget-wide v12, v3, Lcom/google/android/gms/location/LocationRequest;->o:J

    const-wide/16 v14, 0x6

    div-long v16, v12, v14

    cmp-long v4, v10, v16

    if-nez v4, :cond_4

    div-long v10, v1, v14

    iput-wide v10, v3, Lcom/google/android/gms/location/LocationRequest;->p:J

    :cond_4
    iget-wide v10, v3, Lcom/google/android/gms/location/LocationRequest;->v:J

    cmp-long v4, v10, v12

    if-nez v4, :cond_5

    iput-wide v1, v3, Lcom/google/android/gms/location/LocationRequest;->v:J

    :cond_5
    iput-wide v1, v3, Lcom/google/android/gms/location/LocationRequest;->o:J

    long-to-double v1, v1

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v1, v10

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    cmp-long v5, v1, v5

    if-ltz v5, :cond_6

    move v8, v9

    :cond_6
    const-string v5, "illegal max wait time: %d"

    invoke-static {v8, v5, v4}, Lad5;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-wide v1, v3, Lcom/google/android/gms/location/LocationRequest;->q:J

    const/16 v1, 0x66

    invoke-static {v1}, Lya1;->I(I)V

    iput v1, v3, Lcom/google/android/gms/location/LocationRequest;->n:I

    iget-object v1, v0, Ltb1$d;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Ltb1$d;->s:Z

    if-eqz v2, :cond_7

    if-nez p1, :cond_8

    iget-object v2, v0, Ltb1$d;->q:Lsh1;

    iget-object v4, v0, Ltb1$d;->p:Lhc1;

    check-cast v2, Ld91;

    invoke-virtual {v2, v4, v0}, Ld91;->a(Lhc1;Ltb1$d;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_3
    const-string v2, "GMSLocationController GoogleApiClient requestLocationUpdates!"

    sget-object v4, Lg82;->a:Lg82;

    sget-object v4, Lj72;->DEBUG:Lj72;

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Ltb1$d;->q:Lsh1;

    iget-object v4, v0, Ltb1$d;->p:Lhc1;

    check-cast v2, Ld91;

    invoke-virtual {v2, v4, v3, v0}, Ld91;->c(Lhc1;Lcom/google/android/gms/location/LocationRequest;Ltb1$d;)Z

    move-result v2

    iput-boolean v2, v0, Ltb1$d;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ltb1$d;->n:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->o:Llv0;

    invoke-virtual {v0, p0}, Llv0;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Ltb1$d;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ltb1$d;->s:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltb1$d;->q:Lsh1;

    iget-object v2, p0, Ltb1$d;->p:Lhc1;

    check-cast v1, Ld91;

    invoke-virtual {v1, v2, p0}, Ld91;->a(Lhc1;Ltb1$d;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltb1$d;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    throw p0
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lj72;->DEBUG:Lj72;

    const-string v1, "LocationUpdateListener.onUnfocused()"

    invoke-static {v0, v1}, Lg82;->a(Lj72;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltb1$d;->a(Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    sget-object p1, Lj72;->DEBUG:Lj72;

    const-string v0, "LocationUpdateListener.onFocus()"

    invoke-static {p1, v0}, Lg82;->a(Lj72;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltb1$d;->a(Z)V

    return-void
.end method
