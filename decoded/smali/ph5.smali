.class public final Lph5;
.super Le85;

# interfaces
.implements Loy5;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Lll3;


# direct methods
.method public constructor <init>(Lll3;)V
    .locals 2

    const-string v0, "com.google.android.gms.location.ILocationListener"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Le85;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lph5;->e:Lll3;

    return-void
.end method


# virtual methods
.method public final I(Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lph5;->J()V

    return v0

    :cond_1
    sget-object p2, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lfe5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/location/Location;

    invoke-static {p1}, Lfe5;->b(Landroid/os/Parcel;)V

    iget-object p1, p0, Lph5;->e:Lll3;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lll3;->o:Ljava/lang/Object;

    check-cast v1, Lc52;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Ljd2;

    invoke-direct {p1, p0, p2}, Ljd2;-><init>(Lph5;Landroid/location/Location;)V

    new-instance p0, Lf91;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p2, p1}, Lf91;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v1, Lc52;->a:Lwd1;

    invoke-virtual {p1, p0}, Lwd1;->execute(Ljava/lang/Runnable;)V

    return v0

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final J()V
    .locals 3

    iget-object v0, p0, Lph5;->e:Lll3;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lll3;->o:Ljava/lang/Object;

    check-cast v1, Lc52;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Lex3;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p0}, Lex3;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lf91;

    invoke-direct {p0, v1, v2, v0}, Lf91;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, Lc52;->a:Lwd1;

    invoke-virtual {v0, p0}, Lwd1;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
