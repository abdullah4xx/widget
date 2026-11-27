.class public final Lqj2;
.super Landroid/os/Binder;

# interfaces
.implements Lpi1;


# instance fields
.field public final synthetic d:Ltj2;


# direct methods
.method public constructor <init>(Ltj2;)V
    .locals 0

    iput-object p1, p0, Lqj2;->d:Ltj2;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Lpi1;->a:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final k([Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqj2;->d:Ltj2;

    iget-object v0, p0, Ltj2;->d:Ldc0;

    new-instance v1, Lw;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    sget-object v0, Lpi1;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    if-eq p1, v1, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqj2;->k([Ljava/lang/String;)V

    return v1
.end method
