.class public final Lni5;
.super Lba5;


# instance fields
.field public final g:Landroid/os/IBinder;

.field public final synthetic h:Lno;


# direct methods
.method public constructor <init>(Lno;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lni5;->h:Lno;

    invoke-direct {p0, p1, p2, p4}, Lba5;-><init>(Lno;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lni5;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-object v0, p0, Lni5;->g:Landroid/os/IBinder;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    move-object v2, v0

    check-cast v2, Landroid/os/IBinder;

    invoke-interface {v2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lni5;->h:Lno;

    invoke-virtual {p0}, Lno;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lno;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p0, p0, 0x22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p0, v0

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    return v1

    :cond_0
    invoke-virtual {p0, v0}, Lno;->c(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-virtual {p0, v2, v3, v0}, Lno;->v(IILandroid/os/IInterface;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v3, v0}, Lno;->v(IILandroid/os/IInterface;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lno;->z:Lj70;

    iget-object p0, p0, Lno;->t:Ljo;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljo;->l()V

    :cond_2
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    return v1
.end method

.method public final b(Lj70;)V
    .locals 2

    iget-object p0, p0, Lni5;->h:Lno;

    iget-object v0, p0, Lno;->u:Lko;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lko;->c(Lj70;)V

    :cond_0
    iget p1, p1, Lj70;->o:I

    iput p1, p0, Lno;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lno;->e:J

    return-void
.end method
