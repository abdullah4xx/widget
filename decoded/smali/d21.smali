.class public final Ld21;
.super Ljava/lang/Object;

# interfaces
.implements Lpe2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lb81;

.field public final synthetic c:Lkm3;

.field public final synthetic d:Ll73;

.field public final synthetic e:Lbn2;

.field public final synthetic f:Ldc0;

.field public final synthetic g:Lkm3;

.field public final synthetic h:Lbn2;


# direct methods
.method public constructor <init>(ZLb81;Lkm3;Ll73;Lbn2;Ldc0;Lkm3;Lbn2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld21;->a:Z

    iput-object p2, p0, Ld21;->b:Lb81;

    iput-object p3, p0, Ld21;->c:Lkm3;

    iput-object p4, p0, Ld21;->d:Ll73;

    iput-object p5, p0, Ld21;->e:Lbn2;

    iput-object p6, p0, Ld21;->f:Ldc0;

    iput-object p7, p0, Ld21;->g:Lkm3;

    iput-object p8, p0, Ld21;->h:Lbn2;

    return-void
.end method


# virtual methods
.method public final a(Ll92;Ljava/util/List;J)Lk92;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Ld21;->d:Ll73;

    invoke-virtual {v4, v3}, Ll73;->j(I)V

    iget-boolean v3, v0, Ld21;->a:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ll73;->i()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v6, v0, Ld21;->e:Lbn2;

    invoke-interface {v6}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr9;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v9, v7, Lr9;->f:Lo73;

    invoke-virtual {v9}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v3, :cond_2

    new-instance v9, Lc21;

    iget-object v10, v0, Ld21;->g:Lkm3;

    invoke-direct {v9, v7, v3, v10, v8}, Lc21;-><init>(Lr9;ILkm3;Lya0;)V

    const/4 v3, 0x3

    iget-object v10, v0, Ld21;->f:Ldc0;

    invoke-static {v10, v8, v8, v9, v3}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    goto :goto_1

    :cond_1
    new-instance v7, Lr9;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, Liu1;->f:Lzc3;

    const/16 v10, 0xc

    invoke-direct {v7, v3, v9, v8, v10}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Float;I)V

    :cond_2
    :goto_1
    invoke-interface {v6, v7}, Lbn2;->setValue(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v5

    :goto_2
    if-ge v9, v7, :cond_3

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lke2;

    move-wide/from16 v11, p3

    invoke-interface {v10, v11, v12}, Lke2;->c(J)Lwc3;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    move-object v2, v8

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lwc3;

    iget v9, v9, Lwc3;->n:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    if-gt v7, v10, :cond_6

    move v11, v7

    :goto_3
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lwc3;

    iget v13, v13, Lwc3;->n:I

    if-ge v9, v13, :cond_5

    move-object v2, v12

    move v9, v13

    :cond_5
    if-eq v11, v10, :cond_6

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    check-cast v2, Lwc3;

    if-eqz v2, :cond_7

    iget v2, v2, Lwc3;->n:I

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_5
    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v1, v9}, Lpj0;->A(F)I

    move-result v9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v7

    mul-int/2addr v10, v9

    goto :goto_6

    :cond_8
    move v10, v5

    :goto_6
    iget-object v11, v0, Ld21;->b:Lb81;

    invoke-interface {v11}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_9

    const/high16 v12, 0x41800000    # 16.0f

    invoke-interface {v1, v12}, Lpj0;->A(F)I

    move-result v12

    add-int/2addr v12, v11

    const/high16 v11, 0x41000000    # 8.0f

    invoke-interface {v1, v11}, Lpj0;->A(F)I

    move-result v11

    add-int/2addr v11, v12

    goto :goto_7

    :cond_9
    move v11, v5

    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v5

    move v14, v13

    :goto_8
    if-ge v13, v12, :cond_a

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwc3;

    iget v15, v15, Lwc3;->o:I

    add-int/2addr v14, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_a
    add-int/2addr v14, v10

    add-int/2addr v14, v11

    new-instance v10, Lhm3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    int-to-float v11, v11

    iput v11, v10, Lhm3;->n:F

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v5

    :goto_9
    if-ge v12, v11, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwc3;

    invoke-virtual {v4}, Ll73;->i()I

    move-result v15

    invoke-interface {v6}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lr9;

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lr9;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    goto :goto_a

    :cond_b
    move/from16 v16, v5

    :goto_a
    sub-int v15, v15, v16

    if-lt v12, v15, :cond_c

    iget v15, v10, Lhm3;->n:F

    iget v13, v13, Lwc3;->o:I

    int-to-float v13, v13

    add-float/2addr v15, v13

    iput v15, v10, Lhm3;->n:F

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v7

    if-ge v12, v13, :cond_c

    iget v13, v10, Lhm3;->n:F

    int-to-float v15, v9

    add-float/2addr v13, v15

    iput v13, v10, Lhm3;->n:F

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_b
    if-ge v6, v4, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwc3;

    invoke-virtual {v11}, Lwc3;->g()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Llf2;

    if-eqz v12, :cond_e

    check-cast v11, Llf2;

    goto :goto_c

    :cond_e
    move-object v11, v8

    :goto_c
    if-eqz v11, :cond_f

    iget-object v11, v11, Llf2;->B:Lb81;

    if-eqz v11, :cond_f

    invoke-interface {v11}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_f
    move v4, v14

    goto :goto_d

    :cond_10
    move v4, v5

    :goto_d
    iget-object v6, v0, Ld21;->c:Lkm3;

    iget-object v6, v6, Lkm3;->n:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lt80;

    iget-wide v11, v6, Lt80;->a:J

    invoke-static {v11, v12}, Lt80;->g(J)I

    move-result v6

    if-le v4, v6, :cond_11

    move v5, v7

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v0, Ld21;->h:Lbn2;

    invoke-interface {v0, v5}, Lbn2;->setValue(Ljava/lang/Object;)V

    move v5, v4

    new-instance v4, Lp11;

    invoke-direct {v4, v14, v10, v7}, Lp11;-><init>(ILjava/lang/Object;I)V

    move v14, v5

    new-instance v5, Lb21;

    invoke-direct {v5, v3, v2, v1, v9}, Lb21;-><init>(Ljava/util/ArrayList;ILl92;I)V

    sget-object v3, Let0;->n:Let0;

    move-object v0, v1

    move v1, v2

    move v2, v14

    invoke-virtual/range {v0 .. v5}, Ll92;->m0(IILjava/util/Map;Ld81;Ld81;)Lk92;

    move-result-object v0

    return-object v0
.end method
