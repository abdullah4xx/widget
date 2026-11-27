.class public final Lco5;
.super Ljava/lang/Object;

# interfaces
.implements Lpo5;


# static fields
.field public static final i:[I

.field public static final j:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lpi5;

.field public final f:[I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lco5;->i:[I

    invoke-static {}, Lkp5;->e()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lco5;->j:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILpi5;[IIILxi5;Laj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco5;->a:[I

    iput-object p2, p0, Lco5;->b:[Ljava/lang/Object;

    iput p3, p0, Lco5;->c:I

    iput p4, p0, Lco5;->d:I

    iput-object p6, p0, Lco5;->f:[I

    iput p7, p0, Lco5;->g:I

    iput p8, p0, Lco5;->h:I

    iput-object p5, p0, Lco5;->e:Lpi5;

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, " for "

    const-string v4, " not found. Known fields are "

    const-string v5, "Field "

    invoke-static {v5, p0, v3, p1, v4}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Ljm5;

    if-eqz v0, :cond_1

    check-cast p0, Ljm5;

    invoke-virtual {p0}, Ljm5;->h()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static u(Loo5;Lxi5;Laj5;)Lco5;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lco5;->j:Lsun/misc/Unsafe;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    instance-of v3, v0, Loo5;

    if-eqz v3, :cond_37

    iget-object v2, v0, Loo5;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_0

    const/4 v5, 0x1

    :goto_0
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_1

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :cond_1
    add-int/lit8 v5, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_3

    and-int/lit16 v8, v8, 0x1fff

    const/16 v10, 0xd

    :goto_1
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    add-int/lit8 v10, v10, 0xd

    move v5, v11

    goto :goto_1

    :cond_2
    shl-int/2addr v5, v10

    or-int/2addr v8, v5

    move v5, v11

    :cond_3
    if-nez v8, :cond_4

    sget-object v8, Lco5;->i:[I

    move v12, v4

    move v13, v12

    move/from16 v16, v13

    move/from16 v21, v16

    move/from16 v22, v21

    move/from16 v25, v22

    :goto_2
    move-object/from16 v24, v8

    goto/16 :goto_b

    :cond_4
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_6

    and-int/lit16 v5, v5, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    add-int/lit8 v10, v10, 0xd

    move v8, v11

    goto :goto_3

    :cond_5
    shl-int/2addr v8, v10

    or-int/2addr v5, v8

    move v8, v11

    :cond_6
    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_8

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_7
    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    move v10, v12

    :cond_8
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_a

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_9

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_9
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_a
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_c

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_b

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_b
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_c
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_e

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_d

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_d
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_e
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_10

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_f

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_f
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_10
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_12

    :goto_9
    add-int/lit8 v14, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_11

    move v15, v14

    goto :goto_9

    :cond_11
    move v15, v14

    :cond_12
    add-int/lit8 v14, v15, 0x1

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_14

    and-int/lit16 v15, v15, 0x1fff

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v17, v14, 0x1

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    shl-int v14, v14, v16

    or-int/2addr v15, v14

    add-int/lit8 v16, v16, 0xd

    move/from16 v14, v17

    goto :goto_a

    :cond_13
    shl-int v14, v14, v16

    or-int/2addr v15, v14

    move/from16 v14, v17

    :cond_14
    add-int v16, v15, v13

    add-int v4, v16, v5

    add-int v16, v5, v5

    add-int v16, v16, v8

    new-array v8, v4, [I

    move v4, v5

    move/from16 v21, v10

    move/from16 v22, v11

    move v5, v14

    move/from16 v25, v15

    goto/16 :goto_2

    :goto_b
    iget-object v8, v0, Loo5;->c:[Ljava/lang/Object;

    iget-object v10, v0, Loo5;->a:Lpi5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    add-int v26, v25, v13

    add-int v11, v12, v12

    mul-int/lit8 v12, v12, 0x3

    new-array v12, v12, [I

    new-array v11, v11, [Ljava/lang/Object;

    move/from16 v18, v25

    move/from16 v15, v26

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_c
    if-ge v5, v3, :cond_36

    add-int/lit8 v19, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_16

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v9, v19

    const/16 v19, 0xd

    :goto_d
    add-int/lit8 v23, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_15

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v19

    or-int/2addr v5, v9

    add-int/lit8 v19, v19, 0xd

    move/from16 v9, v23

    goto :goto_d

    :cond_15
    shl-int v9, v9, v19

    or-int/2addr v5, v9

    move/from16 v9, v23

    goto :goto_e

    :cond_16
    move/from16 v9, v19

    :goto_e
    add-int/lit8 v19, v9, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_18

    and-int/lit16 v9, v9, 0x1fff

    move/from16 v7, v19

    const/16 v19, 0xd

    :goto_f
    add-int/lit8 v27, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_17

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v19

    or-int/2addr v9, v7

    add-int/lit8 v19, v19, 0xd

    move/from16 v7, v27

    goto :goto_f

    :cond_17
    shl-int v7, v7, v19

    or-int/2addr v9, v7

    move/from16 v7, v27

    goto :goto_10

    :cond_18
    move/from16 v7, v19

    :goto_10
    and-int/lit16 v6, v9, 0x400

    if-eqz v6, :cond_19

    add-int/lit8 v6, v13, 0x1

    aput v14, v24, v13

    move v13, v6

    :cond_19
    and-int/lit16 v6, v9, 0xff

    move/from16 v27, v3

    and-int/lit16 v3, v9, 0x800

    move/from16 v28, v3

    const/16 v3, 0x33

    if-lt v6, v3, :cond_23

    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v29, v3

    const v3, 0xd800

    if-lt v7, v3, :cond_1b

    and-int/lit16 v7, v7, 0x1fff

    move/from16 v32, v29

    move/from16 v29, v7

    move/from16 v7, v32

    const/16 v32, 0xd

    :goto_11
    add-int/lit8 v33, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v3, :cond_1a

    and-int/lit16 v3, v7, 0x1fff

    shl-int v3, v3, v32

    or-int v29, v29, v3

    add-int/lit8 v32, v32, 0xd

    move/from16 v7, v33

    const v3, 0xd800

    goto :goto_11

    :cond_1a
    shl-int v3, v7, v32

    or-int v7, v29, v3

    move/from16 v3, v33

    goto :goto_12

    :cond_1b
    move/from16 v3, v29

    :goto_12
    move/from16 v29, v3

    add-int/lit8 v3, v6, -0x33

    move/from16 v32, v4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1c

    const/16 v4, 0x11

    if-ne v3, v4, :cond_1d

    :cond_1c
    const/4 v4, 0x1

    goto :goto_15

    :cond_1d
    const/16 v4, 0xc

    if-ne v3, v4, :cond_20

    invoke-virtual {v0}, Loo5;->a()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1f

    if-eqz v28, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v3, 0x0

    goto :goto_16

    :cond_1f
    :goto_13
    add-int/lit8 v3, v16, 0x1

    div-int/lit8 v23, v14, 0x3

    add-int v23, v23, v23

    add-int/lit8 v23, v23, 0x1

    aget-object v16, v8, v16

    aput-object v16, v11, v23

    :goto_14
    move/from16 v16, v3

    :cond_20
    move/from16 v3, v28

    goto :goto_16

    :goto_15
    add-int/lit8 v3, v16, 0x1

    div-int/lit8 v23, v14, 0x3

    add-int v23, v23, v23

    add-int/lit8 v30, v23, 0x1

    aget-object v4, v8, v16

    aput-object v4, v11, v30

    goto :goto_14

    :goto_16
    add-int/2addr v7, v7

    aget-object v4, v8, v7

    move/from16 v28, v3

    instance-of v3, v4, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_21

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v10}, Lco5;->E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v8, v7

    add-int/lit8 v3, v15, 0x1

    aput v14, v24, v15

    move v15, v3

    :goto_17
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/lit8 v7, v7, 0x1

    aget-object v4, v8, v7

    move/from16 v30, v3

    instance-of v3, v4, Ljava/lang/reflect/Field;

    if-eqz v3, :cond_22

    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v10}, Lco5;->E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v8, v7

    :goto_18
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    long-to-int v3, v3

    move-object/from16 v31, v2

    move/from16 v23, v3

    move/from16 v3, v28

    move/from16 v7, v29

    move/from16 v4, v30

    const/4 v2, 0x0

    move/from16 v30, v5

    move v5, v6

    goto/16 :goto_24

    :cond_23
    move/from16 v32, v4

    add-int/lit8 v3, v16, 0x1

    aget-object v4, v8, v16

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v10}, Lco5;->E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v4

    move/from16 v29, v3

    const/16 v3, 0x9

    if-eq v6, v3, :cond_24

    const/16 v3, 0x11

    if-ne v6, v3, :cond_25

    :cond_24
    move/from16 v30, v5

    const/4 v5, 0x1

    goto/16 :goto_1e

    :cond_25
    const/16 v3, 0x1b

    if-eq v6, v3, :cond_2d

    const/16 v3, 0x31

    if-ne v6, v3, :cond_26

    add-int/lit8 v16, v16, 0x2

    move/from16 v30, v5

    const/4 v5, 0x1

    goto/16 :goto_1d

    :cond_26
    const/16 v3, 0xc

    if-eq v6, v3, :cond_2a

    const/16 v3, 0x1e

    if-eq v6, v3, :cond_2a

    const/16 v3, 0x2c

    if-ne v6, v3, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v3, 0x32

    if-ne v6, v3, :cond_29

    add-int/lit8 v3, v16, 0x2

    add-int/lit8 v30, v18, 0x1

    aput v14, v24, v18

    div-int/lit8 v18, v14, 0x3

    aget-object v29, v8, v29

    add-int v18, v18, v18

    aput-object v29, v11, v18

    if-eqz v28, :cond_28

    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v16, v16, 0x3

    aget-object v3, v8, v3

    aput-object v3, v11, v18

    move/from16 v23, v6

    move/from16 v3, v28

    move/from16 v18, v30

    :goto_19
    move/from16 v30, v5

    goto :goto_20

    :cond_28
    move/from16 v16, v3

    move/from16 v23, v6

    move/from16 v18, v30

    const/4 v3, 0x0

    goto :goto_19

    :cond_29
    move/from16 v30, v5

    const/4 v5, 0x1

    goto :goto_1f

    :cond_2a
    :goto_1a
    invoke-virtual {v0}, Loo5;->a()I

    move-result v3

    move/from16 v30, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_2c

    if-eqz v28, :cond_2b

    goto :goto_1b

    :cond_2b
    move/from16 v23, v6

    move/from16 v16, v29

    const/4 v3, 0x0

    goto :goto_20

    :cond_2c
    :goto_1b
    add-int/lit8 v16, v16, 0x2

    div-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v5

    aget-object v23, v8, v29

    aput-object v23, v11, v3

    :goto_1c
    move/from16 v23, v6

    move/from16 v3, v28

    goto :goto_20

    :cond_2d
    move/from16 v30, v5

    const/4 v5, 0x1

    add-int/lit8 v16, v16, 0x2

    :goto_1d
    div-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v5

    aget-object v23, v8, v29

    aput-object v23, v11, v3

    goto :goto_1c

    :goto_1e
    div-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v3

    add-int/2addr v3, v5

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v16

    aput-object v16, v11, v3

    :goto_1f
    move/from16 v23, v6

    move/from16 v3, v28

    move/from16 v16, v29

    :goto_20
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v5

    long-to-int v4, v5

    and-int/lit16 v5, v9, 0x1000

    if-eqz v5, :cond_32

    move/from16 v5, v23

    const/16 v6, 0x11

    if-gt v5, v6, :cond_31

    add-int/lit8 v6, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v29, v3

    const v3, 0xd800

    if-lt v7, v3, :cond_2f

    and-int/lit16 v7, v7, 0x1fff

    const/16 v19, 0xd

    :goto_21
    add-int/lit8 v23, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_2e

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v19

    or-int/2addr v7, v6

    add-int/lit8 v19, v19, 0xd

    move/from16 v6, v23

    goto :goto_21

    :cond_2e
    shl-int v6, v6, v19

    or-int/2addr v7, v6

    move/from16 v6, v23

    :cond_2f
    add-int v19, v32, v32

    div-int/lit8 v23, v7, 0x20

    add-int v23, v23, v19

    aget-object v3, v8, v23

    move-object/from16 v31, v2

    instance-of v2, v3, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_30

    check-cast v3, Ljava/lang/reflect/Field;

    goto :goto_22

    :cond_30
    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v10}, Lco5;->E(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    aput-object v3, v8, v23

    :goto_22
    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v3, v2

    rem-int/lit8 v7, v7, 0x20

    move/from16 v23, v3

    move v2, v7

    move/from16 v3, v29

    move v7, v6

    goto :goto_24

    :cond_31
    move-object/from16 v31, v2

    move/from16 v29, v3

    :goto_23
    const/4 v2, 0x0

    const v23, 0xfffff

    goto :goto_24

    :cond_32
    move-object/from16 v31, v2

    move/from16 v29, v3

    move/from16 v5, v23

    goto :goto_23

    :goto_24
    add-int/lit8 v6, v14, 0x1

    aput v30, v12, v14

    add-int/lit8 v29, v14, 0x2

    move-object/from16 v30, v1

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_33

    const/high16 v1, 0x20000000

    goto :goto_25

    :cond_33
    const/4 v1, 0x0

    :goto_25
    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_34

    const/high16 v9, 0x10000000

    goto :goto_26

    :cond_34
    const/4 v9, 0x0

    :goto_26
    if-eqz v3, :cond_35

    const/high16 v3, -0x80000000

    goto :goto_27

    :cond_35
    const/4 v3, 0x0

    :goto_27
    shl-int/lit8 v5, v5, 0x14

    or-int/2addr v1, v9

    or-int/2addr v1, v3

    or-int/2addr v1, v5

    or-int/2addr v1, v4

    aput v1, v12, v6

    add-int/lit8 v14, v14, 0x3

    shl-int/lit8 v1, v2, 0x14

    or-int v1, v1, v23

    aput v1, v12, v29

    move v5, v7

    move/from16 v3, v27

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move/from16 v4, v32

    const v6, 0xd800

    goto/16 :goto_c

    :cond_36
    new-instance v18, Lco5;

    iget-object v0, v0, Loo5;->a:Lpi5;

    move-object/from16 v27, p1

    move-object/from16 v28, p2

    move-object/from16 v23, v0

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    invoke-direct/range {v18 .. v28}, Lco5;-><init>([I[Ljava/lang/Object;IILpi5;[IIILxi5;Laj5;)V

    return-object v18

    :cond_37
    invoke-static {}, Lyv0;->a()V

    return-object v2

    :cond_38
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    invoke-static {v0}, Lc;->d(Ljava/lang/String;)V

    return-object v2
.end method

.method public static v(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static x(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(I)Lli5;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lco5;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lli5;

    return-object p0
.end method

.method public final B(I)Lpo5;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lco5;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lpo5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lio5;->b:Lio5;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lio5;->a(Ljava/lang/Class;)Lpo5;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final C(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lco5;->B(I)Lpo5;

    move-result-object v0

    invoke-virtual {p0, p1}, Lco5;->y(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lpo5;->b()Ljm5;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long p0, v1

    sget-object v1, Lco5;->j:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lco5;->r(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lpo5;->b()Ljm5;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lpo5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final D(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lco5;->B(I)Lpo5;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lco5;->s(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lpo5;->b()Ljm5;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lco5;->j:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lco5;->y(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lco5;->r(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lpo5;->b()Ljm5;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lpo5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lco5;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Ljm5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljm5;

    invoke-virtual {v0}, Ljm5;->g()V

    iput v1, v0, Lpi5;->zza:I

    invoke-virtual {v0}, Ljm5;->e()V

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lco5;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v0}, Lco5;->y(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lco5;->x(I)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x9

    if-eq v3, v6, :cond_3

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_2

    const/16 v6, 0x44

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lco5;->j:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v6, v3

    check-cast v6, Lyn5;

    iput-boolean v1, v6, Lyn5;->n:Z

    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v4, v5, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm5;

    check-cast v2, Lqi5;

    iget-boolean v3, v2, Lqi5;->n:Z

    if-eqz v3, :cond_4

    iput-boolean v1, v2, Lqi5;->n:Z

    goto :goto_1

    :cond_2
    aget v2, v2, v0

    invoke-virtual {p0, v2, v0, p1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lco5;->B(I)Lpo5;

    move-result-object v2

    sget-object v3, Lco5;->j:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lpo5;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0}, Lco5;->B(I)Lpo5;

    move-result-object v2

    sget-object v3, Lco5;->j:Lsun/misc/Unsafe;

    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lpo5;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    check-cast p1, Ljm5;

    iget-object p0, p1, Ljm5;->zzc:Ldp5;

    iget-boolean p1, p0, Ldp5;->e:Z

    if-eqz p1, :cond_6

    iput-boolean v1, p0, Ldp5;->e:Z

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljm5;
    .locals 0

    iget-object p0, p0, Lco5;->e:Lpi5;

    check-cast p0, Ljm5;

    invoke-virtual {p0}, Ljm5;->n()Ljm5;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, Lco5;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lco5;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lco5;->y(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    invoke-static {v2}, Lco5;->x(I)I

    move-result v2

    aget v5, v1, v0

    int-to-long v8, v4

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    move-object v7, p1

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lco5;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lkp5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Lkp5;->h(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lco5;->k(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, p1, v2}, Lkp5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {p1, v1, v2, v5}, Lkp5;->h(Ljava/lang/Object;JI)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Lto5;->a:Lxi5;

    invoke-static {v8, v9, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lpm5;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyn5;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lkp5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {v8, v9, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm5;

    invoke-static {v8, v9, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm5;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_2

    if-lez v4, :cond_2

    move-object v5, v1

    check-cast v5, Lqi5;

    iget-boolean v5, v5, Lqi5;->n:Z

    if-nez v5, :cond_1

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, Lsm5;->m(I)Lsm5;

    move-result-object v1

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-gtz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    invoke-static {v8, v9, p1, v2}, Lkp5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lco5;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkp5;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lkp5;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkp5;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lkp5;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lkp5;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lkp5;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lkp5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lco5;->j(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v9, p1, v1}, Lkp5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkp5;->c:Ljp5;

    invoke-virtual {v1, v8, v9, p2}, Ljp5;->L(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Ljp5;->H(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lkp5;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkp5;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v8, v9, v1}, Lkp5;->h(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkp5;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8, v9, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v8, v9, v1, v2}, Lkp5;->i(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkp5;->c:Ljp5;

    invoke-virtual {v1, v8, v9, p2}, Ljp5;->G(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v8, v9, v2}, Ljp5;->K(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lco5;->l(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v6, Lkp5;->c:Ljp5;

    invoke-virtual {v6, v8, v9, p2}, Ljp5;->F(JLjava/lang/Object;)D

    move-result-wide v10

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Ljp5;->I(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v7}, Lco5;->l(ILjava/lang/Object;)V

    :goto_3
    add-int/lit8 v0, v0, 0x3

    move-object p1, v7

    goto/16 :goto_0

    :cond_4
    move-object v7, p1

    invoke-static {v7, p2}, Lto5;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v7, p1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Mutating immutable message: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljm5;)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lco5;->a:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, v1}, Lco5;->y(I)I

    move-result v3

    invoke-static {v3}, Lco5;->x(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-lt v5, v6, :cond_3

    :cond_0
    and-int/2addr v3, v4

    int-to-long v3, v3

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    goto/16 :goto_5

    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    :goto_2
    add-int/2addr v2, v6

    goto/16 :goto_5

    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lvm5;->a:[B

    :goto_3
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_4
    add-int/2addr v2, v3

    goto/16 :goto_5

    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lvm5;->a:[B

    goto :goto_3

    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    goto :goto_1

    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_2

    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lkp5;->c:Ljp5;

    invoke-virtual {v5, v3, v4, p1}, Ljp5;->L(JLjava/lang/Object;)Z

    move-result v3

    sget-object v4, Lvm5;->a:[B

    if-eqz v3, :cond_2

    const/16 v3, 0x4cf

    goto :goto_4

    :cond_2
    const/16 v3, 0x4d5

    goto :goto_4

    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lvm5;->a:[B

    goto :goto_3

    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lvm5;->a:[B

    goto/16 :goto_3

    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    invoke-static {v3, v4, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v3

    sget-object v5, Lvm5;->a:[B

    goto/16 :goto_3

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lkp5;->c:Ljp5;

    invoke-virtual {v5, v3, v4, p1}, Ljp5;->G(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Lkp5;->c:Ljp5;

    invoke-virtual {v5, v3, v4, p1}, Ljp5;->F(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Lvm5;->a:[B

    goto/16 :goto_3

    :cond_3
    :goto_5
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_4
    iget v1, p0, Lco5;->h:I

    :goto_6
    iget-object v3, p0, Lco5;->f:[I

    array-length v5, v3

    if-ge v1, v5, :cond_6

    aget v3, v3, v1

    invoke-virtual {p0, v0, v3, p1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    mul-int/lit8 v2, v2, 0x35

    invoke-virtual {p0, v3}, Lco5;->y(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    mul-int/lit8 v2, v2, 0x35

    iget-object p0, p1, Ljm5;->zzc:Ldp5;

    invoke-virtual {p0}, Ldp5;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;[BIILsi5;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lco5;->t(Ljava/lang/Object;[BIIILsi5;)I

    return-void
.end method

.method public final f(Ljava/lang/Object;Lll3;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v6, Lll3;->o:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lmu;

    sget-object v8, Lco5;->j:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lco5;->a:[I

    array-length v11, v5

    if-ge v2, v11, :cond_10

    invoke-virtual {v0, v2}, Lco5;->y(I)I

    move-result v11

    invoke-static {v11}, Lco5;->x(I)I

    move-result v12

    aget v13, v5, v2

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v12, v14, :cond_2

    add-int/lit8 v14, v2, 0x2

    aget v14, v5, v14

    and-int v9, v14, v10

    if-eq v9, v3, :cond_1

    if-ne v9, v10, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v9

    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v9

    :cond_1
    ushr-int/lit8 v9, v14, 0x14

    shl-int v9, v15, v9

    move/from16 v19, v9

    move-object v9, v5

    move/from16 v5, v19

    goto :goto_2

    :cond_2
    move-object v9, v5

    const/4 v5, 0x0

    :goto_2
    and-int/2addr v11, v10

    int-to-long v10, v11

    const/16 v16, 0x3f

    const-string v15, "CodedOutputStream was writing to a flat byte array and ran out of space."

    const/4 v14, 0x3

    packed-switch v12, :pswitch_data_0

    :cond_3
    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_11

    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v9

    check-cast v5, Lpi5;

    invoke-virtual {v7, v13, v14}, Lmu;->l(II)V

    invoke-interface {v9, v5, v6}, Lpo5;->f(Ljava/lang/Object;Lll3;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v13, v5}, Lmu;->l(II)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->z(JLjava/lang/Object;)J

    move-result-wide v9

    add-long v11, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v11

    invoke-virtual {v7, v13, v9, v10}, Lmu;->o(IJ)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v5

    add-int v9, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v9

    invoke-virtual {v7, v13, v5}, Lmu;->m(II)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->h(IJ)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lmu;->f(II)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lmu;->j(II)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lmu;->m(II)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzi5;

    invoke-virtual {v7, v13, v5}, Lmu;->e(ILzi5;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Lll3;->A(ILjava/lang/Object;Lpo5;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/String;

    if-eqz v9, :cond_5

    check-cast v5, Ljava/lang/String;

    shl-int/lit8 v9, v13, 0x3

    or-int/lit8 v9, v9, 0x2

    invoke-virtual {v7, v9}, Lmu;->n(I)V

    iget-object v9, v7, Lmu;->d:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v7, Lmu;->b:I

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    mul-int/2addr v11, v14

    invoke-static {v11}, Lmu;->q(I)I

    move-result v11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v12}, Lmu;->q(I)I

    move-result v12

    if-ne v12, v11, :cond_4

    add-int v11, v10, v12

    iput v11, v7, Lmu;->b:I

    array-length v13, v9

    sub-int/2addr v13, v11

    invoke-static {v5, v9, v11, v13}, Lup5;->a(Ljava/lang/String;[BII)I

    move-result v5

    iput v10, v7, Lmu;->b:I

    sub-int v9, v5, v10

    sub-int/2addr v9, v12

    invoke-virtual {v7, v9}, Lmu;->n(I)V

    iput v5, v7, Lmu;->b:I

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    sget v10, Lup5;->a:I

    invoke-static {v5}, Lwa1;->G(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v7, v10}, Lmu;->n(I)V

    iget v10, v7, Lmu;->b:I

    array-length v11, v9

    sub-int/2addr v11, v10

    invoke-static {v5, v9, v10, v11}, Lup5;->a(Ljava/lang/String;[BII)I

    move-result v5

    iput v5, v7, Lmu;->b:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :goto_4
    new-instance v1, Lyf1;

    invoke-direct {v1, v15, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    check-cast v5, Lzi5;

    invoke-virtual {v7, v13, v5}, Lmu;->e(ILzi5;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    shl-int/lit8 v9, v13, 0x3

    invoke-virtual {v7, v9}, Lmu;->n(I)V

    invoke-virtual {v7, v5}, Lmu;->c(B)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lmu;->f(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->h(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lmu;->j(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->o(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lco5;->z(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->o(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v13, v5}, Lmu;->f(II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v10, v11, v1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->h(IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    goto/16 :goto_3

    :cond_6
    div-int/2addr v2, v14

    iget-object v0, v0, Lco5;->b:[Ljava/lang/Object;

    add-int/2addr v2, v2

    aget-object v0, v0, v2

    invoke-static {v0}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_13
    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v10

    sget-object v11, Lto5;->a:Lxi5;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpi5;

    invoke-virtual {v7, v5, v14}, Lmu;->l(II)V

    invoke-interface {v10, v12, v6}, Lpo5;->f(Ljava/lang/Object;Lll3;)V

    const/4 v12, 0x4

    invoke-virtual {v7, v5, v12}, Lmu;->l(II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :pswitch_14
    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v12, 0x1

    invoke-static {v5, v9, v6, v12}, Lto5;->b(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_15
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->a(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_16
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->y(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_17
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->x(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_18
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->r(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_19
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->c(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_1a
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->p(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_1b
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->s(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_1c
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->t(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_1d
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->v(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_1e
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->d(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_1f
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->w(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_20
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->u(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_21
    const/4 v12, 0x1

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->q(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v5, v9, v6, v12}, Lto5;->b(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_11

    :pswitch_23
    const/4 v12, 0x0

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->a(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_11

    :pswitch_24
    const/4 v12, 0x0

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->y(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_11

    :pswitch_25
    const/4 v12, 0x0

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->x(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_11

    :pswitch_26
    const/4 v12, 0x0

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->r(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_11

    :pswitch_27
    const/4 v12, 0x0

    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v5, v9, v6, v12}, Lto5;->c(ILjava/util/List;Lll3;Z)V

    goto/16 :goto_11

    :pswitch_28
    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lto5;->a:Lxi5;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_3

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzi5;

    invoke-virtual {v7, v5, v10}, Lmu;->e(ILzi5;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :pswitch_29
    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v10

    sget-object v11, Lto5;->a:Lxi5;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_3

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_3

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v5, v11, v10}, Lll3;->A(ILjava/lang/Object;Lpo5;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :pswitch_2a
    aget v5, v9, v2

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v10, Lto5;->a:Lxi5;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, v7, Lmu;->d:Ljava/lang/Object;

    check-cast v10, [B

    instance-of v11, v9, Lnn5;

    if-eqz v11, :cond_a

    move-object v11, v9

    check-cast v11, Lnn5;

    const/4 v12, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_9

    invoke-interface {v11}, Lnn5;->a()Ljava/lang/Object;

    move-result-object v13

    move/from16 v17, v14

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_8

    check-cast v13, Ljava/lang/String;

    shl-int/lit8 v14, v5, 0x3

    or-int/lit8 v14, v14, 0x2

    invoke-virtual {v7, v14}, Lmu;->n(I)V

    iget v14, v7, Lmu;->b:I

    :try_start_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    mul-int/lit8 v16, v16, 0x3

    invoke-static/range {v16 .. v16}, Lmu;->q(I)I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v18, v2

    invoke-static/range {v16 .. v16}, Lmu;->q(I)I

    move-result v2

    if-ne v2, v0, :cond_7

    add-int v0, v14, v2

    iput v0, v7, Lmu;->b:I

    move/from16 v16, v2

    array-length v2, v10

    sub-int/2addr v2, v0

    invoke-static {v13, v10, v0, v2}, Lup5;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v14, v7, Lmu;->b:I

    sub-int v2, v0, v14

    sub-int v2, v2, v16

    invoke-virtual {v7, v2}, Lmu;->n(I)V

    iput v0, v7, Lmu;->b:I

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_7
    sget v0, Lup5;->a:I

    invoke-static {v13}, Lwa1;->G(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lmu;->n(I)V

    iget v0, v7, Lmu;->b:I

    array-length v2, v10

    sub-int/2addr v2, v0

    invoke-static {v13, v10, v0, v2}, Lup5;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, v7, Lmu;->b:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :goto_9
    new-instance v1, Lyf1;

    invoke-direct {v1, v15, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    move/from16 v18, v2

    check-cast v13, Lzi5;

    invoke-virtual {v7, v5, v13}, Lmu;->e(ILzi5;)V

    :goto_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v14, v17

    move/from16 v2, v18

    goto :goto_8

    :cond_9
    move/from16 v18, v2

    goto :goto_e

    :cond_a
    move/from16 v18, v2

    move/from16 v17, v14

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v2, v5, 0x3

    or-int/lit8 v2, v2, 0x2

    invoke-virtual {v7, v2}, Lmu;->n(I)V

    iget v2, v7, Lmu;->b:I

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    mul-int/lit8 v11, v11, 0x3

    invoke-static {v11}, Lmu;->q(I)I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v13}, Lmu;->q(I)I

    move-result v13

    if-ne v13, v11, :cond_b

    add-int v11, v2, v13

    iput v11, v7, Lmu;->b:I

    array-length v14, v10

    sub-int/2addr v14, v11

    invoke-static {v0, v10, v11, v14}, Lup5;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v2, v7, Lmu;->b:I

    sub-int v2, v0, v2

    sub-int/2addr v2, v13

    invoke-virtual {v7, v2}, Lmu;->n(I)V

    iput v0, v7, Lmu;->b:I

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_b
    sget v2, Lup5;->a:I

    invoke-static {v0}, Lwa1;->G(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v7, v2}, Lmu;->n(I)V

    iget v2, v7, Lmu;->b:I

    array-length v11, v10

    sub-int/2addr v11, v2

    invoke-static {v0, v10, v2, v11}, Lup5;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, v7, Lmu;->b:I
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :goto_d
    new-instance v1, Lyf1;

    invoke-direct {v1, v15, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_c
    :goto_e
    move/from16 v2, v18

    goto/16 :goto_3

    :pswitch_2b
    move/from16 v18, v2

    aget v0, v9, v18

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v0, v2, v6, v12}, Lto5;->p(ILjava/util/List;Lll3;Z)V

    :goto_f
    move/from16 v2, v18

    goto/16 :goto_11

    :pswitch_2c
    move/from16 v18, v2

    const/4 v12, 0x0

    aget v0, v9, v18

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, v6, v12}, Lto5;->s(ILjava/util/List;Lll3;Z)V

    goto :goto_f

    :pswitch_2d
    move/from16 v18, v2

    const/4 v12, 0x0

    aget v0, v9, v18

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, v6, v12}, Lto5;->t(ILjava/util/List;Lll3;Z)V

    goto :goto_f

    :pswitch_2e
    move/from16 v18, v2

    const/4 v12, 0x0

    aget v0, v9, v18

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, v6, v12}, Lto5;->v(ILjava/util/List;Lll3;Z)V

    goto :goto_f

    :pswitch_2f
    move/from16 v18, v2

    const/4 v12, 0x0

    aget v0, v9, v18

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, v6, v12}, Lto5;->d(ILjava/util/List;Lll3;Z)V

    goto :goto_f

    :pswitch_30
    move/from16 v18, v2

    const/4 v12, 0x0

    aget v0, v9, v18

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, v6, v12}, Lto5;->w(ILjava/util/List;Lll3;Z)V

    goto :goto_f

    :pswitch_31
    move/from16 v18, v2

    const/4 v12, 0x0

    aget v0, v9, v18

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, v6, v12}, Lto5;->u(ILjava/util/List;Lll3;Z)V

    goto :goto_f

    :pswitch_32
    move/from16 v18, v2

    const/4 v12, 0x0

    aget v0, v9, v18

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v2, v6, v12}, Lto5;->q(ILjava/util/List;Lll3;Z)V

    goto :goto_f

    :pswitch_33
    move/from16 v17, v14

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v9

    check-cast v5, Lpi5;

    move/from16 v10, v17

    invoke-virtual {v7, v13, v10}, Lmu;->l(II)V

    invoke-interface {v9, v5, v6}, Lpo5;->f(Ljava/lang/Object;Lll3;)V

    const/4 v5, 0x4

    invoke-virtual {v7, v13, v5}, Lmu;->l(II)V

    goto/16 :goto_11

    :pswitch_34
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    add-long v14, v9, v9

    shr-long v9, v9, v16

    xor-long/2addr v9, v14

    invoke-virtual {v7, v13, v9, v10}, Lmu;->o(IJ)V

    goto/16 :goto_11

    :pswitch_35
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v5, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    invoke-virtual {v7, v13, v0}, Lmu;->m(II)V

    goto/16 :goto_11

    :pswitch_36
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->h(IJ)V

    goto/16 :goto_11

    :pswitch_37
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lmu;->f(II)V

    goto/16 :goto_11

    :pswitch_38
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lmu;->j(II)V

    goto/16 :goto_11

    :pswitch_39
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lmu;->m(II)V

    goto/16 :goto_11

    :pswitch_3a
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzi5;

    invoke-virtual {v7, v13, v0}, Lmu;->e(ILzi5;)V

    goto/16 :goto_11

    :pswitch_3b
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v9

    invoke-virtual {v6, v13, v5, v9}, Lll3;->A(ILjava/lang/Object;Lpo5;)V

    goto/16 :goto_11

    :pswitch_3c
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_e

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v5, v13, 0x3

    or-int/lit8 v5, v5, 0x2

    invoke-virtual {v7, v5}, Lmu;->n(I)V

    iget-object v5, v7, Lmu;->d:Ljava/lang/Object;

    check-cast v5, [B

    iget v9, v7, Lmu;->b:I

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v17, 0x3

    mul-int/lit8 v10, v10, 0x3

    invoke-static {v10}, Lmu;->q(I)I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v11}, Lmu;->q(I)I

    move-result v11

    if-ne v11, v10, :cond_d

    add-int v10, v9, v11

    iput v10, v7, Lmu;->b:I

    array-length v13, v5

    sub-int/2addr v13, v10

    invoke-static {v0, v5, v10, v13}, Lup5;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v9, v7, Lmu;->b:I

    sub-int v5, v0, v9

    sub-int/2addr v5, v11

    invoke-virtual {v7, v5}, Lmu;->n(I)V

    iput v0, v7, Lmu;->b:I

    goto/16 :goto_11

    :catch_3
    move-exception v0

    goto :goto_10

    :cond_d
    sget v9, Lup5;->a:I

    invoke-static {v0}, Lwa1;->G(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7, v9}, Lmu;->n(I)V

    iget v9, v7, Lmu;->b:I

    array-length v10, v5

    sub-int/2addr v10, v9

    invoke-static {v0, v5, v9, v10}, Lup5;->a(Ljava/lang/String;[BII)I

    move-result v0

    iput v0, v7, Lmu;->b:I
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_11

    :goto_10
    new-instance v1, Lyf1;

    invoke-direct {v1, v15, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    check-cast v0, Lzi5;

    invoke-virtual {v7, v13, v0}, Lmu;->e(ILzi5;)V

    goto/16 :goto_11

    :pswitch_3d
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v0, Lkp5;->c:Ljp5;

    invoke-virtual {v0, v10, v11, v1}, Ljp5;->L(JLjava/lang/Object;)Z

    move-result v0

    shl-int/lit8 v5, v13, 0x3

    invoke-virtual {v7, v5}, Lmu;->n(I)V

    invoke-virtual {v7, v0}, Lmu;->c(B)V

    goto/16 :goto_11

    :pswitch_3e
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lmu;->f(II)V

    goto :goto_11

    :pswitch_3f
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->h(IJ)V

    goto :goto_11

    :pswitch_40
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lmu;->j(II)V

    goto :goto_11

    :pswitch_41
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->o(IJ)V

    goto :goto_11

    :pswitch_42
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->o(IJ)V

    goto :goto_11

    :pswitch_43
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v0, Lkp5;->c:Ljp5;

    invoke-virtual {v0, v10, v11, v1}, Ljp5;->G(JLjava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v7, v13, v0}, Lmu;->f(II)V

    goto :goto_11

    :pswitch_44
    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v0, Lkp5;->c:Ljp5;

    invoke-virtual {v0, v10, v11, v1}, Ljp5;->F(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    invoke-virtual {v7, v13, v9, v10}, Lmu;->h(IJ)V

    :cond_f
    :goto_11
    add-int/lit8 v2, v2, 0x3

    const v10, 0xfffff

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_10
    move-object v0, v1

    check-cast v0, Ljm5;

    iget-object v0, v0, Ljm5;->zzc:Ldp5;

    invoke-virtual {v0, v6}, Ldp5;->d(Lll3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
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

.method public final g(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    iget v5, p0, Lco5;->g:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_a

    iget-object v5, p0, Lco5;->f:[I

    aget v9, v5, v2

    invoke-virtual {p0, v9}, Lco5;->y(I)I

    move-result v5

    add-int/lit8 v7, v9, 0x2

    iget-object v13, p0, Lco5;->a:[I

    aget v7, v13, v7

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v1, :cond_0

    int-to-long v3, v8

    sget-object v6, Lco5;->j:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v11, v4

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    move v11, v4

    :goto_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_2

    invoke-virtual/range {v7 .. v12}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {v5}, Lco5;->x(I)I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_8

    const/16 p1, 0x11

    if-eq p0, p1, :cond_8

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_6

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_5

    const/16 p1, 0x44

    if-eq p0, p1, :cond_5

    const/16 p1, 0x31

    if-eq p0, p1, :cond_6

    const/16 p1, 0x32

    if-eq p0, p1, :cond_3

    goto/16 :goto_4

    :cond_3
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v8}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    div-int/lit8 v9, v9, 0x3

    iget-object p0, v7, Lco5;->b:[Ljava/lang/Object;

    add-int/2addr v9, v9

    aget-object p0, p0, v9

    invoke-static {p0}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_5
    aget p0, v13, v9

    invoke-virtual {v7, p0, v9, v8}, Lco5;->s(IILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v7, v9}, Lco5;->B(I)Lpo5;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lpo5;->g(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_3

    :cond_6
    and-int p0, v5, v1

    int-to-long p0, p0

    invoke-static {p0, p1, v8}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v7, v9}, Lco5;->B(I)Lpo5;

    move-result-object p1

    move v3, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lpo5;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual/range {v7 .. v12}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v7, v9}, Lco5;->B(I)Lpo5;

    move-result-object p0

    and-int p1, v5, v1

    int-to-long v3, p1

    invoke-static {v3, v4, v8}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lpo5;->g(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_3
    return v0

    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_0

    :cond_a
    return v6
.end method

.method public final h(Ljm5;Ljm5;)Z
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lco5;->a:[I

    array-length v3, v2

    const v4, 0xfffff

    if-ge v1, v3, :cond_3

    invoke-virtual {p0, v1}, Lco5;->y(I)I

    move-result v3

    invoke-static {v3}, Lco5;->x(I)I

    move-result v5

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-ge v5, v6, :cond_0

    goto/16 :goto_2

    :cond_0
    and-int/2addr v3, v4

    int-to-long v6, v3

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1

    invoke-static {v6, v7, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lto5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :cond_1
    return v0

    :pswitch_1
    invoke-static {v6, v7, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lto5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v6, v7, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lto5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_2

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lto5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lto5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lto5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lto5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lkp5;->c:Ljp5;

    invoke-virtual {v2, v6, v7, p1}, Ljp5;->L(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Ljp5;->L(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_8

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v6, v7, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_8

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v7, p1}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v6, v7, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_8

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lkp5;->c:Ljp5;

    invoke-virtual {v2, v6, v7, p1}, Ljp5;->G(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v6, v7, p2}, Ljp5;->G(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_8

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lco5;->o(Ljm5;Ljm5;I)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lkp5;->c:Ljp5;

    invoke-virtual {v2, v6, v7, p1}, Ljp5;->F(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v6, v7, p2}, Ljp5;->F(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_8

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_3
    iget v1, p0, Lco5;->h:I

    :goto_3
    iget-object v3, p0, Lco5;->f:[I

    array-length v5, v3

    if-ge v1, v5, :cond_7

    aget v3, v3, v1

    add-int/lit8 v5, v3, 0x2

    aget v5, v2, v5

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v5, v6, p1}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v5, v6, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result v5

    if-ne v7, v5, :cond_6

    invoke-virtual {p0, v0, v3, p1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v3}, Lco5;->y(I)I

    move-result v3

    and-int/2addr v3, v4

    int-to-long v5, v3

    invoke-static {v5, v6, p1}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lto5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    return v0

    :cond_7
    iget-object p0, p1, Ljm5;->zzc:Ldp5;

    iget-object p1, p2, Ljm5;->zzc:Ldp5;

    invoke-virtual {p0, p1}, Ldp5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_5
    return v0

    :cond_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lpi5;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lco5;->j:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Lco5;->a:[I

    array-length v10, v5

    if-ge v2, v10, :cond_1c

    invoke-virtual {v0, v2}, Lco5;->y(I)I

    move-result v10

    invoke-static {v10}, Lco5;->x(I)I

    move-result v11

    aget v12, v5, v2

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_1
    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v10, v8

    sget-object v13, Lyl5;->o:Lyl5;

    iget v13, v13, Lyl5;->n:I

    if-lt v11, v13, :cond_3

    sget-object v13, Lyl5;->p:Lyl5;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v13, v10

    const/16 v10, 0x3f

    const/16 v16, 0x0

    const/4 v7, 0x4

    const/16 v8, 0x8

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_20

    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi5;

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v7

    sget-object v8, Lto5;->a:Lxi5;

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Lpi5;->c(Lpo5;)I

    move-result v5

    :goto_3
    add-int/2addr v5, v8

    :goto_4
    add-int/2addr v9, v5

    goto/16 :goto_20

    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lco5;->z(JLjava/lang/Object;)J

    move-result-wide v7

    add-long v11, v7, v7

    shr-long/2addr v7, v10

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    xor-long/2addr v7, v11

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v7

    :goto_5
    add-int/2addr v7, v5

    add-int/2addr v9, v7

    goto/16 :goto_20

    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v7

    add-int v8, v7, v7

    shr-int/lit8 v7, v7, 0x1f

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    xor-int/2addr v7, v8

    :goto_6
    invoke-static {v7, v5, v9}, Lsw4;->f(III)I

    move-result v9

    goto/16 :goto_20

    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_7
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v8, v9}, Lsw4;->f(III)I

    move-result v9

    goto/16 :goto_20

    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_8
    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v7, v9}, Lsw4;->f(III)I

    move-result v9

    goto/16 :goto_20

    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v7

    goto :goto_5

    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v7

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    goto :goto_6

    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzi5;

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    invoke-virtual {v7}, Lzi5;->d()I

    move-result v7

    :goto_9
    invoke-static {v7, v7, v5, v9}, Lsw4;->g(IIII)I

    move-result v9

    goto/16 :goto_20

    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v8

    sget-object v10, Lto5;->a:Lxi5;

    check-cast v7, Lpi5;

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    invoke-virtual {v7, v8}, Lpi5;->c(Lpo5;)I

    move-result v7

    goto :goto_9

    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lzi5;

    if-eqz v8, :cond_4

    check-cast v7, Lzi5;

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    invoke-virtual {v7}, Lzi5;->d()I

    move-result v7

    goto :goto_9

    :cond_4
    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    sget v8, Lup5;->a:I

    invoke-static {v7}, Lwa1;->G(Ljava/lang/String;)I

    move-result v7

    goto :goto_9

    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v5, v15, v9}, Lsw4;->f(III)I

    move-result v9

    goto/16 :goto_20

    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_8

    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lco5;->v(JLjava/lang/Object;)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v7

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lco5;->z(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v7

    goto/16 :goto_5

    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-static {v13, v14, v1}, Lco5;->z(JLjava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v7

    goto/16 :goto_5

    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_7

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v7, v2, 0x3

    iget-object v8, v0, Lco5;->b:[Ljava/lang/Object;

    add-int/2addr v7, v7

    aget-object v7, v8, v7

    check-cast v5, Lyn5;

    if-nez v7, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_20

    :cond_5
    invoke-virtual {v5}, Lyn5;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_6

    goto/16 :goto_20

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_7
    invoke-static {}, Lyv0;->a()V

    return v16

    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v7

    sget-object v8, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_8

    move/from16 v11, v16

    goto :goto_b

    :cond_8
    move/from16 v10, v16

    move v11, v10

    :goto_a
    if-ge v10, v8, :cond_9

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpi5;

    shl-int/lit8 v14, v12, 0x3

    invoke-static {v14}, Lmu;->q(I)I

    move-result v14

    add-int/2addr v14, v14

    invoke-virtual {v13, v7}, Lpi5;->c(Lpo5;)I

    move-result v13

    add-int/2addr v13, v14

    add-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_9
    :goto_b
    add-int/2addr v9, v11

    goto/16 :goto_20

    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lto5;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    :goto_c
    invoke-static {v5, v7, v5, v9}, Lsw4;->g(IIII)I

    move-result v9

    goto/16 :goto_20

    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lto5;->k(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto :goto_c

    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto :goto_c

    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto :goto_c

    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lto5;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto :goto_c

    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lto5;->m(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto :goto_c

    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto :goto_c

    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto/16 :goto_c

    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto/16 :goto_c

    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lto5;->i(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto/16 :goto_c

    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lto5;->n(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto/16 :goto_c

    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lto5;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto/16 :goto_c

    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v7

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto/16 :goto_c

    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v8

    if-lez v5, :cond_1b

    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    goto/16 :goto_c

    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_a

    :goto_d
    move/from16 v8, v16

    goto :goto_f

    :cond_a
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lto5;->l(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    :goto_e
    mul-int/2addr v8, v7

    add-int/2addr v8, v5

    :cond_b
    :goto_f
    add-int/2addr v9, v8

    goto/16 :goto_20

    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_d

    :cond_c
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lto5;->k(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    goto :goto_e

    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lto5;->h(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lto5;->g(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_d

    goto :goto_d

    :cond_d
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lto5;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    goto :goto_e

    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_e

    goto :goto_d

    :cond_e
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lto5;->m(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    goto :goto_e

    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_f

    goto/16 :goto_d

    :cond_f
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    mul-int/2addr v8, v7

    move/from16 v7, v16

    :goto_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_b

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzi5;

    invoke-virtual {v10}, Lzi5;->d()I

    move-result v10

    invoke-static {v10, v10, v8}, Lsw4;->f(III)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v7

    sget-object v8, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_10

    move/from16 v10, v16

    goto :goto_12

    :cond_10
    shl-int/lit8 v10, v12, 0x3

    invoke-static {v10}, Lmu;->q(I)I

    move-result v10

    mul-int/2addr v10, v8

    move/from16 v11, v16

    :goto_11
    if-ge v11, v8, :cond_11

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpi5;

    invoke-virtual {v12, v7}, Lpi5;->c(Lpo5;)I

    move-result v12

    invoke-static {v12, v12, v10}, Lsw4;->f(III)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_11
    :goto_12
    add-int/2addr v9, v10

    goto/16 :goto_20

    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_12

    goto/16 :goto_d

    :cond_12
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    mul-int/2addr v8, v7

    instance-of v10, v5, Lnn5;

    if-eqz v10, :cond_14

    check-cast v5, Lnn5;

    move/from16 v10, v16

    :goto_13
    if-ge v10, v7, :cond_b

    invoke-interface {v5}, Lnn5;->a()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lzi5;

    if-eqz v12, :cond_13

    check-cast v11, Lzi5;

    invoke-virtual {v11}, Lzi5;->d()I

    move-result v11

    :goto_14
    invoke-static {v11, v11, v8}, Lsw4;->f(III)I

    move-result v8

    goto :goto_15

    :cond_13
    check-cast v11, Ljava/lang/String;

    sget v12, Lup5;->a:I

    invoke-static {v11}, Lwa1;->G(Ljava/lang/String;)I

    move-result v11

    goto :goto_14

    :goto_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_14
    move/from16 v10, v16

    :goto_16
    if-ge v10, v7, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lzi5;

    if-eqz v12, :cond_15

    check-cast v11, Lzi5;

    invoke-virtual {v11}, Lzi5;->d()I

    move-result v11

    :goto_17
    invoke-static {v11, v11, v8}, Lsw4;->f(III)I

    move-result v8

    goto :goto_18

    :cond_15
    check-cast v11, Ljava/lang/String;

    sget v12, Lup5;->a:I

    invoke-static {v11}, Lwa1;->G(Ljava/lang/String;)I

    move-result v11

    goto :goto_17

    :goto_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_16

    :goto_19
    move/from16 v7, v16

    goto :goto_1a

    :cond_16
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    add-int/2addr v7, v15

    mul-int/2addr v7, v5

    :goto_1a
    add-int/2addr v9, v7

    goto/16 :goto_20

    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lto5;->g(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lto5;->h(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_17

    goto/16 :goto_d

    :cond_17
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lto5;->i(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    goto/16 :goto_e

    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_18

    goto/16 :goto_d

    :cond_18
    shl-int/lit8 v8, v12, 0x3

    invoke-static {v5}, Lto5;->n(Ljava/util/List;)I

    move-result v5

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    goto/16 :goto_e

    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lto5;->a:Lxi5;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_19

    goto :goto_19

    :cond_19
    shl-int/lit8 v7, v12, 0x3

    invoke-static {v5}, Lto5;->j(Ljava/util/List;)I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v7}, Lmu;->q(I)I

    move-result v7

    mul-int/2addr v7, v5

    add-int/2addr v7, v8

    goto :goto_1a

    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lto5;->g(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lto5;->h(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_4

    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi5;

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v7

    sget-object v8, Lto5;->a:Lxi5;

    shl-int/lit8 v8, v12, 0x3

    invoke-static {v8}, Lmu;->q(I)I

    move-result v8

    add-int/2addr v8, v8

    invoke-virtual {v5, v7}, Lpi5;->c(Lpo5;)I

    move-result v5

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    add-long v11, v7, v7

    shr-long/2addr v7, v10

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    xor-long/2addr v7, v11

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v5

    :goto_1b
    add-int/2addr v5, v0

    goto/16 :goto_4

    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    add-int v7, v5, v5

    shr-int/lit8 v5, v5, 0x1f

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    xor-int/2addr v5, v7

    :goto_1c
    invoke-static {v5, v0, v9}, Lsw4;->f(III)I

    move-result v9

    goto/16 :goto_20

    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_1d
    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v9}, Lsw4;->f(III)I

    move-result v9

    goto/16 :goto_20

    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_1e
    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v7, v9}, Lsw4;->f(III)I

    move-result v9

    goto/16 :goto_20

    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v5

    goto :goto_1b

    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    goto :goto_1c

    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzi5;

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    invoke-virtual {v5}, Lzi5;->d()I

    move-result v5

    :goto_1f
    invoke-static {v5, v5, v0, v9}, Lsw4;->g(IIII)I

    move-result v9

    goto/16 :goto_20

    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v5, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v2}, Lco5;->B(I)Lpo5;

    move-result-object v8

    sget-object v10, Lto5;->a:Lxi5;

    check-cast v7, Lpi5;

    invoke-static {v5}, Lmu;->q(I)I

    move-result v5

    invoke-virtual {v7, v8}, Lpi5;->c(Lpo5;)I

    move-result v7

    goto/16 :goto_9

    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lzi5;

    if-eqz v7, :cond_1a

    check-cast v5, Lzi5;

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    invoke-virtual {v5}, Lzi5;->d()I

    move-result v5

    goto :goto_1f

    :cond_1a
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    sget v7, Lup5;->a:I

    invoke-static {v5}, Lwa1;->G(Ljava/lang/String;)I

    move-result v5

    goto :goto_1f

    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v15, v9}, Lsw4;->f(III)I

    move-result v9

    goto :goto_20

    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_1e

    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_1d

    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v5

    goto/16 :goto_1b

    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v5

    goto/16 :goto_1b

    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v0}, Lmu;->q(I)I

    move-result v0

    invoke-static {v7, v8}, Lmu;->r(J)I

    move-result v5

    goto/16 :goto_1b

    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_1e

    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lco5;->q(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    :goto_20
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v8, 0xfffff

    goto/16 :goto_0

    :cond_1c
    move-object/from16 v0, p1

    check-cast v0, Ljm5;

    iget-object v0, v0, Ljm5;->zzc:Ldp5;

    invoke-virtual {v0}, Ldp5;->a()I

    move-result v0

    add-int/2addr v0, v9

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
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

.method public final j(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lco5;->y(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lco5;->j:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lco5;->B(I)Lpo5;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lco5;->p(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lco5;->r(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lpo5;->b()Ljm5;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lpo5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lco5;->l(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lco5;->r(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lpo5;->b()Ljm5;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lpo5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v0}, Lpo5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lco5;->a:[I

    aget p0, p0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lco5;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lco5;->s(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lco5;->y(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v4, Lco5;->j:Lsun/misc/Unsafe;

    int-to-long v5, v2

    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Lco5;->B(I)Lpo5;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lco5;->s(IILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v2}, Lco5;->r(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v4, p1, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lpo5;->b()Ljm5;

    move-result-object p0

    invoke-interface {p3, p0, v2}, Lpo5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x2

    aget p0, v0, p2

    and-int/2addr p0, v3

    int-to-long p2, p0

    invoke-static {p1, p2, p3, v1}, Lkp5;->h(Ljava/lang/Object;JI)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lco5;->r(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lpo5;->b()Ljm5;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lpo5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v5, v6, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v2}, Lpo5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lco5;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {v0, v1, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p2, v0, v1, p0}, Lkp5;->h(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lco5;->j:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lco5;->y(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lco5;->l(ILjava/lang/Object;)V

    return-void
.end method

.method public final n(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lco5;->j:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lco5;->y(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lco5;->a:[I

    aget p0, p0, p2

    and-int/2addr p0, v2

    int-to-long v0, p0

    invoke-static {p3, v0, v1, p1}, Lkp5;->h(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final o(Ljm5;Ljm5;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lco5;->p(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lco5;->p(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lco5;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lco5;->y(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lco5;->x(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ltb3;->c()V

    return v5

    :pswitch_0
    invoke-static {v0, v1, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v1, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v1, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0, v1, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v0, v1, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0, v1, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v0, v1, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lzi5;->o:Lbj5;

    invoke-static {v0, v1, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzi5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0, v1, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0, v1, p2}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p1, p0, Lzi5;

    if-eqz p1, :cond_1

    sget-object p1, Lzi5;->o:Lbj5;

    invoke-virtual {p1, p0}, Lzi5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {}, Ltb3;->c()V

    return v5

    :pswitch_a
    sget-object p0, Lkp5;->c:Ljp5;

    invoke-virtual {p0, v0, v1, p2}, Ljp5;->L(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v1, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v1, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v1, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v1, p2}, Lkp5;->b(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Lkp5;->c:Ljp5;

    invoke-virtual {p0, v0, v1, p2}, Ljp5;->G(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Lkp5;->c:Ljp5;

    invoke-virtual {p0, v0, v1, p2}, Ljp5;->F(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lkp5;->a(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v6

    :cond_3
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lco5;->p(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lco5;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lkp5;->a(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/Object;[BIIILsi5;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static {v2}, Lco5;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    sget-object v1, Lco5;->j:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v13, v0, Lco5;->b:[Ljava/lang/Object;

    iget-object v12, v0, Lco5;->a:[I

    if-ge v4, v5, :cond_83

    add-int/lit8 v15, v4, 0x1

    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    invoke-static {v4, v3, v15, v6}, Lnc5;->R(I[BILsi5;)I

    move-result v15

    iget v4, v6, Lsi5;->a:I

    :cond_0
    move/from16 v34, v15

    move v15, v4

    move/from16 v4, v34

    const/16 p3, 0x3

    ushr-int/lit8 v11, v15, 0x3

    iget v3, v0, Lco5;->d:I

    move/from16 v19, v4

    iget v4, v0, Lco5;->c:I

    if-le v11, v7, :cond_1

    div-int/lit8 v8, v8, 0x3

    if-lt v11, v4, :cond_2

    if-gt v11, v3, :cond_2

    invoke-virtual {v0, v11, v8}, Lco5;->w(II)I

    move-result v3

    goto :goto_2

    :cond_1
    if-lt v11, v4, :cond_2

    if-gt v11, v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v11, v3}, Lco5;->w(II)I

    move-result v4

    move v3, v4

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    :goto_2
    sget-object v8, Ldp5;->f:Ldp5;

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    move v0, v11

    move-object v11, v8

    move v8, v0

    move/from16 v0, p5

    move/from16 v20, v4

    move-object v4, v6

    move/from16 v30, v9

    move-object/from16 v21, v12

    move-object/from16 v17, v13

    move/from16 v3, v19

    const/4 v10, 0x0

    move-object v12, v1

    move-object v9, v2

    :goto_3
    move-object/from16 v1, p2

    goto/16 :goto_42

    :cond_3
    and-int/lit8 v7, v15, 0x7

    add-int/lit8 v17, v3, 0x1

    aget v4, v12, v17

    invoke-static {v4}, Lco5;->x(I)I

    move-result v5

    and-int v6, v4, v16

    move-object/from16 v21, v12

    move-object/from16 v17, v13

    int-to-long v12, v6

    const-wide/16 v22, 0x1

    const/high16 v24, 0x20000000

    const-string v25, "Protocol message had invalid UTF-8."

    const-wide/16 v26, 0x0

    const-string v6, ""

    move-wide/from16 v30, v12

    const-string v13, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v32, 0x1

    const/16 v12, 0x11

    if-gt v5, v12, :cond_26

    add-int/lit8 v12, v3, 0x2

    aget v12, v21, v12

    ushr-int/lit8 v28, v12, 0x14

    shl-int v28, v32, v28

    and-int v12, v12, v16

    move-object/from16 v33, v13

    if-eq v12, v9, :cond_6

    move/from16 v13, v16

    if-eq v9, v13, :cond_4

    int-to-long v9, v9

    invoke-virtual {v1, v2, v9, v10, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4
    if-ne v12, v13, :cond_5

    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    int-to-long v9, v12

    invoke-virtual {v1, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_4
    move v14, v9

    goto :goto_5

    :cond_6
    move v12, v9

    :goto_5
    packed-switch v5, :pswitch_data_0

    move/from16 v5, p3

    if-ne v7, v5, :cond_7

    or-int v14, v14, v28

    invoke-virtual {v0, v3, v2}, Lco5;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v11, 0x3

    or-int/lit8 v8, v5, 0x4

    move-object v5, v4

    invoke-virtual {v0, v3}, Lco5;->B(I)Lpo5;

    move-result-object v4

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v10, v3

    move-object v3, v5

    move/from16 v6, v19

    const/16 v20, -0x1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lnc5;->U(Ljava/lang/Object;Lpo5;[BIIILsi5;)I

    move-result v4

    move-object v13, v9

    move-object v9, v5

    invoke-virtual {v0, v2, v10, v3}, Lco5;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_6
    move/from16 v5, p4

    :goto_7
    move-object v3, v9

    move v8, v10

    move v7, v11

    move v9, v12

    move-object v6, v13

    goto/16 :goto_0

    :cond_7
    move v10, v3

    const/16 v20, -0x1

    move-object/from16 v13, p2

    move-object v9, v1

    move-object v1, v2

    move/from16 v29, v14

    move/from16 v3, v19

    move/from16 v19, v15

    move-object/from16 v15, p6

    goto/16 :goto_17

    :pswitch_0
    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v3

    move/from16 v3, v19

    const/16 v20, -0x1

    if-nez v7, :cond_8

    or-int v14, v14, v28

    invoke-static {v9, v3, v13}, Lnc5;->T([BILsi5;)I

    move-result v7

    iget-wide v3, v13, Lsi5;->b:J

    and-long v5, v3, v22

    ushr-long v3, v3, v32

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-wide/from16 v3, v30

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move v4, v7

    goto :goto_7

    :cond_8
    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    :cond_9
    move/from16 v29, v14

    move/from16 v19, v15

    move-object v15, v13

    move-object v13, v9

    move-object v9, v2

    goto/16 :goto_17

    :pswitch_1
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v3

    move/from16 v3, v19

    move-wide/from16 v5, v30

    const/16 v20, -0x1

    if-nez v7, :cond_9

    or-int v14, v14, v28

    invoke-static {v9, v3, v13}, Lnc5;->Q([BILsi5;)I

    move-result v4

    iget v3, v13, Lsi5;->a:I

    invoke-static {v3}, Lsc5;->y(I)I

    move-result v3

    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    goto :goto_6

    :pswitch_2
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v3

    move/from16 v3, v19

    move-wide/from16 v5, v30

    const/16 v20, -0x1

    if-nez v7, :cond_9

    invoke-static {v9, v3, v13}, Lnc5;->Q([BILsi5;)I

    move-result v3

    iget v7, v13, Lsi5;->a:I

    move/from16 p3, v3

    invoke-virtual {v0, v10}, Lco5;->A(I)Lli5;

    move-result-object v3

    const/high16 v17, -0x80000000

    and-int v4, v4, v17

    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3, v7}, Lli5;->a(I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    move-object v3, v1

    check-cast v3, Ljm5;

    iget-object v4, v3, Ljm5;->zzc:Ldp5;

    if-ne v4, v8, :cond_b

    invoke-static {}, Ldp5;->b()Ldp5;

    move-result-object v4

    iput-object v4, v3, Ljm5;->zzc:Ldp5;

    :cond_b
    int-to-long v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v15, v3}, Ldp5;->c(ILjava/lang/Object;)V

    :goto_9
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p3

    goto/16 :goto_6

    :cond_c
    :goto_a
    or-int v14, v14, v28

    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_9

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v3

    move/from16 v3, v19

    move-wide/from16 v5, v30

    const/4 v4, 0x2

    const/16 v20, -0x1

    if-ne v7, v4, :cond_9

    or-int v14, v14, v28

    invoke-static {v9, v3, v13}, Lnc5;->L([BILsi5;)I

    move-result v4

    iget-object v3, v13, Lsi5;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_4
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v3

    move/from16 v3, v19

    const/4 v4, 0x2

    const/16 v20, -0x1

    if-ne v7, v4, :cond_d

    or-int v14, v14, v28

    move-object v4, v1

    invoke-virtual {v0, v10, v4}, Lco5;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    invoke-virtual {v0, v10}, Lco5;->B(I)Lpo5;

    move-result-object v2

    move-object v6, v4

    move v4, v3

    move-object v3, v9

    move-object v9, v6

    move-object v6, v13

    move-object v13, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lnc5;->V(Ljava/lang/Object;Lpo5;[BIILsi5;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    invoke-virtual {v0, v9, v10, v3}, Lco5;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v3, v1

    move-object v2, v9

    move v8, v10

    move v7, v11

    move v9, v12

    move-object v1, v13

    goto/16 :goto_0

    :cond_d
    move-object/from16 v34, v9

    move-object v9, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v13

    move-object v13, v2

    move-object/from16 v2, v34

    move-object/from16 v19, v13

    move-object v13, v1

    move-object v1, v9

    move-object/from16 v9, v19

    move/from16 v29, v14

    move/from16 v19, v15

    :goto_b
    move-object v15, v2

    goto/16 :goto_17

    :pswitch_5
    move-object v13, v1

    move-object v9, v2

    move v10, v3

    move/from16 v29, v14

    move/from16 v3, v19

    const/4 v5, 0x2

    const/16 v20, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v14, v30

    if-ne v7, v5, :cond_21

    and-int v4, v4, v24

    if-eqz v4, :cond_1e

    or-int v4, v29, v28

    invoke-static {v1, v3, v2}, Lnc5;->Q([BILsi5;)I

    move-result v3

    iget v5, v2, Lsi5;->a:I

    if-ltz v5, :cond_1d

    if-nez v5, :cond_e

    iput-object v6, v2, Lsi5;->c:Ljava/lang/Object;

    move/from16 p3, v4

    goto/16 :goto_10

    :cond_e
    sget v6, Lup5;->a:I

    array-length v6, v1

    sub-int v7, v6, v3

    or-int v8, v3, v5

    sub-int/2addr v7, v5

    or-int/2addr v7, v8

    if-ltz v7, :cond_1c

    add-int v6, v3, v5

    new-array v5, v5, [C

    const/4 v7, 0x0

    :goto_c
    if-ge v3, v6, :cond_f

    aget-byte v8, v1, v3

    if-ltz v8, :cond_f

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v17, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v5, v7

    move/from16 v7, v17

    goto :goto_c

    :cond_f
    :goto_d
    if-ge v3, v6, :cond_1b

    add-int/lit8 v8, v3, 0x1

    move/from16 v17, v3

    aget-byte v3, v1, v17

    if-ltz v3, :cond_10

    add-int/lit8 v17, v7, 0x1

    int-to-char v3, v3

    aput-char v3, v5, v7

    move v3, v8

    :goto_e
    move/from16 v7, v17

    if-ge v3, v6, :cond_f

    aget-byte v8, v1, v3

    if-ltz v8, :cond_f

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v17, v7, 0x1

    int-to-char v8, v8

    aput-char v8, v5, v7

    goto :goto_e

    :cond_10
    move/from16 p3, v4

    const/16 v4, -0x20

    if-ge v3, v4, :cond_13

    if-ge v8, v6, :cond_12

    add-int/lit8 v4, v7, 0x1

    add-int/lit8 v17, v17, 0x2

    aget-byte v8, v1, v8

    move/from16 v21, v4

    const/16 v4, -0x3e

    if-lt v3, v4, :cond_11

    invoke-static {v8}, Lxe0;->D(B)Z

    move-result v4

    if-nez v4, :cond_11

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v4, v8, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v5, v7

    move/from16 v4, p3

    move/from16 v3, v17

    move/from16 v7, v21

    goto :goto_d

    :cond_11
    invoke-static/range {v25 .. v25}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_12
    const/16 v18, 0x0

    invoke-static/range {v25 .. v25}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_13
    const/16 v4, -0x10

    if-ge v3, v4, :cond_18

    add-int/lit8 v4, v6, -0x1

    if-ge v8, v4, :cond_17

    add-int/lit8 v4, v7, 0x1

    add-int/lit8 v22, v17, 0x2

    aget-byte v8, v1, v8

    add-int/lit8 v17, v17, 0x3

    aget-byte v22, v1, v22

    invoke-static {v8}, Lxe0;->D(B)Z

    move-result v23

    if-nez v23, :cond_16

    move/from16 v23, v4

    const/16 v4, -0x60

    move/from16 v24, v6

    const/16 v6, -0x20

    if-ne v3, v6, :cond_14

    if-lt v8, v4, :cond_16

    move v3, v6

    :cond_14
    const/16 v6, -0x13

    if-ne v3, v6, :cond_15

    if-ge v8, v4, :cond_16

    move v3, v6

    :cond_15
    invoke-static/range {v22 .. v22}, Lxe0;->D(B)Z

    move-result v4

    if-nez v4, :cond_16

    and-int/lit8 v3, v3, 0xf

    and-int/lit8 v4, v8, 0x3f

    and-int/lit8 v6, v22, 0x3f

    shl-int/lit8 v3, v3, 0xc

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-char v3, v3

    aput-char v3, v5, v7

    move/from16 v4, p3

    move/from16 v3, v17

    move/from16 v7, v23

    :goto_f
    move/from16 v6, v24

    goto/16 :goto_d

    :cond_16
    invoke-static/range {v25 .. v25}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_17
    const/16 v18, 0x0

    invoke-static/range {v25 .. v25}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_18
    move/from16 v24, v6

    add-int/lit8 v6, v24, -0x2

    if-ge v8, v6, :cond_1a

    add-int/lit8 v4, v17, 0x2

    aget-byte v6, v1, v8

    add-int/lit8 v8, v17, 0x3

    aget-byte v4, v1, v4

    add-int/lit8 v17, v17, 0x4

    aget-byte v8, v1, v8

    invoke-static {v6}, Lxe0;->D(B)Z

    move-result v21

    if-nez v21, :cond_19

    shl-int/lit8 v21, v3, 0x1c

    add-int/lit8 v22, v6, 0x70

    add-int v22, v22, v21

    shr-int/lit8 v21, v22, 0x1e

    if-nez v21, :cond_19

    invoke-static {v4}, Lxe0;->D(B)Z

    move-result v21

    if-nez v21, :cond_19

    invoke-static {v8}, Lxe0;->D(B)Z

    move-result v21

    if-nez v21, :cond_19

    and-int/lit8 v3, v3, 0x7

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v8, v8, 0x3f

    shl-int/lit8 v3, v3, 0x12

    shl-int/lit8 v6, v6, 0xc

    or-int/2addr v3, v6

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    or-int/2addr v3, v8

    ushr-int/lit8 v4, v3, 0xa

    const v6, 0xd7c0

    add-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v5, v7

    add-int/lit8 v4, v7, 0x1

    and-int/lit16 v3, v3, 0x3ff

    const v6, 0xdc00

    add-int/2addr v3, v6

    int-to-char v3, v3

    aput-char v3, v5, v4

    add-int/lit8 v7, v7, 0x2

    move/from16 v4, p3

    move/from16 v3, v17

    goto :goto_f

    :cond_19
    invoke-static/range {v25 .. v25}, Lc15;->c(Ljava/lang/String;)V

    const/4 v3, 0x0

    return v3

    :cond_1a
    const/4 v3, 0x0

    invoke-static/range {v25 .. v25}, Lc15;->c(Ljava/lang/String;)V

    return v3

    :cond_1b
    move/from16 p3, v4

    move/from16 v24, v6

    const/4 v3, 0x0

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v7}, Ljava/lang/String;-><init>([CII)V

    iput-object v4, v2, Lsi5;->c:Ljava/lang/Object;

    move/from16 v3, v24

    :goto_10
    move/from16 v5, p3

    :goto_11
    move v4, v3

    goto :goto_12

    :cond_1c
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_1e
    invoke-static {v1, v3, v2}, Lnc5;->Q([BILsi5;)I

    move-result v3

    iget v4, v2, Lsi5;->a:I

    if-ltz v4, :cond_20

    or-int v5, v29, v28

    if-nez v4, :cond_1f

    iput-object v6, v2, Lsi5;->c:Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    new-instance v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v3, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v2, Lsi5;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    goto :goto_11

    :goto_12
    iget-object v3, v2, Lsi5;->c:Ljava/lang/Object;

    invoke-virtual {v13, v9, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_13
    move-object v3, v1

    move-object v6, v2

    move v14, v5

    move-object v2, v9

    move v8, v10

    move v7, v11

    move v9, v12

    move-object v1, v13

    move/from16 v15, v19

    const v16, 0xfffff

    move/from16 v5, p4

    goto/16 :goto_1

    :cond_20
    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_21
    move-object v15, v13

    move-object v13, v1

    move-object v1, v9

    move-object v9, v15

    goto/16 :goto_b

    :pswitch_6
    move-object v13, v1

    move-object v9, v2

    move v10, v3

    move/from16 v29, v14

    move/from16 v3, v19

    const/16 v20, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v14, v30

    if-nez v7, :cond_21

    or-int v4, v29, v28

    invoke-static {v1, v3, v2}, Lnc5;->T([BILsi5;)I

    move-result v3

    iget-wide v5, v2, Lsi5;->b:J

    cmp-long v5, v5, v26

    if-eqz v5, :cond_22

    move/from16 v5, v32

    goto :goto_14

    :cond_22
    const/4 v5, 0x0

    :goto_14
    sget-object v6, Lkp5;->c:Ljp5;

    invoke-virtual {v6, v9, v14, v15, v5}, Ljp5;->H(Ljava/lang/Object;JZ)V

    move/from16 v5, p4

    move-object v6, v2

    move v14, v4

    move-object v2, v9

    move v8, v10

    move v7, v11

    move v9, v12

    move/from16 v15, v19

    const v16, 0xfffff

    move v4, v3

    move-object v3, v1

    move-object v1, v13

    goto/16 :goto_1

    :pswitch_7
    move-object v13, v1

    move-object v9, v2

    move v10, v3

    move/from16 v29, v14

    move/from16 v3, v19

    const/4 v4, 0x5

    const/16 v20, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v14, v30

    if-ne v7, v4, :cond_21

    add-int/lit8 v4, v3, 0x4

    or-int v5, v29, v28

    invoke-static {v1, v3}, Lnc5;->M([BI)I

    move-result v3

    invoke-virtual {v13, v9, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_13

    :pswitch_8
    move-object v13, v1

    move-object v9, v2

    move v10, v3

    move/from16 v29, v14

    move/from16 v3, v19

    move/from16 v4, v32

    const/16 v20, -0x1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move/from16 v19, v15

    move-wide/from16 v14, v30

    if-ne v7, v4, :cond_23

    add-int/lit8 v7, v3, 0x8

    or-int v8, v29, v28

    invoke-static {v1, v3}, Lnc5;->W([BI)J

    move-result-wide v5

    move-object v3, v13

    move-object v13, v1

    move-object v1, v3

    move-wide v3, v14

    move-object v15, v2

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    move v14, v8

    :goto_15
    move v8, v10

    move v7, v11

    move v9, v12

    move-object v3, v13

    move-object v6, v15

    move/from16 v15, v19

    goto/16 :goto_0

    :cond_23
    move-object v15, v13

    move-object v13, v1

    move-object v1, v15

    move-object v15, v2

    move-object/from16 v34, v9

    move-object v9, v1

    move-object/from16 v1, v34

    goto/16 :goto_17

    :pswitch_9
    move-object/from16 v13, p2

    move v10, v3

    move/from16 v29, v14

    move/from16 v3, v19

    move-wide/from16 v5, v30

    const/16 v20, -0x1

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-nez v7, :cond_24

    or-int v14, v29, v28

    invoke-static {v13, v3, v15}, Lnc5;->Q([BILsi5;)I

    move-result v4

    iget v3, v15, Lsi5;->a:I

    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    goto :goto_15

    :cond_24
    move-object v9, v1

    :cond_25
    move-object v1, v2

    goto/16 :goto_17

    :pswitch_a
    move-object/from16 v13, p2

    move v10, v3

    move/from16 v29, v14

    move/from16 v3, v19

    move-wide/from16 v5, v30

    const/16 v20, -0x1

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-nez v7, :cond_24

    or-int v14, v29, v28

    invoke-static {v13, v3, v15}, Lnc5;->T([BILsi5;)I

    move-result v7

    move-wide v3, v5

    iget-wide v5, v15, Lsi5;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_15

    :pswitch_b
    move-object/from16 v13, p2

    move-object v9, v1

    move v10, v3

    move/from16 v29, v14

    move/from16 v3, v19

    move-wide/from16 v5, v30

    const/4 v4, 0x5

    const/16 v20, -0x1

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-ne v7, v4, :cond_25

    add-int/lit8 v4, v3, 0x4

    or-int v14, v29, v28

    invoke-static {v13, v3}, Lnc5;->M([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v3, Lkp5;->c:Ljp5;

    invoke-virtual {v3, v2, v5, v6, v1}, Ljp5;->K(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    :goto_16
    move-object v1, v9

    goto :goto_15

    :pswitch_c
    move-object/from16 v13, p2

    move-object v9, v1

    move v10, v3

    move/from16 v29, v14

    move/from16 v3, v19

    move-wide/from16 v5, v30

    move/from16 v4, v32

    const/16 v20, -0x1

    move/from16 v19, v15

    move-object/from16 v15, p6

    if-ne v7, v4, :cond_25

    add-int/lit8 v7, v3, 0x8

    or-int v14, v29, v28

    invoke-static {v13, v3}, Lnc5;->W([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget-object v1, Lkp5;->c:Ljp5;

    move-wide/from16 v34, v5

    move-wide v5, v3

    move-wide/from16 v3, v34

    invoke-virtual/range {v1 .. v6}, Ljp5;->I(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move v4, v7

    goto :goto_16

    :goto_17
    move v0, v11

    move-object v11, v8

    move v8, v0

    move/from16 v0, p5

    move/from16 v30, v12

    move-object v4, v15

    move/from16 v15, v19

    move/from16 v14, v29

    move-object v12, v9

    move-object v9, v1

    move-object v1, v13

    goto/16 :goto_42

    :cond_26
    move-object v12, v1

    move-object v1, v2

    move v10, v3

    move-object/from16 v33, v13

    move/from16 v28, v19

    move-wide/from16 v2, v30

    const/16 v20, -0x1

    move-object/from16 v13, p2

    move/from16 v30, v9

    move/from16 v19, v15

    move-object/from16 v15, p6

    const/16 v9, 0x1b

    if-ne v5, v9, :cond_2a

    const/4 v9, 0x2

    if-ne v7, v9, :cond_29

    invoke-virtual {v12, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm5;

    move-object v5, v4

    check-cast v5, Lqi5;

    iget-boolean v5, v5, Lqi5;->n:Z

    if-nez v5, :cond_28

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_27

    const/16 v13, 0xa

    goto :goto_18

    :cond_27
    add-int v13, v5, v5

    :goto_18
    invoke-interface {v4, v13}, Lsm5;->m(I)Lsm5;

    move-result-object v4

    invoke-virtual {v12, v1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_28
    move-object v6, v4

    invoke-virtual {v0, v10}, Lco5;->B(I)Lpo5;

    move-result-object v1

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v15

    move/from16 v2, v19

    move/from16 v4, v28

    invoke-static/range {v1 .. v7}, Lnc5;->N(Lpo5;I[BIILsm5;Lsi5;)I

    move-result v4

    move v15, v2

    move-object/from16 v6, p6

    move-object v2, v9

    move v8, v10

    move v7, v11

    move-object v1, v12

    :goto_19
    move/from16 v9, v30

    goto/16 :goto_0

    :cond_29
    move-object v9, v1

    move-object/from16 v31, v8

    move/from16 v15, v19

    move/from16 v1, v28

    move/from16 v28, v11

    move/from16 v19, v14

    goto/16 :goto_36

    :cond_2a
    move-object v9, v1

    move/from16 v15, v19

    const/16 v1, 0x31

    if-gt v5, v1, :cond_6d

    move/from16 v19, v14

    int-to-long v13, v4

    invoke-virtual {v12, v9, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm5;

    move-object v1, v4

    check-cast v1, Lqi5;

    iget-boolean v1, v1, Lqi5;->n:Z

    if-nez v1, :cond_2b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v4, v1}, Lsm5;->m(I)Lsm5;

    move-result-object v4

    invoke-virtual {v12, v9, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2b
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v5, :pswitch_data_1

    const/4 v5, 0x3

    if-ne v7, v5, :cond_2e

    and-int/lit8 v1, v15, -0x8

    or-int/lit8 v6, v1, 0x4

    invoke-virtual {v0, v10}, Lco5;->B(I)Lpo5;

    move-result-object v2

    invoke-interface {v2}, Lpo5;->b()Ljm5;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v13, v4

    move/from16 v4, v28

    invoke-static/range {v1 .. v7}, Lnc5;->U(Ljava/lang/Object;Lpo5;[BIIILsi5;)I

    move-result v14

    move-object/from16 v34, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v34

    invoke-interface {v2, v7}, Lpo5;->a(Ljava/lang/Object;)V

    iput-object v7, v6, Lsi5;->c:Ljava/lang/Object;

    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1a
    if-ge v14, v5, :cond_2d

    move/from16 v28, v4

    invoke-static {v3, v14, v6}, Lnc5;->Q([BILsi5;)I

    move-result v4

    iget v7, v6, Lsi5;->a:I

    if-ne v15, v7, :cond_2c

    move v6, v1

    invoke-interface {v2}, Lpo5;->b()Ljm5;

    move-result-object v1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lnc5;->U(Ljava/lang/Object;Lpo5;[BIIILsi5;)I

    move-result v14

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    invoke-interface {v2, v4}, Lpo5;->a(Ljava/lang/Object;)V

    iput-object v4, v6, Lsi5;->c:Ljava/lang/Object;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v28

    goto :goto_1a

    :cond_2c
    move/from16 v4, v28

    :cond_2d
    move v1, v4

    move-object/from16 v31, v8

    move/from16 v28, v11

    move v4, v14

    :goto_1b
    const/16 v18, 0x0

    goto/16 :goto_34

    :cond_2e
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object/from16 v31, v8

    move/from16 v1, v28

    const/16 v18, 0x0

    move/from16 v28, v11

    goto/16 :goto_33

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v4, v28

    const/4 v2, 0x2

    if-eq v7, v2, :cond_31

    if-eqz v7, :cond_30

    :cond_2f
    move v1, v4

    move-object/from16 v31, v8

    move/from16 v28, v11

    :goto_1c
    const/16 v18, 0x0

    goto/16 :goto_33

    :cond_30
    invoke-static {}, Lyv0;->a()V

    const/16 v18, 0x0

    return v18

    :cond_31
    const/16 v18, 0x0

    invoke-static {}, Lyv0;->a()V

    return v18

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v4

    move/from16 v4, v28

    const/4 v2, 0x2

    if-ne v7, v2, :cond_36

    move-object v2, v13

    check-cast v2, Lmm5;

    invoke-static {v3, v4, v6}, Lnc5;->Q([BILsi5;)I

    move-result v7

    iget v13, v6, Lsi5;->a:I

    if-ltz v13, :cond_35

    array-length v14, v3

    sub-int/2addr v14, v7

    if-gt v13, v14, :cond_34

    add-int/2addr v13, v7

    :goto_1d
    if-ge v7, v13, :cond_32

    invoke-static {v3, v7, v6}, Lnc5;->Q([BILsi5;)I

    move-result v7

    iget v14, v6, Lsi5;->a:I

    invoke-static {v14}, Lsc5;->y(I)I

    move-result v14

    invoke-virtual {v2, v14}, Lmm5;->d(I)V

    goto :goto_1d

    :cond_32
    if-ne v7, v13, :cond_33

    move v1, v4

    move v4, v7

    move-object/from16 v31, v8

    move/from16 v28, v11

    goto :goto_1b

    :cond_33
    invoke-static {v1}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_34
    const/16 v18, 0x0

    invoke-static {v1}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_35
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_36
    if-nez v7, :cond_2f

    move-object v1, v13

    check-cast v1, Lmm5;

    invoke-static {v3, v4, v6}, Lnc5;->Q([BILsi5;)I

    move-result v2

    iget v7, v6, Lsi5;->a:I

    invoke-static {v7}, Lsc5;->y(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lmm5;->d(I)V

    :goto_1e
    if-ge v2, v5, :cond_37

    invoke-static {v3, v2, v6}, Lnc5;->Q([BILsi5;)I

    move-result v7

    iget v13, v6, Lsi5;->a:I

    if-ne v15, v13, :cond_37

    invoke-static {v3, v7, v6}, Lnc5;->Q([BILsi5;)I

    move-result v2

    iget v7, v6, Lsi5;->a:I

    invoke-static {v7}, Lsc5;->y(I)I

    move-result v7

    invoke-virtual {v1, v7}, Lmm5;->d(I)V

    goto :goto_1e

    :cond_37
    move v1, v4

    move-object/from16 v31, v8

    move/from16 v28, v11

    const/16 v18, 0x0

    move v4, v2

    goto/16 :goto_34

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v4

    move/from16 v4, v28

    const/4 v2, 0x2

    if-ne v7, v2, :cond_38

    invoke-static {v3, v4, v13, v6}, Lnc5;->O([BILsm5;Lsi5;)I

    move-result v1

    move v2, v15

    goto :goto_1f

    :cond_38
    if-nez v7, :cond_40

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v13

    move v1, v15

    invoke-static/range {v1 .. v6}, Lnc5;->S(I[BIILsm5;Lsi5;)I

    move-result v7

    move v5, v4

    move v4, v3

    move-object v3, v2

    move v2, v1

    move v1, v7

    :goto_1f
    invoke-virtual {v0, v10}, Lco5;->A(I)Lli5;

    move-result-object v7

    sget-object v14, Lto5;->a:Lxi5;

    if-eqz v7, :cond_3e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x0

    move/from16 v22, v1

    move-object/from16 v23, v15

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_20
    if-ge v1, v14, :cond_3d

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v28, v11

    move-object/from16 v11, v24

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Lli5;->a(I)Z

    move-result v24

    if-eqz v24, :cond_3a

    if-eq v1, v15, :cond_39

    invoke-interface {v13, v15, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_39
    add-int/lit8 v15, v15, 0x1

    move/from16 v24, v1

    move-object v11, v8

    move-object/from16 v1, v23

    move-object/from16 v23, v7

    goto :goto_22

    :cond_3a
    if-nez v23, :cond_3c

    move-object/from16 v11, p1

    check-cast v11, Ljm5;

    move/from16 v24, v1

    iget-object v1, v11, Ljm5;->zzc:Ldp5;

    if-ne v1, v8, :cond_3b

    invoke-static {}, Ldp5;->b()Ldp5;

    move-result-object v1

    iput-object v1, v11, Ljm5;->zzc:Ldp5;

    :cond_3b
    move-object/from16 v23, v7

    move-object v11, v8

    goto :goto_21

    :cond_3c
    move/from16 v24, v1

    move-object/from16 v1, v23

    move-object v11, v8

    move-object/from16 v23, v7

    :goto_21
    int-to-long v7, v9

    shl-int/lit8 v9, v28, 0x3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Ldp5;->c(ILjava/lang/Object;)V

    :goto_22
    add-int/lit8 v7, v24, 0x1

    move-object/from16 v8, v23

    move-object/from16 v23, v1

    move v1, v7

    move-object v7, v8

    move-object/from16 v9, p1

    move-object v8, v11

    move/from16 v11, v28

    goto :goto_20

    :cond_3d
    move/from16 v28, v11

    move-object v11, v8

    if-eq v15, v14, :cond_3f

    invoke-interface {v13, v15, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_23

    :cond_3e
    move/from16 v22, v1

    move/from16 v28, v11

    move-object v11, v8

    :cond_3f
    :goto_23
    move v15, v2

    move v1, v4

    move-object/from16 v31, v11

    move/from16 v4, v22

    goto/16 :goto_1b

    :cond_40
    move/from16 v28, v11

    move v1, v4

    move-object/from16 v31, v8

    goto/16 :goto_1c

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v4

    move v2, v15

    move/from16 v4, v28

    const/4 v9, 0x2

    move/from16 v28, v11

    move-object v11, v8

    if-ne v7, v9, :cond_48

    invoke-static {v3, v4, v6}, Lnc5;->Q([BILsi5;)I

    move-result v7

    iget v8, v6, Lsi5;->a:I

    if-ltz v8, :cond_47

    array-length v9, v3

    sub-int/2addr v9, v7

    if-gt v8, v9, :cond_46

    if-nez v8, :cond_41

    sget-object v8, Lzi5;->o:Lbj5;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_41
    invoke-static {v3, v7, v8}, Lzi5;->k([BII)Lbj5;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/2addr v7, v8

    :goto_25
    if-ge v7, v5, :cond_45

    invoke-static {v3, v7, v6}, Lnc5;->Q([BILsi5;)I

    move-result v8

    iget v9, v6, Lsi5;->a:I

    if-ne v2, v9, :cond_45

    invoke-static {v3, v8, v6}, Lnc5;->Q([BILsi5;)I

    move-result v7

    iget v8, v6, Lsi5;->a:I

    if-ltz v8, :cond_44

    array-length v9, v3

    sub-int/2addr v9, v7

    if-gt v8, v9, :cond_43

    if-nez v8, :cond_42

    sget-object v8, Lzi5;->o:Lbj5;

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_42
    invoke-static {v3, v7, v8}, Lzi5;->k([BII)Lbj5;

    move-result-object v9

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_43
    invoke-static {v1}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_44
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_45
    const/16 v18, 0x0

    move v15, v2

    move v1, v4

    move v4, v7

    :goto_26
    move-object/from16 v31, v11

    goto/16 :goto_34

    :cond_46
    const/16 v18, 0x0

    invoke-static {v1}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_47
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_48
    :goto_27
    move v15, v2

    move v1, v4

    move-object/from16 v31, v11

    goto/16 :goto_1c

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v13, v4

    move v2, v15

    move/from16 v4, v28

    const/4 v9, 0x2

    move/from16 v28, v11

    move-object v11, v8

    if-ne v7, v9, :cond_49

    invoke-virtual {v0, v10}, Lco5;->B(I)Lpo5;

    move-result-object v1

    move-object v7, v6

    move-object v6, v13

    invoke-static/range {v1 .. v7}, Lnc5;->N(Lpo5;I[BIILsm5;Lsi5;)I

    move-result v1

    move-object v15, v7

    move v15, v4

    move v4, v1

    move v1, v15

    move v15, v2

    move-object/from16 v31, v11

    goto/16 :goto_1b

    :cond_49
    move-object v15, v6

    goto :goto_27

    :pswitch_12
    move-object v2, v8

    move-object v8, v4

    move/from16 v4, v28

    move/from16 v28, v11

    move-object v11, v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v2, v15

    const/4 v9, 0x2

    move-object/from16 v15, p6

    if-ne v7, v9, :cond_56

    const-wide/32 v22, 0x20000000

    and-long v13, v13, v22

    cmp-long v1, v13, v26

    if-nez v1, :cond_4f

    invoke-static {v3, v4, v15}, Lnc5;->Q([BILsi5;)I

    move-result v1

    iget v7, v15, Lsi5;->a:I

    if-ltz v7, :cond_4e

    if-nez v7, :cond_4a

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4a
    new-instance v9, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/2addr v1, v7

    :goto_29
    if-ge v1, v5, :cond_4d

    invoke-static {v3, v1, v15}, Lnc5;->Q([BILsi5;)I

    move-result v7

    iget v9, v15, Lsi5;->a:I

    if-ne v2, v9, :cond_4d

    invoke-static {v3, v7, v15}, Lnc5;->Q([BILsi5;)I

    move-result v1

    iget v7, v15, Lsi5;->a:I

    if-ltz v7, :cond_4c

    if-nez v7, :cond_4b

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4b
    new-instance v9, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v1, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4c
    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_4d
    const/16 v18, 0x0

    move v15, v4

    move v4, v1

    move v1, v15

    move v15, v2

    goto/16 :goto_26

    :cond_4e
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_4f
    invoke-static {v3, v4, v15}, Lnc5;->Q([BILsi5;)I

    move-result v1

    iget v7, v15, Lsi5;->a:I

    if-ltz v7, :cond_55

    if-nez v7, :cond_50

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_50
    add-int v9, v1, v7

    invoke-static {v3, v1, v9}, Lup5;->b([BII)Z

    move-result v13

    if-eqz v13, :cond_54

    new-instance v13, Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v1, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    move v1, v9

    :goto_2b
    if-ge v1, v5, :cond_4d

    invoke-static {v3, v1, v15}, Lnc5;->Q([BILsi5;)I

    move-result v7

    iget v9, v15, Lsi5;->a:I

    if-ne v2, v9, :cond_4d

    invoke-static {v3, v7, v15}, Lnc5;->Q([BILsi5;)I

    move-result v1

    iget v7, v15, Lsi5;->a:I

    if-ltz v7, :cond_53

    if-nez v7, :cond_51

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_51
    add-int v9, v1, v7

    invoke-static {v3, v1, v9}, Lup5;->b([BII)Z

    move-result v13

    if-eqz v13, :cond_52

    new-instance v13, Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v1, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_52
    invoke-static/range {v25 .. v25}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_53
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_54
    const/16 v18, 0x0

    invoke-static/range {v25 .. v25}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_55
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_56
    const/16 v18, 0x0

    :goto_2c
    move v15, v2

    move v1, v4

    move-object/from16 v31, v11

    goto/16 :goto_33

    :pswitch_13
    move-object/from16 v3, p2

    move/from16 v5, p4

    move v2, v15

    move/from16 v4, v28

    const/4 v9, 0x2

    const/16 v18, 0x0

    move-object/from16 v15, p6

    move/from16 v28, v11

    move-object v11, v8

    if-eq v7, v9, :cond_58

    if-eqz v7, :cond_57

    goto :goto_2c

    :cond_57
    invoke-static {}, Lyv0;->a()V

    return v18

    :cond_58
    invoke-static {}, Lyv0;->a()V

    return v18

    :pswitch_14
    move-object v2, v8

    move-object v8, v4

    move/from16 v4, v28

    move/from16 v28, v11

    move-object v11, v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v2, v15

    const/4 v9, 0x2

    move-object/from16 v15, p6

    if-ne v7, v9, :cond_60

    move-object v6, v8

    check-cast v6, Lmm5;

    invoke-static {v3, v4, v15}, Lnc5;->Q([BILsi5;)I

    move-result v7

    iget v8, v15, Lsi5;->a:I

    if-ltz v8, :cond_5f

    array-length v9, v3

    sub-int/2addr v9, v7

    if-gt v8, v9, :cond_5e

    add-int v9, v7, v8

    iget v13, v6, Lmm5;->p:I

    shr-int/lit8 v8, v8, 0x2

    add-int/2addr v13, v8

    iget-object v8, v6, Lmm5;->o:[I

    array-length v8, v8

    if-gt v13, v8, :cond_59

    move-object/from16 v22, v1

    move/from16 v23, v7

    move-object/from16 v31, v11

    goto :goto_2e

    :cond_59
    if-eqz v8, :cond_5b

    :goto_2d
    if-ge v8, v13, :cond_5a

    move-object/from16 v22, v1

    move/from16 v23, v7

    move-object/from16 v31, v11

    const/4 v1, 0x3

    const/4 v7, 0x1

    const/4 v11, 0x2

    const/16 v14, 0xa

    invoke-static {v8, v1, v11, v7, v14}, Lsw4;->h(IIIII)I

    move-result v8

    move-object/from16 v1, v22

    move/from16 v7, v23

    move-object/from16 v11, v31

    goto :goto_2d

    :cond_5a
    move-object/from16 v22, v1

    move/from16 v23, v7

    move-object/from16 v31, v11

    iget-object v1, v6, Lmm5;->o:[I

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v6, Lmm5;->o:[I

    goto :goto_2e

    :cond_5b
    move-object/from16 v22, v1

    move/from16 v23, v7

    move-object/from16 v31, v11

    const/16 v14, 0xa

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v6, Lmm5;->o:[I

    :goto_2e
    move/from16 v7, v23

    :goto_2f
    if-ge v7, v9, :cond_5c

    invoke-static {v3, v7}, Lnc5;->M([BI)I

    move-result v1

    invoke-virtual {v6, v1}, Lmm5;->d(I)V

    add-int/lit8 v7, v7, 0x4

    goto :goto_2f

    :cond_5c
    if-ne v7, v9, :cond_5d

    move v15, v2

    move v1, v4

    move v4, v7

    goto/16 :goto_1b

    :cond_5d
    invoke-static/range {v22 .. v22}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_5e
    move-object/from16 v22, v1

    const/16 v18, 0x0

    invoke-static/range {v22 .. v22}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_5f
    const/16 v18, 0x0

    invoke-static/range {v33 .. v33}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_60
    move-object/from16 v31, v11

    const/4 v1, 0x5

    if-ne v7, v1, :cond_62

    add-int/lit8 v1, v4, 0x4

    move-object v6, v8

    check-cast v6, Lmm5;

    invoke-static {v3, v4}, Lnc5;->M([BI)I

    move-result v7

    invoke-virtual {v6, v7}, Lmm5;->d(I)V

    :goto_30
    if-ge v1, v5, :cond_61

    invoke-static {v3, v1, v15}, Lnc5;->Q([BILsi5;)I

    move-result v7

    iget v8, v15, Lsi5;->a:I

    if-ne v2, v8, :cond_61

    invoke-static {v3, v7}, Lnc5;->M([BI)I

    move-result v1

    invoke-virtual {v6, v1}, Lmm5;->d(I)V

    add-int/lit8 v1, v7, 0x4

    goto :goto_30

    :cond_61
    :goto_31
    move v15, v4

    move v4, v1

    move v1, v15

    move v15, v2

    goto/16 :goto_1b

    :cond_62
    :goto_32
    move v15, v2

    move v1, v4

    goto/16 :goto_1c

    :pswitch_15
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v31, v8

    move v2, v15

    move/from16 v4, v28

    const/4 v9, 0x2

    move-object/from16 v15, p6

    move/from16 v28, v11

    if-eq v7, v9, :cond_64

    const/4 v1, 0x1

    if-eq v7, v1, :cond_63

    goto :goto_32

    :cond_63
    invoke-static {}, Lyv0;->a()V

    const/16 v18, 0x0

    return v18

    :cond_64
    const/16 v18, 0x0

    invoke-static {}, Lyv0;->a()V

    return v18

    :pswitch_16
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v31, v8

    move v2, v15

    const/4 v9, 0x2

    move-object/from16 v15, p6

    move-object v8, v4

    move/from16 v4, v28

    move/from16 v28, v11

    if-ne v7, v9, :cond_65

    invoke-static {v3, v4, v8, v15}, Lnc5;->O([BILsm5;Lsi5;)I

    move-result v1

    goto :goto_31

    :cond_65
    if-nez v7, :cond_62

    move v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v8

    move-object v6, v15

    invoke-static/range {v1 .. v6}, Lnc5;->S(I[BIILsm5;Lsi5;)I

    move-result v5

    move v15, v1

    move v1, v3

    move v4, v5

    goto/16 :goto_1b

    :pswitch_17
    move-object/from16 v31, v8

    move/from16 v1, v28

    const/4 v9, 0x2

    move/from16 v28, v11

    if-eq v7, v9, :cond_67

    if-eqz v7, :cond_66

    goto/16 :goto_1c

    :cond_66
    invoke-static {}, Lyv0;->a()V

    const/16 v18, 0x0

    return v18

    :cond_67
    const/16 v18, 0x0

    invoke-static {}, Lyv0;->a()V

    return v18

    :pswitch_18
    move-object/from16 v31, v8

    move/from16 v1, v28

    const/4 v9, 0x2

    const/16 v18, 0x0

    move/from16 v28, v11

    if-eq v7, v9, :cond_69

    const/4 v4, 0x5

    if-eq v7, v4, :cond_68

    goto :goto_33

    :cond_68
    invoke-static {}, Lyv0;->a()V

    return v18

    :cond_69
    invoke-static {}, Lyv0;->a()V

    return v18

    :pswitch_19
    move-object/from16 v31, v8

    move/from16 v1, v28

    const/4 v9, 0x2

    const/16 v18, 0x0

    move/from16 v28, v11

    if-eq v7, v9, :cond_6c

    const/4 v4, 0x1

    if-eq v7, v4, :cond_6b

    :goto_33
    move v4, v1

    :goto_34
    if-eq v4, v1, :cond_6a

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move v8, v10

    move-object v1, v12

    move/from16 v14, v19

    move/from16 v7, v28

    goto/16 :goto_19

    :cond_6a
    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move/from16 v0, p5

    move v3, v4

    move/from16 v14, v19

    move/from16 v8, v28

    move-object/from16 v11, v31

    move-object/from16 v4, p6

    goto/16 :goto_42

    :cond_6b
    invoke-static {}, Lyv0;->a()V

    return v18

    :cond_6c
    invoke-static {}, Lyv0;->a()V

    return v18

    :cond_6d
    move-object/from16 v31, v8

    move/from16 v19, v14

    move/from16 v1, v28

    move/from16 v28, v11

    const/16 v8, 0x32

    if-ne v5, v8, :cond_71

    const/4 v9, 0x2

    if-ne v7, v9, :cond_70

    const/4 v5, 0x3

    div-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v0

    aget-object v0, v17, v0

    move-object/from16 v9, p1

    invoke-virtual {v12, v9, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lyn5;

    iget-boolean v4, v4, Lyn5;->n:Z

    if-nez v4, :cond_6f

    sget-object v4, Lyn5;->o:Lyn5;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6e

    new-instance v4, Lyn5;

    invoke-direct {v4}, Lyn5;-><init>()V

    goto :goto_35

    :cond_6e
    new-instance v5, Lyn5;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, Lyn5;->n:Z

    move-object v4, v5

    :goto_35
    invoke-static {v4, v1}, Lpm5;->v(Ljava/lang/Object;Ljava/lang/Object;)Lyn5;

    invoke-virtual {v12, v9, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_6f
    invoke-static {v0}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_70
    move-object/from16 v9, p1

    :goto_36
    move/from16 v0, p5

    move-object/from16 v4, p6

    move v3, v1

    move/from16 v14, v19

    move/from16 v8, v28

    move-object/from16 v11, v31

    goto/16 :goto_3

    :cond_71
    move-object/from16 v9, p1

    add-int/lit8 v8, v10, 0x2

    aget v8, v21, v8

    const v16, 0xfffff

    and-int v8, v8, v16

    int-to-long v13, v8

    packed-switch v5, :pswitch_data_2

    move-object/from16 v4, p6

    move/from16 v8, v28

    move-object/from16 v11, v31

    move/from16 v28, v10

    :goto_37
    move v10, v1

    move-object/from16 v1, p2

    goto/16 :goto_40

    :pswitch_1a
    const/4 v5, 0x3

    if-ne v7, v5, :cond_72

    and-int/lit8 v2, v15, -0x8

    or-int/lit8 v6, v2, 0x4

    move v4, v1

    move/from16 v8, v28

    invoke-virtual {v0, v8, v10, v9}, Lco5;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v10}, Lco5;->B(I)Lpo5;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lnc5;->U(Ljava/lang/Object;Lpo5;[BIIILsi5;)I

    move-result v2

    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v7

    invoke-virtual {v0, v8, v10, v9, v3}, Lco5;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v0, v2

    move/from16 v28, v10

    move-object/from16 v11, v31

    :goto_38
    move v10, v4

    move-object v4, v6

    goto/16 :goto_41

    :cond_72
    move/from16 v8, v28

    move-object/from16 v4, p6

    move/from16 v28, v10

    move-object/from16 v11, v31

    goto :goto_37

    :pswitch_1b
    move-object/from16 v6, p6

    move v4, v1

    move/from16 v8, v28

    move-object/from16 v1, p2

    if-nez v7, :cond_73

    invoke-static {v1, v4, v6}, Lnc5;->T([BILsi5;)I

    move-result v5

    move/from16 v28, v10

    iget-wide v10, v6, Lsi5;->b:J

    move-wide/from16 v24, v10

    and-long v10, v24, v22

    const/16 v32, 0x1

    ushr-long v22, v24, v32

    neg-long v10, v10

    xor-long v10, v22, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v12, v9, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_39
    move v10, v4

    move v0, v5

    move-object v4, v6

    move-object/from16 v11, v31

    goto/16 :goto_41

    :cond_73
    move/from16 v28, v10

    :cond_74
    move-object/from16 v11, v31

    :goto_3a
    move v10, v4

    move-object v4, v6

    goto/16 :goto_40

    :pswitch_1c
    move-object/from16 v6, p6

    move v4, v1

    move/from16 v8, v28

    move-object/from16 v1, p2

    move/from16 v28, v10

    if-nez v7, :cond_75

    invoke-static {v1, v4, v6}, Lnc5;->Q([BILsi5;)I

    move-result v5

    iget v7, v6, Lsi5;->a:I

    invoke-static {v7}, Lsc5;->y(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v9, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_39

    :cond_75
    move v10, v4

    move-object v4, v6

    move-object/from16 v11, v31

    goto/16 :goto_40

    :pswitch_1d
    move-object/from16 v6, p6

    move v4, v1

    move/from16 v8, v28

    move-object/from16 v1, p2

    move/from16 v28, v10

    if-nez v7, :cond_74

    invoke-static {v1, v4, v6}, Lnc5;->Q([BILsi5;)I

    move-result v5

    iget v7, v6, Lsi5;->a:I

    move/from16 v10, v28

    invoke-virtual {v0, v10}, Lco5;->A(I)Lli5;

    move-result-object v11

    if-eqz v11, :cond_76

    invoke-virtual {v11, v7}, Lli5;->a(I)Z

    move-result v11

    if-eqz v11, :cond_77

    :cond_76
    move-object/from16 v11, v31

    goto :goto_3b

    :cond_77
    move-object v2, v9

    check-cast v2, Ljm5;

    iget-object v3, v2, Ljm5;->zzc:Ldp5;

    move-object/from16 v11, v31

    if-ne v3, v11, :cond_78

    invoke-static {}, Ldp5;->b()Ldp5;

    move-result-object v3

    iput-object v3, v2, Ljm5;->zzc:Ldp5;

    :cond_78
    int-to-long v13, v7

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v15, v2}, Ldp5;->c(ILjava/lang/Object;)V

    goto :goto_3c

    :goto_3b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v9, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3c
    move v0, v5

    move/from16 v28, v10

    goto/16 :goto_38

    :pswitch_1e
    move-object/from16 v6, p6

    move v4, v1

    move/from16 v8, v28

    move-object/from16 v11, v31

    const/4 v5, 0x2

    move-object/from16 v1, p2

    if-ne v7, v5, :cond_79

    invoke-static {v1, v4, v6}, Lnc5;->L([BILsi5;)I

    move-result v5

    iget-object v7, v6, Lsi5;->c:Ljava/lang/Object;

    invoke-virtual {v12, v9, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :cond_79
    move/from16 v28, v10

    goto/16 :goto_3a

    :pswitch_1f
    move-object/from16 v6, p6

    move v4, v1

    move/from16 v8, v28

    move-object/from16 v11, v31

    const/4 v5, 0x2

    move-object/from16 v1, p2

    if-ne v7, v5, :cond_7a

    invoke-virtual {v0, v8, v10, v9}, Lco5;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v10}, Lco5;->B(I)Lpo5;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Lnc5;->V(Ljava/lang/Object;Lpo5;[BIILsi5;)I

    move-result v2

    move-object/from16 v34, v3

    move-object v3, v1

    move-object/from16 v1, v34

    invoke-virtual {v0, v8, v10, v9, v3}, Lco5;->n(IILjava/lang/Object;Ljava/lang/Object;)V

    move v0, v2

    move/from16 v28, v10

    move v10, v4

    move-object/from16 v4, p6

    goto/16 :goto_41

    :cond_7a
    move/from16 v28, v10

    move v10, v4

    move-object/from16 v4, p6

    goto/16 :goto_40

    :pswitch_20
    move/from16 v22, v4

    move/from16 v8, v28

    move-object/from16 v11, v31

    const/4 v5, 0x2

    move-object/from16 v4, p6

    move/from16 v28, v10

    move v10, v1

    move-object/from16 v1, p2

    if-ne v7, v5, :cond_7f

    invoke-static {v1, v10, v4}, Lnc5;->Q([BILsi5;)I

    move-result v5

    iget v7, v4, Lsi5;->a:I

    if-nez v7, :cond_7b

    invoke-virtual {v12, v9, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3e

    :cond_7b
    and-int v6, v22, v24

    move/from16 v22, v6

    add-int v6, v5, v7

    if-eqz v22, :cond_7c

    invoke-static {v1, v5, v6}, Lup5;->b([BII)Z

    move-result v22

    if-eqz v22, :cond_7d

    :cond_7c
    move/from16 v22, v6

    goto :goto_3d

    :cond_7d
    invoke-static/range {v25 .. v25}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :goto_3d
    new-instance v6, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v5, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v9, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, v22

    :goto_3e
    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v0, v5

    goto/16 :goto_41

    :pswitch_21
    move-object/from16 v4, p6

    move/from16 v8, v28

    move-object/from16 v11, v31

    move/from16 v28, v10

    move v10, v1

    move-object/from16 v1, p2

    if-nez v7, :cond_7f

    invoke-static {v1, v10, v4}, Lnc5;->T([BILsi5;)I

    move-result v0

    iget-wide v5, v4, Lsi5;->b:J

    cmp-long v5, v5, v26

    if-eqz v5, :cond_7e

    const/16 v32, 0x1

    goto :goto_3f

    :cond_7e
    const/16 v32, 0x0

    :goto_3f
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v12, v9, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_41

    :pswitch_22
    move-object/from16 v4, p6

    move/from16 v8, v28

    move-object/from16 v11, v31

    const/4 v0, 0x5

    move/from16 v28, v10

    move v10, v1

    move-object/from16 v1, p2

    if-ne v7, v0, :cond_7f

    add-int/lit8 v0, v10, 0x4

    invoke-static {v1, v10}, Lnc5;->M([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v9, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_41

    :pswitch_23
    move-object/from16 v4, p6

    move/from16 v8, v28

    move-object/from16 v11, v31

    const/4 v0, 0x1

    move/from16 v28, v10

    move v10, v1

    move-object/from16 v1, p2

    if-ne v7, v0, :cond_7f

    add-int/lit8 v0, v10, 0x8

    invoke-static {v1, v10}, Lnc5;->W([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v9, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_41

    :pswitch_24
    move-object/from16 v4, p6

    move/from16 v8, v28

    move-object/from16 v11, v31

    move/from16 v28, v10

    move v10, v1

    move-object/from16 v1, p2

    if-nez v7, :cond_7f

    invoke-static {v1, v10, v4}, Lnc5;->Q([BILsi5;)I

    move-result v0

    iget v5, v4, Lsi5;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12, v9, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_41

    :pswitch_25
    move-object/from16 v4, p6

    move/from16 v8, v28

    move-object/from16 v11, v31

    move/from16 v28, v10

    move v10, v1

    move-object/from16 v1, p2

    if-nez v7, :cond_7f

    invoke-static {v1, v10, v4}, Lnc5;->T([BILsi5;)I

    move-result v0

    iget-wide v5, v4, Lsi5;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v12, v9, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_26
    move-object/from16 v4, p6

    move/from16 v8, v28

    move-object/from16 v11, v31

    const/4 v0, 0x5

    move/from16 v28, v10

    move v10, v1

    move-object/from16 v1, p2

    if-ne v7, v0, :cond_7f

    add-int/lit8 v0, v10, 0x4

    invoke-static {v1, v10}, Lnc5;->M([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12, v9, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_27
    move-object/from16 v4, p6

    move/from16 v8, v28

    move-object/from16 v11, v31

    const/4 v0, 0x1

    move/from16 v28, v10

    move v10, v1

    move-object/from16 v1, p2

    if-ne v7, v0, :cond_7f

    add-int/lit8 v0, v10, 0x8

    invoke-static {v1, v10}, Lnc5;->W([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v12, v9, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v9, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :cond_7f
    :goto_40
    move v0, v10

    :goto_41
    if-eq v0, v10, :cond_80

    move/from16 v5, p4

    move-object v3, v1

    move-object v6, v4

    move v7, v8

    move-object v2, v9

    move-object v1, v12

    move/from16 v14, v19

    move/from16 v8, v28

    move/from16 v9, v30

    const v16, 0xfffff

    move v4, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_80
    move v3, v0

    move/from16 v14, v19

    move/from16 v10, v28

    move/from16 v0, p5

    :goto_42
    if-ne v15, v0, :cond_81

    if-eqz v0, :cond_81

    move/from16 v5, p4

    move v4, v3

    :goto_43
    move/from16 v1, v30

    const v13, 0xfffff

    goto :goto_44

    :cond_81
    move-object v2, v9

    check-cast v2, Ljm5;

    iget-object v5, v2, Ljm5;->zzc:Ldp5;

    if-ne v5, v11, :cond_82

    invoke-static {}, Ldp5;->b()Ldp5;

    move-result-object v5

    iput-object v5, v2, Ljm5;->zzc:Ldp5;

    :cond_82
    move-object v2, v1

    move-object v6, v4

    move v1, v15

    move/from16 v4, p4

    invoke-static/range {v1 .. v6}, Lnc5;->P(I[BIILdp5;Lsi5;)I

    move-result v3

    move v2, v1

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v15, v2

    move v5, v4

    move v7, v8

    move-object v2, v9

    move v8, v10

    move-object v1, v12

    move/from16 v9, v30

    const v16, 0xfffff

    move v4, v3

    move-object/from16 v3, p2

    goto/16 :goto_1

    :cond_83
    move/from16 v0, p5

    move/from16 v30, v9

    move-object/from16 v21, v12

    move-object/from16 v17, v13

    move/from16 v19, v14

    move-object v12, v1

    move-object v9, v2

    goto :goto_43

    :goto_44
    if-eq v1, v13, :cond_84

    int-to-long v1, v1

    invoke-virtual {v12, v9, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_84
    move-object/from16 v1, p0

    iget v2, v1, Lco5;->g:I

    :goto_45
    iget v3, v1, Lco5;->h:I

    if-ge v2, v3, :cond_87

    iget-object v3, v1, Lco5;->f:[I

    aget v3, v3, v2

    aget v6, v21, v3

    invoke-virtual {v1, v3}, Lco5;->y(I)I

    move-result v6

    const v16, 0xfffff

    and-int v6, v6, v16

    int-to-long v6, v6

    invoke-static {v6, v7, v9}, Lkp5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_85

    goto :goto_46

    :cond_85
    invoke-virtual {v1, v3}, Lco5;->A(I)Lli5;

    move-result-object v7

    if-nez v7, :cond_86

    :goto_46
    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_86
    check-cast v6, Lyn5;

    const/4 v5, 0x3

    div-int/2addr v3, v5

    add-int/2addr v3, v3

    aget-object v0, v17, v3

    invoke-static {v0}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_87
    const-string v1, "Failed to parse the message."

    if-nez v0, :cond_89

    if-ne v4, v5, :cond_88

    goto :goto_47

    :cond_88
    invoke-static {v1}, Lc15;->c(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_89
    const/16 v18, 0x0

    if-gt v4, v5, :cond_8a

    if-ne v15, v0, :cond_8a

    :goto_47
    return v4

    :cond_8a
    invoke-static {v1}, Lc15;->c(Ljava/lang/String;)V

    return v18

    :cond_8b
    move-object v9, v2

    const/16 v18, 0x0

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final w(II)I
    .locals 5

    iget-object p0, p0, Lco5;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final y(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lco5;->a:[I

    aget p0, p0, p1

    return p0
.end method
