.class public final Lqx5;
.super Le1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqx5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:I

.field public final r:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lou5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lou5;-><init>(I)V

    sput-object v0, Lqx5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lqx5;->n:Z

    iput-object p5, p0, Lqx5;->o:Ljava/lang/String;

    invoke-static {p1}, Lad5;->P(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqx5;->p:I

    invoke-static {p2}, Lie2;->H(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqx5;->q:I

    iput-wide p3, p0, Lqx5;->r:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lqx5;->n:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lqx5;->o:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lqx5;->p:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lqx5;->q:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lqx5;->r:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, Lie2;->K(Landroid/os/Parcel;I)V

    return-void
.end method
