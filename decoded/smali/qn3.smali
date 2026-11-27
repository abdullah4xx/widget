.class public final Lqn3;
.super Le1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqn3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Landroid/os/Bundle;

.field public o:Lyi;

.field public p:Lnc2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laa5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Laa5;-><init>(I)V

    sput-object v0, Lqn3;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn3;->n:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object p0, p0, Lqn3;->n:Landroid/os/Bundle;

    invoke-static {p1, v0, p0}, Lie2;->B(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, p2}, Lie2;->K(Landroid/os/Parcel;I)V

    return-void
.end method
