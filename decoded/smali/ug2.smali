.class public final Lug2;
.super Le1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lug2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:J

.field public final r:J

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp75;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp75;-><init>(I)V

    sput-object v0, Lug2;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lug2;->n:I

    iput p2, p0, Lug2;->o:I

    iput p3, p0, Lug2;->p:I

    iput-wide p4, p0, Lug2;->q:J

    iput-wide p6, p0, Lug2;->r:J

    iput-object p8, p0, Lug2;->s:Ljava/lang/String;

    iput-object p9, p0, Lug2;->t:Ljava/lang/String;

    iput p10, p0, Lug2;->u:I

    iput p11, p0, Lug2;->v:I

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

    iget v0, p0, Lug2;->n:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lug2;->o:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lug2;->p:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lug2;->q:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lug2;->r:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    iget-object v3, p0, Lug2;->s:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, Lug2;->t:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lug2;->u:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget p0, p0, Lug2;->v:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lie2;->K(Landroid/os/Parcel;I)V

    return-void
.end method
