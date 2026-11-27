.class public final Lub5;
.super Ljava/lang/Object;

# interfaces
.implements Lrb5;
.implements Ljava/lang/Iterable;


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lub5;->n:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "StringValue cannot be null."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/Double;
    .locals 2

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lyb5;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lyb5;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lub5;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lub5;

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    iget-object p1, p1, Lub5;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/String;Lf04;Ljava/util/ArrayList;)Lrb5;
    .locals 26

    move-object/from16 v1, p1

    const-string v4, "charAt"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "trim"

    const-string v8, "concat"

    const-string v9, "toLocaleUpperCase"

    const-string v10, "toString"

    const/4 v11, 0x0

    sget-object v11, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->aRUOGrf:Ljava/lang/String;

    const-string v12, "toLowerCase"

    const-string v13, "substring"

    const-string v14, "split"

    const-string v15, "slice"

    const/16 v16, 0x0

    const-string v6, "search"

    move/from16 v17, v5

    const-string v5, "replace"

    const-string v2, "match"

    const-string v3, "lastIndexOf"

    const-string v0, "indexOf"

    move-object/from16 v18, v4

    const-string v4, "hasOwnProperty"

    move-object/from16 v19, v7

    const-string v7, "toUpperCase"

    if-nez v17, :cond_1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    move-object/from16 v17, v4

    move-object/from16 v4, v19

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, " is not a String function"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object v16

    :cond_1
    move-object/from16 v17, v4

    move-object/from16 v4, v19

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v19

    const/16 v20, -0x1

    move-object/from16 v21, v10

    sparse-switch v19, :sswitch_data_0

    :goto_1
    move-object/from16 v10, v17

    move-object/from16 v4, v18

    :goto_2
    move-object/from16 v8, v21

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v20, 0x10

    goto :goto_1

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/16 v20, 0xf

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v20, 0xe

    goto :goto_1

    :sswitch_3
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/16 v20, 0xd

    goto :goto_1

    :sswitch_4
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/16 v20, 0xc

    goto :goto_1

    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/16 v20, 0xb

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/16 v20, 0xa

    goto :goto_1

    :sswitch_7
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/16 v20, 0x9

    goto :goto_1

    :sswitch_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    const/16 v20, 0x8

    goto :goto_1

    :sswitch_9
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    const/16 v20, 0x7

    goto :goto_1

    :sswitch_a
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    :cond_c
    const/16 v20, 0x6

    goto :goto_1

    :sswitch_b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1

    :cond_d
    const/16 v20, 0x5

    goto :goto_1

    :sswitch_c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v20, 0x4

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    const/16 v20, 0x3

    goto :goto_3

    :sswitch_e
    move-object/from16 v4, v18

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_3
    move-object/from16 v10, v17

    goto/16 :goto_2

    :cond_10
    move-object/from16 v10, v17

    move-object/from16 v8, v21

    const/16 v20, 0x2

    goto :goto_4

    :sswitch_f
    move-object/from16 v4, v18

    move-object/from16 v8, v21

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v10, v17

    if-nez v1, :cond_11

    goto :goto_4

    :cond_11
    const/16 v20, 0x1

    goto :goto_4

    :sswitch_10
    move-object/from16 v10, v17

    move-object/from16 v4, v18

    move-object/from16 v8, v21

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    const/16 v20, 0x0

    :goto_4
    const-string v1, "undefined"

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    const-wide/16 v24, 0x0

    move-object/from16 v10, p0

    iget-object v11, v10, Lub5;->n:Ljava/lang/String;

    packed-switch v20, :pswitch_data_0

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->lDWdcWAE:Ljava/lang/String;

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object v16

    :pswitch_0
    move-object/from16 v8, p3

    const/4 v2, 0x2

    invoke-static {v0, v2, v8}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_13

    move-object/from16 v7, p2

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    move-object/from16 v7, p2

    iget-object v1, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_14

    move-wide/from16 v2, v24

    goto :goto_6

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v2, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_6
    invoke-static {v2, v3}, Lqf5;->M(D)D

    move-result-wide v2

    new-instance v0, Lab5;

    double-to-int v2, v2

    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lab5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :pswitch_1
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v2, 0x2

    invoke-static {v5, v2, v8}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    sget-object v2, Lrb5;->e:Ldc5;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    iget-object v0, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v0, Lu95;

    invoke-virtual {v0, v7, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_15

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v2, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v2

    :cond_15
    invoke-virtual {v11, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_16

    goto/16 :goto_17

    :cond_16
    instance-of v3, v2, Lib5;

    if-eqz v3, :cond_17

    check-cast v2, Lib5;

    new-instance v3, Lub5;

    invoke-direct {v3, v1}, Lub5;-><init>(Ljava/lang/String;)V

    new-instance v4, Lab5;

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v4, v5}, Lab5;-><init>(Ljava/lang/Double;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lrb5;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/16 v23, 0x1

    aput-object v4, v5, v23

    const/16 v22, 0x2

    aput-object v10, v5, v22

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lib5;->a(Lf04;Ljava/util/List;)Lrb5;

    move-result-object v2

    goto :goto_7

    :cond_17
    const/4 v6, 0x0

    :goto_7
    new-instance v3, Lub5;

    invoke-virtual {v11, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lrb5;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lzg2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v13, v2, v8}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lqf5;->M(D)D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_19

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    iget-object v2, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, v7, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v1

    invoke-interface {v1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lqf5;->M(D)D

    move-result-wide v1

    double-to-int v1, v1

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :cond_19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_9

    :goto_a
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Lub5;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v11, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v2, 0x2

    invoke-static {v14, v2, v8}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Lra5;

    const/4 v3, 0x1

    new-array v1, v3, [Lrb5;

    const/4 v6, 0x0

    aput-object v10, v1, v6

    invoke-direct {v0, v1}, Lra5;-><init>([Lrb5;)V

    return-object v0

    :cond_1a
    const/4 v6, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1b
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    iget-object v2, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, v7, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v1

    invoke-interface {v1}, Lrb5;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1c

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb5;

    iget-object v3, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v3, Lu95;

    invoke-virtual {v3, v7, v2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v2

    invoke-interface {v2}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Lqf5;->X(D)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_b

    :cond_1c
    const-wide/32 v2, 0x7fffffff

    :goto_b
    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1d

    new-instance v0, Lra5;

    invoke-direct {v0}, Lra5;-><init>()V

    return-object v0

    :cond_1d
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    long-to-int v5, v2

    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v11, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    array-length v1, v4

    if-lez v1, :cond_1e

    const/16 v18, 0x0

    aget-object v1, v4, v18

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    array-length v1, v4

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    array-length v1, v4

    add-int/lit8 v5, v1, -0x1

    goto :goto_c

    :cond_1e
    const/4 v10, 0x0

    :cond_1f
    :goto_c
    array-length v1, v4

    int-to-long v6, v1

    cmp-long v1, v6, v2

    if-lez v1, :cond_20

    add-int/lit8 v5, v5, -0x1

    :cond_20
    :goto_d
    if-ge v10, v5, :cond_21

    new-instance v1, Lub5;

    aget-object v2, v4, v10

    invoke-direct {v1, v2}, Lub5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_21
    :goto_e
    new-instance v1, Lra5;

    invoke-direct {v1, v0}, Lra5;-><init>(Ljava/util/List;)V

    return-object v1

    :pswitch_4
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v2, 0x2

    invoke-static {v15, v2, v8}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_f

    :cond_22
    move-wide/from16 v0, v24

    :goto_f
    invoke-static {v0, v1}, Lqf5;->M(D)D

    move-result-wide v0

    cmpg-double v2, v0, v24

    if-gez v2, :cond_23

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    add-double/2addr v2, v0

    move-wide/from16 v0, v24

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_10

    :cond_23
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    :goto_10
    double-to-int v0, v2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_24

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    iget-object v2, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, v7, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v1

    invoke-interface {v1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_11

    :cond_24
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    int-to-double v1, v1

    :goto_11
    invoke-static {v1, v2}, Lqf5;->M(D)D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    if-gez v5, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    int-to-double v5, v5

    add-double/2addr v5, v1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    goto :goto_12

    :cond_25
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :goto_12
    double-to-int v1, v1

    sub-int/2addr v1, v0

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    new-instance v2, Lub5;

    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v3, v8}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_26

    const-string v0, ""

    goto :goto_13

    :cond_26
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Lra5;

    new-instance v2, Lub5;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lub5;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v0, v3, [Lrb5;

    const/4 v6, 0x0

    aput-object v2, v0, v6

    invoke-direct {v1, v0}, Lra5;-><init>([Lrb5;)V

    return-object v1

    :cond_27
    sget-object v0, Lrb5;->f:Lkb5;

    return-object v0

    :pswitch_6
    move-object/from16 v8, p3

    const/4 v6, 0x0

    invoke-static {v7, v6, v8}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lub5;

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    move-object/from16 v8, p3

    const/4 v6, 0x0

    invoke-static {v7, v6, v8}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lub5;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v11, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2, v8}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_28

    goto :goto_14

    :cond_28
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_29

    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    goto :goto_15

    :cond_29
    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v2, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_15
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_16

    :cond_2a
    invoke-static {v2, v3}, Lqf5;->M(D)D

    move-result-wide v2

    :goto_16
    new-instance v0, Lab5;

    double-to-int v2, v2

    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v1

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lab5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :pswitch_9
    move-object/from16 v8, p3

    const/4 v0, 0x0

    invoke-static {v9, v0, v8}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lub5;

    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v6, v3, v8}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    move-result-object v1

    :cond_2b
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, Lab5;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v0}, Lab5;-><init>(Ljava/lang/Double;)V

    return-object v1

    :cond_2c
    new-instance v0, Lab5;

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Lab5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :pswitch_b
    move-object/from16 v8, p3

    const/4 v6, 0x0

    invoke-static {v12, v6, v8}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lub5;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v11, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_17
    return-object v10

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v10, v1, :cond_2e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    iget-object v2, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, v7, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v1

    invoke-interface {v1}, Lrb5;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_2e
    new-instance v1, Lub5;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v1

    :pswitch_d
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v3, 0x1

    invoke-static {v4, v3, v8}, Lqf5;->e0(Ljava/lang/String;ILjava/util/ArrayList;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lqf5;->M(D)D

    move-result-wide v0

    double-to-int v10, v0

    goto :goto_19

    :cond_2f
    const/4 v10, 0x0

    :goto_19
    if-ltz v10, :cond_31

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v10, v0, :cond_30

    goto :goto_1a

    :cond_30
    new-instance v0, Lub5;

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_31
    :goto_1a
    sget-object v0, Lrb5;->l:Lub5;

    return-object v0

    :pswitch_e
    move-object/from16 v8, p3

    move-object/from16 v0, v17

    const/4 v6, 0x0

    invoke-static {v0, v6, v8}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    new-instance v0, Lub5;

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    move-object/from16 v3, p3

    const/4 v6, 0x0

    invoke-static {v8, v6, v3}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    return-object v10

    :pswitch_10
    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v10, v19

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-static {v10, v0, v3}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, v7, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, v7, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    const-string v1, "length"

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_1b

    :cond_32
    invoke-interface {v0}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-nez v2, :cond_33

    double-to-int v0, v0

    if-ltz v0, :cond_33

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_33

    :goto_1b
    sget-object v0, Lrb5;->j:Lva5;

    return-object v0

    :cond_33
    sget-object v0, Lrb5;->k:Lva5;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lyb5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lyb5;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final j()Lrb5;
    .locals 1

    new-instance v0, Lub5;

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    invoke-direct {v0, p0}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lub5;->n:Ljava/lang/String;

    const-string v0, "\""

    invoke-static {v0, p0, v0}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
