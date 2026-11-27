.class public final Lxe1$b;
.super Lcom/huawei/hms/location/LocationCallback;

# interfaces
.implements Lxg1;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxe1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final n:Lxe1;

.field public final o:Lyg1;

.field public final p:Lcom/huawei/hms/location/FusedLocationProviderClient;

.field public q:Z


# direct methods
.method public constructor <init>(Lxe1;Lyg1;Lcom/huawei/hms/location/FusedLocationProviderClient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/huawei/hms/location/LocationCallback;-><init>()V

    iput-object p1, p0, Lxe1$b;->n:Lxe1;

    iput-object p2, p0, Lxe1$b;->o:Lyg1;

    iput-object p3, p0, Lxe1$b;->p:Lcom/huawei/hms/location/FusedLocationProviderClient;

    check-cast p2, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p2, p0}, Lcom/onesignal/core/internal/application/impl/a;->b(Lxg1;)V

    invoke-virtual {p0}, Lxe1$b;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lxe1$b;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxe1$b;->p:Lcom/huawei/hms/location/FusedLocationProviderClient;

    move-object v1, p0

    check-cast v1, Lcom/huawei/hms/location/LocationCallback;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/huawei/hms/location/LocationCallback;)Lcom/huawei/hmf/tasks/Task;

    :cond_0
    iget-object v0, p0, Lxe1$b;->o:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v0}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x41eb0

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0x8b290

    :goto_0
    invoke-static {}, Lcom/huawei/hms/location/LocationRequest;->create()Lcom/huawei/hms/location/LocationRequest;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/location/LocationRequest;->setFastestInterval(J)Lcom/huawei/hms/location/LocationRequest;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/location/LocationRequest;->setInterval(J)Lcom/huawei/hms/location/LocationRequest;

    move-result-object v2

    long-to-double v0, v0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v3

    double-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/location/LocationRequest;->setMaxWaitTime(J)Lcom/huawei/hms/location/LocationRequest;

    move-result-object v0

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Lcom/huawei/hms/location/LocationRequest;->setPriority(I)Lcom/huawei/hms/location/LocationRequest;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    const/4 v1, 0x0

    sget-object v2, Lj72;->DEBUG:Lj72;

    const-string v3, "HMSLocationController Huawei LocationServices requestLocationUpdates!"

    invoke-static {v2, v3, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lxe1$b;->p:Lcom/huawei/hms/location/FusedLocationProviderClient;

    move-object v2, p0

    check-cast v2, Lcom/huawei/hms/location/LocationCallback;

    iget-object v3, p0, Lxe1$b;->n:Lxe1;

    iget-object v3, v3, Lxe1;->o:Lxe1$a;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/huawei/hms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/huawei/hms/location/LocationRequest;Lcom/huawei/hms/location/LocationCallback;Landroid/os/Looper;)Lcom/huawei/hmf/tasks/Task;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxe1$b;->q:Z

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lxe1$b;->o:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->o:Llv0;

    invoke-virtual {v0, p0}, Llv0;->g(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lxe1$b;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxe1$b;->p:Lcom/huawei/hms/location/FusedLocationProviderClient;

    check-cast p0, Lcom/huawei/hms/location/LocationCallback;

    invoke-virtual {v0, p0}, Lcom/huawei/hms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/huawei/hms/location/LocationCallback;)Lcom/huawei/hmf/tasks/Task;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lj72;->DEBUG:Lj72;

    const-string v1, "LocationUpdateListener.onUnfocused()"

    invoke-static {v0, v1}, Lg82;->a(Lj72;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxe1$b;->a()V

    return-void
.end method

.method public final m(Z)V
    .locals 1

    sget-object p1, Lj72;->DEBUG:Lj72;

    const-string v0, "LocationUpdateListener.onFocus()"

    invoke-static {p1, v0}, Lg82;->a(Lj72;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxe1$b;->a()V

    return-void
.end method
