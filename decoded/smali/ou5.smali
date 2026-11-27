.class public final Lou5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lou5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lou5;->a:I

    const/4 v2, 0x5

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    const-wide v3, 0x7fffffffffffffffL

    move-wide v12, v3

    move v14, v9

    move v15, v14

    move-object/from16 v16, v10

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-eq v4, v2, :cond_0

    invoke-static {v1, v3}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v4, Lbg5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lju1;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lbg5;

    move-object/from16 v16, v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v3

    move v15, v3

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v3

    move v14, v3

    goto :goto_0

    :cond_3
    invoke-static {v1, v3}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v11, Lc02;

    invoke-direct/range {v11 .. v16}, Lc02;-><init>(JIZLbg5;)V

    return-object v11

    :pswitch_0
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v3, -0x1

    move-wide v14, v3

    move v12, v9

    move v13, v12

    move/from16 v17, v13

    move-object/from16 v16, v10

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_9

    if-eq v4, v7, :cond_8

    if-eq v4, v6, :cond_7

    if-eq v4, v5, :cond_6

    if-eq v4, v2, :cond_5

    invoke-static {v1, v3}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, v3}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_1

    :cond_6
    invoke-static {v1, v3}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v3

    move v13, v3

    goto :goto_1

    :cond_7
    invoke-static {v1, v3}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v3

    move v12, v3

    goto :goto_1

    :cond_8
    invoke-static {v1, v3}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1

    :cond_9
    invoke-static {v1, v3}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v17, v3

    goto :goto_1

    :cond_a
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v11, Lqx5;

    invoke-direct/range {v11 .. v17}, Lqx5;-><init>(IIJLjava/lang/String;Z)V

    return-object v11

    :pswitch_1
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    const-wide/32 v6, -0x80000000

    const-string v2, ""

    const/16 v11, 0x64

    move-object/from16 v40, v2

    move-object/from16 v41, v40

    move-object/from16 v47, v41

    move-object/from16 v52, v47

    move-wide/from16 v17, v3

    move-wide/from16 v19, v17

    move-wide/from16 v27, v19

    move-wide/from16 v29, v27

    move-wide/from16 v36, v29

    move-wide/from16 v44, v36

    move-wide/from16 v49, v44

    move-wide/from16 v24, v6

    move/from16 v22, v8

    move/from16 v32, v22

    move/from16 v23, v9

    move/from16 v31, v23

    move/from16 v33, v31

    move/from16 v43, v33

    move/from16 v48, v43

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v21, v16

    move-object/from16 v26, v21

    move-object/from16 v34, v26

    move-object/from16 v35, v34

    move-object/from16 v38, v35

    move-object/from16 v39, v38

    move-object/from16 v42, v39

    move-object/from16 v51, v42

    move/from16 v46, v11

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_2
    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_3
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v52

    goto :goto_2

    :pswitch_4
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v51

    goto :goto_2

    :pswitch_5
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v49

    goto :goto_2

    :pswitch_6
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v48

    goto :goto_2

    :pswitch_7
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v47

    goto :goto_2

    :pswitch_8
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v46

    goto :goto_2

    :pswitch_9
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v44

    goto :goto_2

    :pswitch_a
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v43

    goto :goto_2

    :pswitch_b
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v42

    goto :goto_2

    :pswitch_c
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v41

    goto :goto_2

    :pswitch_d
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v40

    goto :goto_2

    :pswitch_e
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v39

    goto :goto_2

    :pswitch_f
    invoke-static {v1, v2}, Lju1;->A(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_b

    move-object/from16 v38, v10

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v38, v4

    goto :goto_2

    :pswitch_10
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v36

    goto :goto_2

    :pswitch_11
    invoke-static {v1, v2}, Lju1;->A(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_c

    move-object/from16 v35, v10

    goto :goto_2

    :cond_c
    invoke-static {v1, v2, v5}, Lju1;->M(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_d

    move v2, v8

    goto :goto_3

    :cond_d
    move v2, v9

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v35, v2

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v33

    goto/16 :goto_2

    :pswitch_14
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v32

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v31

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v29

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v27

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v24

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v23

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v1, v2}, Lju1;->w(Landroid/os/Parcel;I)Z

    move-result v22

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v19

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v17

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :pswitch_20
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_2

    :pswitch_21
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_2

    :pswitch_22
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_e
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v12, Lkv5;

    invoke-direct/range {v12 .. v52}, Lkv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_23
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    move-wide v14, v3

    move v12, v9

    move-object v13, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/16 v4, 0x8

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_24
    invoke-static {v1, v2}, Lju1;->A(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_f

    move-object/from16 v20, v10

    goto :goto_4

    :cond_f
    invoke-static {v1, v2, v4}, Lju1;->M(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_4

    :pswitch_25
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_4

    :pswitch_26
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :pswitch_27
    invoke-static {v1, v2}, Lju1;->A(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_10

    move-object/from16 v17, v10

    goto :goto_4

    :cond_10
    invoke-static {v1, v2, v5}, Lju1;->M(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_4

    :pswitch_28
    invoke-static {v1, v2}, Lju1;->A(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_11

    move-object/from16 v16, v10

    goto :goto_4

    :cond_11
    invoke-static {v1, v2, v4}, Lju1;->M(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_4

    :pswitch_29
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v14

    goto :goto_4

    :pswitch_2a
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :pswitch_2b
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_4

    :cond_12
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v11, Lyv5;

    invoke-direct/range {v11 .. v20}, Lyv5;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v11

    :pswitch_2c
    invoke-static {v1}, Lju1;->H(Landroid/os/Parcel;)I

    move-result v0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v5, v2

    if-eq v5, v8, :cond_15

    if-eq v5, v7, :cond_14

    if-eq v5, v6, :cond_13

    invoke-static {v1, v2}, Lju1;->E(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_13
    invoke-static {v1, v2}, Lju1;->y(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_5

    :cond_14
    invoke-static {v1, v2}, Lju1;->z(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_5

    :cond_15
    invoke-static {v1, v2}, Lju1;->k(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_16
    invoke-static {v1, v0}, Lju1;->o(Landroid/os/Parcel;I)V

    new-instance v0, Lqu5;

    invoke-direct {v0, v9, v10, v3, v4}, Lqu5;-><init>(ILjava/lang/String;J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_23
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_2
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
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lou5;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lc02;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lqx5;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lkv5;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lyv5;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lqu5;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
