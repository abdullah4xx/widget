.class public abstract Lkw5;
.super Le85;

# interfaces
.implements Lix5;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Le85;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final I(Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p2, Ltc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lfe5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Ltc;

    invoke-static {p1}, Lfe5;->b(Landroid/os/Parcel;)V

    invoke-interface {p0}, Lix5;->b()V

    return v0

    :cond_1
    sget-object p2, Lzq5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, p2}, Lfe5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lzq5;

    sget-object v1, Ltc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1}, Lfe5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Ltc;

    invoke-static {p1}, Lfe5;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p2}, Lix5;->o(Lzq5;)V

    return v0
.end method
