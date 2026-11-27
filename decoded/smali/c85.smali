.class public final Lc85;
.super Le1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lc85;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:J

.field public final q:I

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp75;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp75;-><init>(I)V

    sput-object v0, Lc85;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc85;->n:I

    iput-object p5, p0, Lc85;->o:Ljava/lang/String;

    iput-wide p3, p0, Lc85;->p:J

    iput p2, p0, Lc85;->q:I

    iput-boolean p6, p0, Lc85;->r:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lc85;->n:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lc85;->o:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x8

    const/4 v2, 0x3

    invoke-static {p1, v2, v0}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lc85;->p:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v1, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lc85;->q:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lc85;->r:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lie2;->K(Landroid/os/Parcel;I)V

    return-void
.end method
