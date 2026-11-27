.class public final Lby5;
.super Lib5;


# instance fields
.field public final p:Z

.field public final q:Z

.field public final synthetic r:Lar5;


# direct methods
.method public constructor <init>(Lar5;ZZ)V
    .locals 0

    iput-object p1, p0, Lby5;->r:Lar5;

    const-string p1, "log"

    invoke-direct {p0, p1}, Lib5;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lby5;->p:Z

    iput-boolean p3, p0, Lby5;->q:Z

    return-void
.end method


# virtual methods
.method public final a(Lf04;Ljava/util/List;)Lrb5;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "log"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lqf5;->a0(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v7, 0x3

    sget-object v12, Lrb5;->e:Ldc5;

    iget-object v6, v0, Lby5;->r:Lar5;

    if-ne v3, v4, :cond_0

    iget-object v3, v6, Lar5;->q:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lbz2;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb5;

    iget-object v3, v1, Lf04;->p:Ljava/lang/Object;

    check-cast v3, Lu95;

    invoke-virtual {v3, v1, v2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v1

    invoke-interface {v1}, Lrb5;->h()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-boolean v10, v0, Lby5;->p:Z

    iget-boolean v11, v0, Lby5;->q:Z

    invoke-virtual/range {v6 .. v11}, Lbz2;->P(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v12

    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb5;

    iget-object v5, v1, Lf04;->p:Ljava/lang/Object;

    check-cast v5, Lu95;

    iget-object v8, v1, Lf04;->p:Ljava/lang/Object;

    check-cast v8, Lu95;

    invoke-virtual {v5, v1, v3}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v3

    invoke-interface {v3}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Lqf5;->X(D)I

    move-result v3

    const/4 v5, 0x5

    const/4 v9, 0x2

    if-eq v3, v9, :cond_4

    const/4 v10, 0x3

    if-eq v3, v10, :cond_3

    if-eq v3, v5, :cond_2

    const/4 v10, 0x6

    if-eq v3, v10, :cond_1

    :goto_0
    move v14, v7

    goto :goto_1

    :cond_1
    move v14, v9

    goto :goto_1

    :cond_2
    move v14, v5

    goto :goto_1

    :cond_3
    move v14, v4

    goto :goto_1

    :cond_4
    const/4 v7, 0x4

    goto :goto_0

    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb5;

    invoke-virtual {v8, v1, v3}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v3

    invoke-interface {v3}, Lrb5;->h()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_5

    iget-object v1, v6, Lar5;->q:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lbz2;

    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-boolean v1, v0, Lby5;->p:Z

    iget-boolean v0, v0, Lby5;->q:Z

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, Lbz2;->P(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v12

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v9, v4, :cond_6

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb5;

    invoke-virtual {v8, v1, v4}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v4

    invoke-interface {v4}, Lrb5;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, v6, Lar5;->q:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lbz2;

    iget-boolean v1, v0, Lby5;->p:Z

    iget-boolean v0, v0, Lby5;->q:Z

    move/from16 v18, v0

    move/from16 v17, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v13 .. v18}, Lbz2;->P(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v12
.end method
