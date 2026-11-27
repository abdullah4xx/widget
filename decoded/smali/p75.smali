.class public final Lp75;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp75;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lha1;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lha1;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lha1;->o:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lha1;->p:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lha1;->q:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lha1;->r:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lha1;->s:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Lie2;->F(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lha1;->t:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lie2;->B(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lha1;->u:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lie2;->D(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lha1;->v:[Loy0;

    invoke-static {p1, v1, v2, p2}, Lie2;->F(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lha1;->w:[Loy0;

    invoke-static {p1, v1, v2, p2}, Lie2;->F(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lha1;->x:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lha1;->y:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lha1;->z:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lha1;->A:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lie2;->K(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lp75;->a:I

    const-wide/16 v2, -0x1

    const/16 v4, 0x8

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x5

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lha1;->B:[Lcom/google/android/gms/common/api/Scope;

    sget-object v4, Lha1;->C:[Loy0;

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v25

    move/from16 v17, v14

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v27, v19

    move/from16 v28, v27

    move/from16 v29, v28

    move-object/from16 v20, v15

    move-object/from16 v21, v20

    move-object/from16 v24, v21

    move-object/from16 v30, v24

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_0
    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v30

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v29

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v28

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v27

    goto :goto_0

    :pswitch_5
    sget-object v3, Loy0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, [Loy0;

    goto :goto_0

    :pswitch_6
    sget-object v3, Loy0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, [Loy0;

    goto :goto_0

    :pswitch_7
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/accounts/Account;

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v2}, Lju1;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v23

    goto :goto_0

    :pswitch_9
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :pswitch_a
    invoke-static {v1, v2}, Lju1;->x(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v21

    goto :goto_0

    :pswitch_b
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :pswitch_c
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_0

    :pswitch_d
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_0

    :pswitch_e
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v16, Lha1;

    invoke-direct/range {v16 .. v30}, Lha1;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Loy0;[Loy0;ZIZLjava/lang/String;)V

    return-object v16

    :pswitch_f
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_1

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/common/api/Status;

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lzq5;

    invoke-direct {v0, v15}, Lzq5;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :pswitch_10
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move v3, v14

    move v4, v3

    move v6, v4

    move-object v2, v15

    move-object v5, v2

    move-object v7, v5

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_2

    invoke-static {v1, v8}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_11
    invoke-static {v1, v8}, Lju1;->A(Landroid/os/Parcel;I)I

    move-result v7

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v7, :cond_3

    move-object v7, v15

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v7

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v9

    goto :goto_2

    :pswitch_12
    invoke-static {v1, v8}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_2

    :pswitch_13
    invoke-static {v1, v8}, Lju1;->A(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v5, :cond_4

    move-object v5, v15

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v9

    goto :goto_2

    :pswitch_14
    invoke-static {v1, v8}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_2

    :pswitch_15
    invoke-static {v1, v8}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_2

    :pswitch_16
    sget-object v2, Lls3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v2}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lls3;

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lk70;

    invoke-direct/range {v1 .. v7}, Lk70;-><init>(Lls3;ZZ[II[I)V

    return-object v1

    :pswitch_17
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v15

    move-object v3, v2

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v13, :cond_9

    if-eq v5, v12, :cond_8

    if-eq v5, v11, :cond_7

    if-eq v5, v10, :cond_6

    invoke-static {v1, v4}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_6
    sget-object v3, Lk70;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lk70;

    goto :goto_3

    :cond_7
    invoke-static {v1, v4}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_3

    :cond_8
    sget-object v2, Loy0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lju1;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Loy0;

    goto :goto_3

    :cond_9
    invoke-static {v1, v4}, Lju1;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lmp5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lmp5;->n:Landroid/os/Bundle;

    iput-object v2, v0, Lmp5;->o:[Loy0;

    iput v14, v0, Lmp5;->p:I

    iput-object v3, v0, Lmp5;->q:Lk70;

    return-object v0

    :pswitch_18
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v23, v5

    move/from16 v19, v14

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_e

    if-eq v3, v7, :cond_d

    if-eq v3, v4, :cond_c

    const/16 v5, 0x9

    if-eq v3, v5, :cond_b

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_19
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v23, v2

    goto :goto_4

    :pswitch_1a
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_4

    :pswitch_1b
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v22, v2

    goto :goto_4

    :pswitch_1c
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v21, v2

    goto :goto_4

    :cond_b
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v20, v2

    goto :goto_4

    :cond_c
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v19, v2

    goto :goto_4

    :cond_d
    sget-object v3, Lo00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_4

    :cond_e
    sget-object v3, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/LocationRequest;

    move-object/from16 v17, v2

    goto :goto_4

    :cond_f
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v16, Lth5;

    invoke-direct/range {v16 .. v24}, Lth5;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    return-object v16

    :pswitch_1d
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_15

    if-eq v3, v11, :cond_14

    if-eq v3, v10, :cond_13

    const/4 v5, 0x6

    if-eq v3, v5, :cond_12

    const/4 v5, 0x7

    if-eq v3, v5, :cond_11

    if-eq v3, v4, :cond_10

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_10
    sget-object v3, Loy0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v21

    goto :goto_5

    :cond_11
    sget-object v3, Lbg5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lbg5;

    goto :goto_5

    :cond_12
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_5

    :cond_13
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_14
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_5

    :cond_15
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_5

    :cond_16
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v16, Lbg5;

    invoke-direct/range {v16 .. v22}, Lbg5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lbg5;)V

    return-object v16

    :pswitch_1e
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v15

    move-object v3, v2

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v13, :cond_1a

    if-eq v5, v12, :cond_19

    if-eq v5, v11, :cond_18

    if-eq v5, v10, :cond_17

    invoke-static {v1, v4}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_17
    sget-object v3, Lj70;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lj70;

    goto :goto_6

    :cond_18
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_6

    :cond_19
    invoke-static {v1, v4}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_1a
    invoke-static {v1, v4}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_6

    :cond_1b
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v14, v15, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj70;)V

    return-object v0

    :pswitch_1f
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v17, v8

    move-wide/from16 v19, v17

    move/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_20
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_7

    :pswitch_21
    invoke-static {v1, v2}, Lju1;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v25

    goto :goto_7

    :pswitch_22
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_7

    :pswitch_23
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_7

    :pswitch_24
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_7

    :pswitch_25
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v21

    goto :goto_7

    :pswitch_26
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v19

    goto :goto_7

    :pswitch_27
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v17

    goto :goto_7

    :cond_1c
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v16, Lch5;

    invoke-direct/range {v16 .. v26}, Lch5;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v16

    :pswitch_28
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_1e

    if-eq v3, v12, :cond_1d

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_1d
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_1e
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_8

    :cond_1f
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v14, v15}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_29
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move v4, v13

    move v2, v14

    move v3, v2

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v13, :cond_23

    if-eq v6, v12, :cond_22

    if-eq v6, v11, :cond_21

    if-eq v6, v10, :cond_20

    invoke-static {v1, v5}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_20
    invoke-static {v1, v5}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_9

    :cond_21
    invoke-static {v1, v5}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_9

    :cond_22
    invoke-static {v1, v5}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_23
    invoke-static {v1, v5}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_9

    :cond_24
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lx30;

    invoke-direct {v0, v14, v2, v3, v4}, Lx30;-><init>(IIIZ)V

    return-object v0

    :pswitch_2a
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-wide v5, v8

    move-object v2, v15

    move-object v3, v2

    move-object v4, v3

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v12, :cond_28

    if-eq v9, v11, :cond_27

    if-eq v9, v10, :cond_26

    if-eq v9, v7, :cond_25

    invoke-static {v1, v8}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_25
    invoke-static {v1, v8}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_a

    :cond_26
    invoke-static {v1, v8}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_27
    sget-object v3, Lcd5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcd5;

    goto :goto_a

    :cond_28
    invoke-static {v1, v8}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_29
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v1, Led5;

    invoke-direct/range {v1 .. v6}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    return-object v1

    :pswitch_2b
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v12, :cond_2a

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_2a
    invoke-static {v1, v2}, Lju1;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_b

    :cond_2b
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lcd5;

    invoke-direct {v0, v15}, Lcd5;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_2c
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-wide v7, v2

    move v6, v14

    move v9, v6

    move-object v5, v15

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_30

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_2f

    if-eq v3, v12, :cond_2e

    if-eq v3, v11, :cond_2d

    if-eq v3, v10, :cond_2c

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2c
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v2

    move v9, v2

    goto :goto_c

    :cond_2d
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v7, v2

    goto :goto_c

    :cond_2e
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_c

    :cond_2f
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    goto :goto_c

    :cond_30
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v4, Loy0;

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(Ljava/lang/String;IJZ)V

    return-object v4

    :pswitch_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    new-instance v1, Lcg5;

    invoke-direct {v1, v0}, Lcg5;-><init>(Landroid/os/IBinder;)V

    return-object v1

    :pswitch_2e
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_31

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_31
    invoke-static {v1, v2}, Lju1;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v15

    goto :goto_d

    :cond_32
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Ldb5;

    invoke-direct {v0, v15}, Ldb5;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_2f
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move v2, v14

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v13, :cond_37

    if-eq v9, v12, :cond_36

    if-eq v9, v11, :cond_35

    if-eq v9, v10, :cond_34

    if-eq v9, v7, :cond_33

    invoke-static {v1, v8}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_33
    invoke-static {v1, v8}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_e

    :cond_34
    invoke-static {v1, v8}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_35
    invoke-static {v1, v8}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_e

    :cond_36
    invoke-static {v1, v8}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_e

    :cond_37
    invoke-static {v1, v8}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_e

    :cond_38
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lls3;

    invoke-direct/range {v1 .. v6}, Lls3;-><init>(IZZII)V

    return-object v1

    :pswitch_30
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    new-instance v4, Landroid/os/WorkSource;

    invoke-direct {v4}, Landroid/os/WorkSource;-><init>()V

    const/4 v7, 0x0

    const v11, 0x7fffffff

    const-wide/32 v12, 0x927c0

    const-wide/32 v16, 0x36ee80

    const/16 v18, 0x66

    move-wide/from16 v34, v2

    move-object/from16 v39, v4

    move-wide/from16 v27, v5

    move-wide/from16 v29, v27

    move/from16 v32, v7

    move-wide/from16 v25, v8

    move/from16 v31, v11

    move-wide/from16 v23, v12

    move/from16 v33, v14

    move/from16 v36, v33

    move/from16 v37, v36

    move/from16 v38, v37

    move-object/from16 v40, v15

    move-wide/from16 v21, v16

    move/from16 v20, v18

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    :pswitch_31
    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_f

    :pswitch_32
    sget-object v3, Lbg5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lbg5;

    move-object/from16 v40, v2

    goto :goto_f

    :pswitch_33
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/WorkSource;

    move-object/from16 v39, v2

    goto :goto_f

    :pswitch_34
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v38, v2

    goto :goto_f

    :pswitch_35
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v37, v2

    goto :goto_f

    :pswitch_36
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v36, v2

    goto :goto_f

    :pswitch_37
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v34, v2

    goto :goto_f

    :pswitch_38
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v29, v2

    goto :goto_f

    :pswitch_39
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v33, v2

    goto :goto_f

    :pswitch_3a
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v25, v2

    goto :goto_f

    :pswitch_3b
    invoke-static {v1, v2, v10}, Lju1;->L(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    move/from16 v32, v2

    goto :goto_f

    :pswitch_3c
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v31, v2

    goto :goto_f

    :pswitch_3d
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v27, v2

    goto :goto_f

    :pswitch_3e
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v23, v2

    goto :goto_f

    :pswitch_3f
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v21, v2

    goto :goto_f

    :pswitch_40
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v20, v2

    goto/16 :goto_f

    :cond_39
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v19, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct/range {v19 .. v40}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lbg5;)V

    return-object v19

    :pswitch_41
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v20, v8

    move-wide/from16 v25, v20

    move-wide/from16 v28, v25

    move/from16 v22, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v23, v19

    move-object/from16 v24, v23

    move-object/from16 v27, v24

    move-object/from16 v30, v27

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_10

    :pswitch_42
    sget-object v3, Led5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Led5;

    goto :goto_10

    :pswitch_43
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v28

    goto :goto_10

    :pswitch_44
    sget-object v3, Led5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Led5;

    goto :goto_10

    :pswitch_45
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v25

    goto :goto_10

    :pswitch_46
    sget-object v3, Led5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Led5;

    goto :goto_10

    :pswitch_47
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_10

    :pswitch_48
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_10

    :pswitch_49
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v20

    goto :goto_10

    :pswitch_4a
    sget-object v3, Lyv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lyv5;

    goto :goto_10

    :pswitch_4b
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_10

    :pswitch_4c
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_10

    :cond_3a
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v16, Lna5;

    invoke-direct/range {v16 .. v30}, Lna5;-><init>(Ljava/lang/String;Ljava/lang/String;Lyv5;JZLjava/lang/String;Led5;JLed5;JLed5;)V

    return-object v16

    :pswitch_4d
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move v2, v14

    move v3, v2

    move-object v4, v15

    move-object v5, v4

    move-object v6, v5

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v13, :cond_40

    if-eq v9, v12, :cond_3f

    if-eq v9, v11, :cond_3e

    if-eq v9, v10, :cond_3d

    if-eq v9, v7, :cond_3b

    invoke-static {v1, v8}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_3b
    invoke-static {v1, v8}, Lju1;->A(Landroid/os/Parcel;I)I

    move-result v6

    if-nez v6, :cond_3c

    move-object v6, v15

    goto :goto_11

    :cond_3c
    invoke-static {v1, v6, v10}, Lju1;->M(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_11

    :cond_3d
    invoke-static {v1, v8}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_3e
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v4}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_11

    :cond_3f
    invoke-static {v1, v8}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_11

    :cond_40
    invoke-static {v1, v8}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_11

    :cond_41
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v1, Lj70;

    invoke-direct/range {v1 .. v6}, Lj70;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_4e
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_43

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_42

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_42
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/content/Intent;

    goto :goto_12

    :cond_43
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lp10;

    invoke-direct {v0, v15}, Lp10;-><init>(Landroid/content/Intent;)V

    return-object v0

    :pswitch_4f
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move v2, v14

    move v5, v2

    move v6, v5

    move-object v3, v15

    move-object v4, v3

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_49

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v13, :cond_48

    if-eq v9, v12, :cond_47

    if-eq v9, v11, :cond_46

    if-eq v9, v10, :cond_45

    if-eq v9, v7, :cond_44

    invoke-static {v1, v8}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_44
    invoke-static {v1, v8}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_13

    :cond_45
    invoke-static {v1, v8}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_13

    :cond_46
    sget-object v4, Lj70;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v4}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lj70;

    goto :goto_13

    :cond_47
    invoke-static {v1, v8}, Lju1;->x(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_13

    :cond_48
    invoke-static {v1, v8}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_13

    :cond_49
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v1, Ls95;

    invoke-direct/range {v1 .. v6}, Ls95;-><init>(ILandroid/os/IBinder;Lj70;ZZ)V

    return-object v1

    :pswitch_50
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move v2, v14

    move-object v3, v15

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v13, :cond_4d

    if-eq v5, v12, :cond_4c

    if-eq v5, v11, :cond_4b

    if-eq v5, v10, :cond_4a

    invoke-static {v1, v4}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_4a
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_14

    :cond_4b
    invoke-static {v1, v4}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_14

    :cond_4c
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v5}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/accounts/Account;

    goto :goto_14

    :cond_4d
    invoke-static {v1, v4}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_14

    :cond_4e
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lq95;

    invoke-direct {v0, v14, v15, v2, v3}, Lq95;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_51
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    move/from16 v27, v2

    move-wide/from16 v20, v8

    move-wide/from16 v22, v20

    move/from16 v17, v14

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v26, v19

    move-object/from16 v24, v15

    move-object/from16 v25, v24

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_7

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_15

    :pswitch_52
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v27, v2

    goto :goto_15

    :pswitch_53
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v26, v2

    goto :goto_15

    :pswitch_54
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_15

    :pswitch_55
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_15

    :pswitch_56
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_15

    :pswitch_57
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_15

    :pswitch_58
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v19, v2

    goto :goto_15

    :pswitch_59
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_15

    :pswitch_5a
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto :goto_15

    :cond_4f
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v16, Lug2;

    invoke-direct/range {v16 .. v27}, Lug2;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v16

    :pswitch_5b
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v15

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_53

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v13, :cond_52

    if-eq v4, v12, :cond_51

    if-eq v4, v11, :cond_50

    invoke-static {v1, v3}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_50
    sget-object v2, Ls95;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ls95;

    goto :goto_16

    :cond_51
    sget-object v4, Lj70;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lj70;

    goto :goto_16

    :cond_52
    invoke-static {v1, v3}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_16

    :cond_53
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Li95;

    invoke-direct {v0, v14, v15, v2}, Li95;-><init>(ILj70;Ls95;)V

    return-object v0

    :pswitch_5c
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v15

    move-object v3, v2

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_57

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v13, :cond_55

    if-eq v5, v12, :cond_54

    invoke-static {v1, v4}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_54
    invoke-static {v1, v4}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_17

    :cond_55
    invoke-static {v1, v4}, Lju1;->A(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_56

    move-object v2, v15

    goto :goto_17

    :cond_56
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v2, v5

    goto :goto_17

    :cond_57
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Ld95;

    invoke-direct {v0, v3, v2}, Ld95;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_5d
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v19, v8

    move/from16 v17, v14

    move/from16 v18, v17

    move/from16 v22, v18

    move-object/from16 v21, v15

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_5c

    if-eq v3, v12, :cond_5b

    if-eq v3, v11, :cond_5a

    if-eq v3, v10, :cond_59

    if-eq v3, v7, :cond_58

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_58
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v22, v2

    goto :goto_18

    :cond_59
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_18

    :cond_5a
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v19, v2

    goto :goto_18

    :cond_5b
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_18

    :cond_5c
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto :goto_18

    :cond_5d
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v16, Lc85;

    invoke-direct/range {v16 .. v22}, Lc85;-><init>(IIJLjava/lang/String;Z)V

    return-object v16

    :pswitch_5e
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v23, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v25, v22

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_8

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_5f
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_19

    :pswitch_60
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_19

    :pswitch_61
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_19

    :pswitch_62
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_19

    :pswitch_63
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v23, v2

    goto :goto_19

    :pswitch_64
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_19

    :pswitch_65
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object/from16 v21, v2

    goto :goto_19

    :pswitch_66
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_19

    :pswitch_67
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_19

    :pswitch_68
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_19

    :pswitch_69
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_19

    :cond_5e
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v16, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v16 .. v28}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_6a
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move v2, v14

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_62

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v13, :cond_61

    if-eq v4, v12, :cond_60

    if-eq v4, v11, :cond_5f

    invoke-static {v1, v3}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_5f
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/content/Intent;

    goto :goto_1a

    :cond_60
    invoke-static {v1, v3}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1a

    :cond_61
    invoke-static {v1, v3}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_1a

    :cond_62
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lo75;

    invoke-direct {v0, v14, v2, v15}, Lo75;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_6b
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_65

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_64

    if-eq v3, v12, :cond_63

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_63
    sget-object v3, Lug2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lju1;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_1b

    :cond_64
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_1b

    :cond_65
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lfg4;

    invoke-direct {v0, v14, v15}, Lfg4;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_6c
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_68

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v13, :cond_67

    if-eq v3, v12, :cond_66

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_66
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_1c

    :cond_67
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_1c

    :cond_68
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lo00;

    invoke-direct {v0, v14, v15}, Lo00;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_41
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_31
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_31
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lp75;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lha1;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lzq5;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lk70;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lmp5;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lth5;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lbg5;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lch5;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lx30;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Led5;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcd5;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Loy0;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcg5;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Ldb5;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lls3;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lna5;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lj70;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lp10;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Ls95;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lq95;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lug2;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Li95;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Ld95;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lc85;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lo75;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lfg4;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lo00;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
