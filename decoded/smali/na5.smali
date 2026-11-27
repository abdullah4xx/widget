.class public final Lna5;
.super Le1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lna5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lyv5;

.field public q:J

.field public r:Z

.field public s:Ljava/lang/String;

.field public final t:Led5;

.field public u:J

.field public v:Led5;

.field public final w:J

.field public final x:Led5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp75;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lp75;-><init>(I)V

    sput-object v0, Lna5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyv5;JZLjava/lang/String;Led5;JLed5;JLed5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna5;->n:Ljava/lang/String;

    iput-object p2, p0, Lna5;->o:Ljava/lang/String;

    iput-object p3, p0, Lna5;->p:Lyv5;

    iput-wide p4, p0, Lna5;->q:J

    iput-boolean p6, p0, Lna5;->r:Z

    iput-object p7, p0, Lna5;->s:Ljava/lang/String;

    iput-object p8, p0, Lna5;->t:Led5;

    iput-wide p9, p0, Lna5;->u:J

    iput-object p11, p0, Lna5;->v:Led5;

    iput-wide p12, p0, Lna5;->w:J

    iput-object p14, p0, Lna5;->x:Led5;

    return-void
.end method

.method public constructor <init>(Lna5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lna5;->n:Ljava/lang/String;

    iput-object v0, p0, Lna5;->n:Ljava/lang/String;

    iget-object v0, p1, Lna5;->o:Ljava/lang/String;

    iput-object v0, p0, Lna5;->o:Ljava/lang/String;

    iget-object v0, p1, Lna5;->p:Lyv5;

    iput-object v0, p0, Lna5;->p:Lyv5;

    iget-wide v0, p1, Lna5;->q:J

    iput-wide v0, p0, Lna5;->q:J

    iget-boolean v0, p1, Lna5;->r:Z

    iput-boolean v0, p0, Lna5;->r:Z

    iget-object v0, p1, Lna5;->s:Ljava/lang/String;

    iput-object v0, p0, Lna5;->s:Ljava/lang/String;

    iget-object v0, p1, Lna5;->t:Led5;

    iput-object v0, p0, Lna5;->t:Led5;

    iget-wide v0, p1, Lna5;->u:J

    iput-wide v0, p0, Lna5;->u:J

    iget-object v0, p1, Lna5;->v:Led5;

    iput-object v0, p0, Lna5;->v:Led5;

    iget-wide v0, p1, Lna5;->w:J

    iput-wide v0, p0, Lna5;->w:J

    iget-object p1, p1, Lna5;->x:Led5;

    iput-object p1, p0, Lna5;->x:Led5;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lna5;->n:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lna5;->o:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lna5;->p:Lyv5;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2}, Lie2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v3, p0, Lna5;->q:J

    const/4 v1, 0x5

    const/16 v5, 0x8

    invoke-static {p1, v1, v5}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, Lna5;->r:Z

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lna5;->s:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lna5;->t:Led5;

    invoke-static {p1, v5, v1, p2}, Lie2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, Lna5;->u:J

    const/16 v3, 0x9

    invoke-static {p1, v3, v5}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    iget-object v2, p0, Lna5;->v:Led5;

    invoke-static {p1, v1, v2, p2}, Lie2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v5}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lna5;->w:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object p0, p0, Lna5;->x:Led5;

    invoke-static {p1, v1, p0, p2}, Lie2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lie2;->K(Landroid/os/Parcel;I)V

    return-void
.end method
