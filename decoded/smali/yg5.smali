.class public final Lyg5;
.super Lm75;

# interfaces
.implements Lvg5;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lm75;->c()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lqd5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lm75;->H(Landroid/os/Parcel;I)V

    return-void
.end method
