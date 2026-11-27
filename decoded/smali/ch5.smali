.class public final Lch5;
.super Le1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lch5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final n:J

.field public final o:J

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Landroid/os/Bundle;

.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp75;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lp75;-><init>(I)V

    sput-object v0, Lch5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lch5;->n:J

    iput-wide p3, p0, Lch5;->o:J

    iput-boolean p5, p0, Lch5;->p:Z

    iput-object p6, p0, Lch5;->q:Ljava/lang/String;

    iput-object p7, p0, Lch5;->r:Ljava/lang/String;

    iput-object p8, p0, Lch5;->s:Ljava/lang/String;

    iput-object p9, p0, Lch5;->t:Landroid/os/Bundle;

    iput-object p10, p0, Lch5;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lch5;->n:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lch5;->o:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x3

    const/4 v2, 0x4

    invoke-static {p1, v0, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lch5;->p:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lch5;->q:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p0, Lch5;->r:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lch5;->s:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-object v2, p0, Lch5;->t:Landroid/os/Bundle;

    invoke-static {p1, v0, v2}, Lie2;->B(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    iget-object p0, p0, Lch5;->u:Ljava/lang/String;

    invoke-static {p1, v1, p0}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lie2;->K(Landroid/os/Parcel;I)V

    return-void
.end method
