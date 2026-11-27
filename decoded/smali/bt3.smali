.class public final Lbt3;
.super Ljava/lang/Object;

# interfaces
.implements Lpe2;


# instance fields
.field public final a:Lai;

.field public final b:Lrq;


# direct methods
.method public constructor <init>(Lai;Lrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt3;->a:Lai;

    iput-object p2, p0, Lbt3;->b:Lrq;

    return-void
.end method


# virtual methods
.method public final a(Ll92;Ljava/util/List;J)Lk92;
    .locals 19

    move-object/from16 v1, p1

    invoke-static/range {p3 .. p4}, Lt80;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lt80;->i(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lt80;->h(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lt80;->g(J)I

    move-result v4

    move-object/from16 v9, p0

    iget-object v5, v9, Lbt3;->a:Lai;

    invoke-interface {v5}, Lai;->d()F

    move-result v6

    invoke-interface {v1, v6}, Lpj0;->A(F)I

    move-result v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [Lwc3;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    new-array v10, v7, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v12, v7, :cond_4

    move-object/from16 v11, p2

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lke2;

    invoke-interface {v14}, Lke2;->g()Ljava/lang/Object;

    sub-int v16, v3, v13

    aget-object v17, v8, v12

    if-nez v17, :cond_2

    const v1, 0x7fffffff

    if-ne v3, v1, :cond_0

    move/from16 v18, v3

    move-object/from16 p4, v8

    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_0
    move/from16 v18, v3

    move-object/from16 p4, v8

    if-gez v16, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move/from16 v1, v16

    goto :goto_1

    :goto_2
    invoke-static {v3, v1, v3, v4}, Lv80;->a(IIII)J

    move-result-wide v8

    invoke-interface {v14, v8, v9}, Lke2;->c(J)Lwc3;

    move-result-object v17

    :goto_3
    move-object/from16 v1, v17

    goto :goto_4

    :cond_2
    move/from16 v18, v3

    move-object/from16 p4, v8

    goto :goto_3

    :goto_4
    iget v3, v1, Lwc3;->n:I

    iget v8, v1, Lwc3;->o:I

    aput v3, v10, v12

    sub-int v9, v16, v3

    if-gez v9, :cond_3

    const/4 v9, 0x0

    :cond_3
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/2addr v3, v14

    add-int/2addr v13, v3

    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    move-result v15

    aput-object v1, p4, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p4

    move/from16 v3, v18

    goto :goto_0

    :cond_4
    move-object/from16 p4, v8

    sub-int v3, v13, v14

    if-gez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v1, v7, [I

    invoke-virtual/range {p1 .. p1}, Ll92;->getLayoutDirection()Lm02;

    move-result-object v4

    move v2, v0

    move-object v0, v5

    move-object v3, v10

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-interface/range {v0 .. v5}, Lai;->g(Ll92;I[ILm02;[I)V

    new-instance v0, Lek0;

    const/4 v7, 0x2

    move-object/from16 v9, p0

    move-object/from16 v8, p4

    move-object v10, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lek0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Let0;->n:Let0;

    invoke-virtual {v1, v2, v6, v0, v5}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbt3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbt3;

    iget-object v0, p0, Lbt3;->a:Lai;

    iget-object v1, p1, Lbt3;->a:Lai;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbt3;->b:Lrq;

    iget-object p1, p1, Lbt3;->b:Lrq;

    invoke-virtual {p0, p1}, Lrq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lbt3;->a:Lai;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lbt3;->b:Lrq;

    iget p0, p0, Lrq;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbt3;->a:Lai;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbt3;->b:Lrq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
