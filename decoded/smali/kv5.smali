.class public final Lkv5;
.super Le1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lkv5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final B:Z

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/Boolean;

.field public final F:J

.field public final G:Ljava/util/List;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public final K:Ljava/lang/String;

.field public final L:Z

.field public final M:J

.field public final N:I

.field public final O:Ljava/lang/String;

.field public final P:I

.field public final Q:J

.field public final R:Ljava/lang/String;

.field public final S:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:J

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:J

.field public final x:Ljava/lang/String;

.field public final y:J

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lou5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lou5;-><init>(I)V

    sput-object v0, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    iput-object p1, p0, Lkv5;->n:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, Lkv5;->o:Ljava/lang/String;

    iput-object p3, p0, Lkv5;->p:Ljava/lang/String;

    iput-wide p4, p0, Lkv5;->w:J

    iput-object p6, p0, Lkv5;->q:Ljava/lang/String;

    iput-wide p7, p0, Lkv5;->r:J

    iput-wide p9, p0, Lkv5;->s:J

    iput-object p11, p0, Lkv5;->t:Ljava/lang/String;

    iput-boolean p12, p0, Lkv5;->u:Z

    iput-boolean p13, p0, Lkv5;->v:Z

    iput-object p14, p0, Lkv5;->x:Ljava/lang/String;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lkv5;->y:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lkv5;->z:J

    move/from16 p1, p17

    iput p1, p0, Lkv5;->A:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lkv5;->B:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lkv5;->C:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lkv5;->D:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lkv5;->E:Ljava/lang/Boolean;

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lkv5;->F:J

    move-object/from16 p1, p24

    iput-object p1, p0, Lkv5;->G:Ljava/util/List;

    iput-object v0, p0, Lkv5;->H:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, Lkv5;->I:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lkv5;->J:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lkv5;->K:Ljava/lang/String;

    move/from16 p1, p28

    iput-boolean p1, p0, Lkv5;->L:Z

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lkv5;->M:J

    move/from16 p1, p31

    iput p1, p0, Lkv5;->N:I

    move-object/from16 p1, p32

    iput-object p1, p0, Lkv5;->O:Ljava/lang/String;

    move/from16 p1, p33

    iput p1, p0, Lkv5;->P:I

    move-wide/from16 p1, p34

    iput-wide p1, p0, Lkv5;->Q:J

    move-object/from16 p1, p36

    iput-object p1, p0, Lkv5;->R:Ljava/lang/String;

    move-object/from16 p1, p37

    iput-object p1, p0, Lkv5;->S:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv5;->n:Ljava/lang/String;

    iput-object p2, p0, Lkv5;->o:Ljava/lang/String;

    iput-object p3, p0, Lkv5;->p:Ljava/lang/String;

    iput-wide p12, p0, Lkv5;->w:J

    iput-object p4, p0, Lkv5;->q:Ljava/lang/String;

    iput-wide p5, p0, Lkv5;->r:J

    iput-wide p7, p0, Lkv5;->s:J

    iput-object p9, p0, Lkv5;->t:Ljava/lang/String;

    iput-boolean p10, p0, Lkv5;->u:Z

    iput-boolean p11, p0, Lkv5;->v:Z

    iput-object p14, p0, Lkv5;->x:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lkv5;->y:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lkv5;->z:J

    move/from16 p1, p19

    iput p1, p0, Lkv5;->A:I

    move/from16 p1, p20

    iput-boolean p1, p0, Lkv5;->B:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lkv5;->C:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lkv5;->D:Ljava/lang/String;

    move-object/from16 p1, p23

    iput-object p1, p0, Lkv5;->E:Ljava/lang/Boolean;

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lkv5;->F:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lkv5;->G:Ljava/util/List;

    move-object/from16 p1, p27

    iput-object p1, p0, Lkv5;->H:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lkv5;->I:Ljava/lang/String;

    move-object/from16 p1, p29

    iput-object p1, p0, Lkv5;->J:Ljava/lang/String;

    move-object/from16 p1, p30

    iput-object p1, p0, Lkv5;->K:Ljava/lang/String;

    move/from16 p1, p31

    iput-boolean p1, p0, Lkv5;->L:Z

    move-wide/from16 p1, p32

    iput-wide p1, p0, Lkv5;->M:J

    move/from16 p1, p34

    iput p1, p0, Lkv5;->N:I

    move-object/from16 p1, p35

    iput-object p1, p0, Lkv5;->O:Ljava/lang/String;

    move/from16 p1, p36

    iput p1, p0, Lkv5;->P:I

    move-wide/from16 p1, p37

    iput-wide p1, p0, Lkv5;->Q:J

    move-object/from16 p1, p39

    iput-object p1, p0, Lkv5;->R:Ljava/lang/String;

    move-object/from16 p1, p40

    iput-object p1, p0, Lkv5;->S:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lkv5;->n:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lkv5;->o:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lkv5;->p:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p0, Lkv5;->q:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lkv5;->r:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lkv5;->s:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lkv5;->t:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lkv5;->u:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lkv5;->v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xb

    invoke-static {p1, v0, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lkv5;->w:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xc

    iget-object v3, p0, Lkv5;->x:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {p1, v0, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lkv5;->y:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xe

    invoke-static {p1, v0, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lkv5;->z:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0xf

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lkv5;->A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x10

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lkv5;->B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x12

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lkv5;->C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x13

    iget-object v3, p0, Lkv5;->D:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lkv5;->E:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x15

    invoke-static {p1, v3, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/16 v0, 0x16

    invoke-static {p1, v0, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lkv5;->F:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lkv5;->G:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x17

    invoke-static {p1, v3}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, v3}, Lie2;->K(Landroid/os/Parcel;I)V

    :goto_1
    const/16 v0, 0x18

    iget-object v3, p0, Lkv5;->H:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x19

    iget-object v3, p0, Lkv5;->I:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1a

    iget-object v3, p0, Lkv5;->J:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1b

    iget-object v3, p0, Lkv5;->K:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lkv5;->L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1d

    invoke-static {p1, v0, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lkv5;->M:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x1e

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lkv5;->N:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x1f

    iget-object v3, p0, Lkv5;->O:Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x20

    invoke-static {p1, v0, v1}, Lie2;->I(Landroid/os/Parcel;II)V

    iget v0, p0, Lkv5;->P:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x22

    invoke-static {p1, v0, v2}, Lie2;->I(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lkv5;->Q:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v0, 0x23

    iget-object v1, p0, Lkv5;->R:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0x24

    iget-object p0, p0, Lkv5;->S:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lie2;->K(Landroid/os/Parcel;I)V

    return-void
.end method
