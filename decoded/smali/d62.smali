.class public final Ld62;
.super Ljava/lang/Object;

# interfaces
.implements Lah1;


# instance fields
.field public final n:Lyg1;

.field public final o:Lji1;

.field public final p:Lki1;

.field public final q:Lhi1;


# direct methods
.method public constructor <init>(Lyg1;Lji1;Lki1;Lhi1;Lgl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->n:Lyg1;

    iput-object p2, p0, Ld62;->o:Lji1;

    iput-object p3, p0, Ld62;->p:Lki1;

    iput-object p4, p0, Ld62;->q:Lhi1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Ld62;->q:Lhi1;

    check-cast p0, Le62;

    iget-object v0, p0, Le62;->d:Lii1;

    invoke-interface {v0}, Lii1;->e()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Le62;->a(Landroid/location/Location;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Le62;->b:Lki1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast p0, Lw62;

    iget-object p0, p0, Lw62;->a:Ljk1;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Lgf3;

    const-string v1, "OneSignal"

    const-string v2, "OS_LAST_LOCATION_TIME"

    invoke-virtual {p0, v1, v2, v0}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final c()Ljava/lang/Long;
    .locals 6

    iget-object v0, p0, Ld62;->o:Lji1;

    invoke-interface {v0}, Lji1;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->DEBUG:Lj72;

    const-string v0, "LocationController scheduleUpdate not possible, location shared not enabled"

    invoke-static {p0, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    sget-object v0, Lz62;->a:Lz62;

    iget-object v2, p0, Ld62;->n:Lyg1;

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v2, v2, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v2, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v2, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->DEBUG:Lj72;

    const-string v0, "LocationController scheduleUpdate not possible, location permission not enabled"

    invoke-static {p0, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Ld62;->p:Lki1;

    check-cast p0, Lw62;

    iget-object p0, p0, Lw62;->a:Ljk1;

    const-wide/32 v2, -0x927c0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p0, Lgf3;

    const-string v3, "OneSignal"

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v5, "OS_LAST_LOCATION_TIME"

    invoke-virtual {p0, v3, v5, v4, v2}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
