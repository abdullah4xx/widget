.class public final Lng5;
.super Le85;


# instance fields
.field public final synthetic e:Lwf4;


# direct methods
.method public constructor <init>(Lwf4;)V
    .locals 1

    iput-object p1, p0, Lng5;->e:Lwf4;

    const-string p1, "com.google.android.gms.location.internal.ILocationStatusCallback"

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Le85;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final I(Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lfe5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Status;

    sget-object v1, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lfe5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    invoke-static {p1}, Lfe5;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lng5;->e:Lwf4;

    invoke-static {p2, v1, p0}, Lsf0;->z(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwf4;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
