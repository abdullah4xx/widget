.class public final Ld91;
.super Ljava/lang/Object;

# interfaces
.implements Lsh1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhc1;Ltb1$d;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lhc1;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lx62;->b:Liq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvb5;

    invoke-direct {v0, p0, p1, p2}, Lvb5;-><init>(Liq2;Lhc1;Ltb1$d;)V

    invoke-virtual {p1, v0}, Lhc1;->a(Lxc5;)Lxc5;

    return-void

    :cond_0
    const-string p0, "GoogleApiClient is not connected. Unable to cancel location updates."

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->WARN:Lj72;

    const-string p2, "FusedLocationApi.cancelLocationUpdates failed!"

    invoke-static {p1, p2, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lhc1;)Landroid/location/Location;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lhc1;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lx62;->b:Liq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Liq2;->g(Lhc1;)Landroid/location/Location;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->WARN:Lj72;

    const-string v0, "FusedLocationApi.getLastLocation failed!"

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lhc1;Lcom/google/android/gms/location/LocationRequest;Ltb1$d;)Z
    .locals 4

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lhc1;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lx62;->b:Liq2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "invalid null looper"

    invoke-static {v2, v1}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-class v2, Lf62;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lc52;

    invoke-direct {v3, v1, p3, v2}, Lc52;-><init>(Landroid/os/Looper;Ltb1$d;Ljava/lang/String;)V

    new-instance p3, Lob5;

    invoke-direct {p3, v0, p1, v3, p2}, Lob5;-><init>(Liq2;Lhc1;Lc52;Lcom/google/android/gms/location/LocationRequest;)V

    invoke-virtual {p1, p3}, Lhc1;->a(Lxc5;)Lxc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    :cond_1
    return p0

    :goto_1
    sget-object p2, Lg82;->a:Lg82;

    sget-object p2, Lj72;->WARN:Lj72;

    const-string p3, "FusedLocationApi.requestLocationUpdates failed!"

    invoke-static {p2, p3, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return p0
.end method
