.class public final Lp95;
.super Lsb1;


# instance fields
.field public final F:Lgg4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ly40;Lgg4;Lfc1;Lgc1;)V
    .locals 7

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lsb1;-><init>(Landroid/content/Context;Landroid/os/Looper;ILy40;Lfc1;Lgc1;)V

    iput-object p4, v0, Lp95;->F:Lgg4;

    return-void
.end method


# virtual methods
.method public final c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lh95;

    if-eqz v1, :cond_1

    check-cast v0, Lh95;

    return-object v0

    :cond_1
    new-instance v0, Lh95;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final g()[Loy0;
    .locals 0

    sget-object p0, Lcq4;->e:[Loy0;

    return-object p0
.end method

.method public final j()Landroid/os/Bundle;
    .locals 2

    iget-object p0, p0, Lp95;->F:Lgg4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lgg4;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "api"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final k()I
    .locals 0

    const p0, 0xc1fa340

    return p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    return-object p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
