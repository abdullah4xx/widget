.class public abstract Lzu4;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v2, v0, [F

    new-array v3, v0, [F

    filled-new-array {v2, v3}, [[F

    move-result-object v2

    const/4 v3, 0x0

    aget v1, v1, v3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_0

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    :cond_0
    move v1, v7

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v0

    goto :goto_0

    :cond_4
    move v1, v6

    :goto_0
    aget-object v8, v2, v3

    aget-object v2, v2, v7

    array-length v9, v8

    div-int/2addr v9, v0

    array-length v10, v8

    rem-int/2addr v10, v0

    add-int/2addr v10, v9

    new-array v0, v10, [Lg8;

    move v9, v3

    :goto_1
    if-ge v9, v10, :cond_d

    mul-int/lit8 v11, v9, 0x2

    new-instance v12, Lg8;

    aget v13, v8, v11

    add-int/lit8 v14, v11, 0x1

    aget v15, v8, v14

    aget v11, v2, v11

    aget v14, v2, v14

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sub-float/2addr v11, v13

    sub-float v13, v14, v15

    const/16 v4, 0x65

    new-array v5, v4, [F

    if-ne v1, v6, :cond_6

    :cond_5
    :goto_2
    move/from16 v20, v7

    move-object/from16 v21, v8

    move v7, v3

    goto/16 :goto_7

    :cond_6
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v17, 0x3a83126f    # 0.001f

    cmpg-float v16, v16, v17

    if-ltz v16, :cond_5

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v17

    if-gez v16, :cond_7

    goto :goto_2

    :cond_7
    sub-float/2addr v15, v14

    sget-object v13, Lya1;->a:[F

    move v6, v7

    move/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v19, v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_3
    int-to-double v7, v6

    const-wide v22, 0x4056800000000000L    # 90.0

    mul-double v7, v7, v22

    div-double v7, v7, v22

    const-wide v22, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v7, v7, v22

    double-to-float v7, v7

    float-to-double v7, v7

    move/from16 v22, v15

    const/16 v23, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v14, v11

    mul-float v15, v22, v7

    sub-float v7, v14, v18

    float-to-double v7, v7

    sub-float v3, v15, v19

    move-object/from16 v24, v5

    float-to-double v4, v3

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    add-float v17, v17, v3

    aput v17, v13, v6

    const/16 v3, 0x5a

    if-eq v6, v3, :cond_8

    add-int/lit8 v6, v6, 0x1

    move/from16 v18, v14

    move/from16 v19, v15

    move/from16 v15, v22

    move-object/from16 v5, v24

    const/4 v3, 0x0

    const/16 v4, 0x65

    goto :goto_3

    :cond_8
    move/from16 v4, v20

    :goto_4
    aget v5, v13, v4

    div-float v5, v5, v17

    aput v5, v13, v4

    if-eq v4, v3, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    const/16 v4, 0x65

    :goto_5
    if-ge v3, v4, :cond_c

    int-to-float v5, v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    const/16 v6, 0x5b

    const/4 v7, 0x0

    invoke-static {v13, v7, v6, v5}, Ljava/util/Arrays;->binarySearch([FIIF)I

    move-result v6

    const/high16 v8, 0x42b40000    # 90.0f

    if-ltz v6, :cond_a

    int-to-float v5, v6

    div-float/2addr v5, v8

    aput v5, v24, v3

    goto :goto_6

    :cond_a
    const/4 v11, -0x1

    if-ne v6, v11, :cond_b

    aput v23, v24, v3

    goto :goto_6

    :cond_b
    neg-int v6, v6

    add-int/lit8 v11, v6, -0x2

    add-int/lit8 v6, v6, -0x1

    int-to-float v14, v11

    aget v11, v13, v11

    sub-float/2addr v5, v11

    aget v6, v13, v6

    sub-float/2addr v6, v11

    div-float/2addr v5, v6

    add-float/2addr v5, v14

    div-float/2addr v5, v8

    aput v5, v24, v3

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    goto :goto_8

    :goto_7
    float-to-double v3, v13

    float-to-double v5, v11

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    :goto_8
    aput-object v12, v0, v9

    add-int/lit8 v9, v9, 0x1

    move v3, v7

    move/from16 v7, v20

    move-object/from16 v8, v21

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    goto/16 :goto_1

    :cond_d
    return-void
.end method
