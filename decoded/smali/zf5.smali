.class public final Lzf5;
.super Le85;


# instance fields
.field public e:Lno;

.field public final f:I


# direct methods
.method public constructor <init>(Lno;I)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Le85;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lzf5;->e:Lno;

    iput p2, p0, Lzf5;->f:I

    return-void
.end method


# virtual methods
.method public final H(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Lmp5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lee5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lmp5;

    invoke-static {p2}, Lee5;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lzf5;->e:Lno;

    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {v5, p2}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, Lad5;->q(Ljava/lang/Object;)V

    iput-object v4, p2, Lno;->B:Lmp5;

    instance-of p2, p2, Lqh5;

    if-eqz p2, :cond_5

    iget-object p2, v4, Lmp5;->q:Lk70;

    invoke-static {}, Lks3;->y()Lks3;

    move-result-object v5

    if-nez p2, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lk70;->n:Lls3;

    :goto_0
    monitor-enter v5

    if-nez p2, :cond_4

    :try_start_0
    sget-object p2, Lks3;->q:Lls3;

    :cond_2
    :goto_1
    iput-object p2, v5, Lks3;->o:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v6, v5, Lks3;->o:Ljava/lang/Object;

    check-cast v6, Lls3;

    if-eqz v6, :cond_2

    iget v6, v6, Lls3;->n:I

    iget v7, p2, Lls3;->n:I

    if-ge v6, v7, :cond_3

    goto :goto_1

    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_3
    iget-object p2, v4, Lmp5;->n:Landroid/os/Bundle;

    iget-object v4, p0, Lzf5;->e:Lno;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v5, v4}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, Lzf5;->e:Lno;

    iget v5, p0, Lzf5;->f:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lni5;

    invoke-direct {v6, v4, p1, v3, p2}, Lni5;-><init>(Lno;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, v4, Lno;->k:Lqc5;

    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Lzf5;->e:Lno;

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lee5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lee5;->c(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lee5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-static {p2}, Lee5;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lzf5;->e:Lno;

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v5, p2}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lzf5;->e:Lno;

    iget v5, p0, Lzf5;->f:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lni5;

    invoke-direct {v6, p2, p1, v3, v4}, Lni5;-><init>(Lno;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p1, p2, Lno;->k:Lqc5;

    invoke-virtual {p1, v2, v5, v0, v6}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v1, p0, Lzf5;->e:Lno;

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
