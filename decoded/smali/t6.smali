.class public final synthetic Lt6;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    iput p2, p0, Lt6;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lt6;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv6;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lt6;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v0, v0, Lt6;->n:I

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/DSt/LfUxyPGvc;->YKKlmoeXL:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lyr4;->a:Lyr4;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpb;

    sget-object v6, Lbv3;->b:Lzc3;

    invoke-static {v5, v6, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lk51;

    iget v0, v0, Lk51;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lzs4;

    iget-object v0, v0, Lzs4;->a:Ljava/lang/String;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lwg4;

    iget-wide v2, v1, Lwg4;->a:J

    new-instance v4, Lai4;

    invoke-direct {v4, v2, v3}, Lai4;-><init>(J)V

    sget-object v2, Lbv3;->w:Lav3;

    invoke-static {v4, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v1, Lwg4;->b:J

    new-instance v1, Lai4;

    invoke-direct {v1, v4, v5}, Lai4;-><init>(J)V

    invoke-static {v1, v2, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lvg4;

    iget v1, v0, Lvg4;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, Lvg4;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v0, p2

    check-cast v0, Lng4;

    iget v0, v0, Lng4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lmh4;

    iget-object v2, v1, Lmh4;->a:Lb74;

    sget-object v3, Lbv3;->i:Lzc3;

    invoke-static {v2, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lmh4;->b:Lb74;

    invoke-static {v4, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lmh4;->c:Lb74;

    invoke-static {v5, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Lmh4;->d:Lb74;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    move-object/from16 v1, p2

    check-cast v1, Lqb;

    iget-object v2, v1, Lqb;->o:Ljava/lang/String;

    iget-object v1, v1, Lqb;->n:Ljava/util/List;

    sget-object v3, Lbv3;->a:Lzc3;

    invoke-static {v1, v3, v0}, Lbv3;->a(Ljava/lang/Object;Lwu3;Ldu3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw10;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ldu3;

    return-object p2

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lsb0;

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lub0;

    move-object/from16 v1, p2

    check-cast v1, Lsb0;

    invoke-interface {v0, v1}, Lub0;->I(Lub0;)Lub0;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lub0;

    move-object/from16 v1, p2

    check-cast v1, Lsb0;

    invoke-interface {v0, v1}, Lub0;->I(Lub0;)Lub0;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v1, p2

    check-cast v1, Lsb0;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lub0;

    move-object/from16 v1, p2

    check-cast v1, Lsb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lsb0;->getKey()Ltb0;

    move-result-object v2

    invoke-interface {v0, v2}, Lub0;->f0(Ltb0;)Lub0;

    move-result-object v0

    sget-object v2, Lbt0;->n:Lbt0;

    if-ne v0, v2, :cond_1

    goto :goto_2

    :cond_1
    sget-object v3, Lvj3;->r:Lvj3;

    invoke-interface {v0, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v4

    check-cast v4, Lwb0;

    if-nez v4, :cond_2

    new-instance v2, Lm30;

    invoke-direct {v2, v1, v0}, Lm30;-><init>(Lsb0;Lub0;)V

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v3}, Lub0;->f0(Ltb0;)Lub0;

    move-result-object v0

    if-ne v0, v2, :cond_3

    new-instance v0, Lm30;

    invoke-direct {v0, v4, v1}, Lm30;-><init>(Lsb0;Lub0;)V

    move-object v1, v0

    goto :goto_2

    :cond_3
    new-instance v2, Lm30;

    new-instance v3, Lm30;

    invoke-direct {v3, v1, v0}, Lm30;-><init>(Lsb0;Lub0;)V

    invoke-direct {v2, v4, v3}, Lm30;-><init>(Lsb0;Lub0;)V

    goto :goto_1

    :goto_2
    return-object v1

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lo50;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ly02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lo50;

    move-object/from16 v1, p2

    check-cast v1, Lpe2;

    check-cast v0, Ly02;

    iget-object v2, v0, Ly02;->I:Lpe2;

    invoke-static {v2, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-object v1, v0, Ly02;->I:Lpe2;

    invoke-virtual {v0}, Ly02;->y()V

    :cond_4
    return-object v4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lo50;

    move-object/from16 v1, p2

    check-cast v1, Lk60;

    check-cast v0, Ly02;

    iput-object v1, v0, Ly02;->M:Lk60;

    iget-object v2, v0, Ly02;->Q:Lnq2;

    sget-object v6, Lm60;->i:Lh94;

    move-object v7, v1

    check-cast v7, Lv93;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpj0;

    invoke-virtual {v0, v6}, Ly02;->Q(Lpj0;)V

    sget-object v6, Lm60;->o:Lh94;

    check-cast v1, Lv93;

    invoke-static {v1, v6}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm02;

    iget-object v7, v0, Ly02;->K:Lm02;

    if-eq v7, v6, :cond_7

    iput-object v6, v0, Ly02;->K:Lm02;

    invoke-virtual {v0}, Ly02;->y()V

    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ly02;->w()V

    goto :goto_3

    :cond_5
    iget-object v6, v0, Ly02;->A:Lz6;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_6
    :goto_3
    invoke-virtual {v0}, Ly02;->x()V

    iget-object v6, v2, Lnq2;->f:Lai2;

    :goto_4
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lui0;->Y()V

    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_4

    :cond_7
    sget-object v6, Lm60;->u:Lh94;

    invoke-static {v1, v6}, Liu1;->v(Lv93;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw4;

    invoke-virtual {v0, v1}, Ly02;->U(Liw4;)V

    iget-object v0, v2, Lnq2;->f:Lai2;

    iget v1, v0, Lai2;->q:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    :goto_5
    if-eqz v0, :cond_11

    iget v1, v0, Lai2;->p:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    move-object v6, v0

    move-object v7, v1

    :goto_6
    if-eqz v6, :cond_10

    instance-of v8, v6, Li60;

    if-eqz v8, :cond_9

    check-cast v6, Li60;

    check-cast v6, Lai2;

    iget-object v6, v6, Lai2;->n:Lai2;

    iget-boolean v8, v6, Lai2;->A:Z

    if-eqz v8, :cond_8

    invoke-static {v6}, Ltq2;->c(Lai2;)V

    goto :goto_9

    :cond_8
    iput-boolean v5, v6, Lai2;->w:Z

    goto :goto_9

    :cond_9
    iget v8, v6, Lai2;->p:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_f

    instance-of v8, v6, Lvi0;

    if-eqz v8, :cond_f

    move-object v8, v6

    check-cast v8, Lvi0;

    iget-object v8, v8, Lvi0;->C:Lai2;

    move v9, v3

    :goto_7
    if-eqz v8, :cond_e

    iget v10, v8, Lai2;->p:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_d

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_a

    move-object v6, v8

    goto :goto_8

    :cond_a
    if-nez v7, :cond_b

    new-instance v7, Lfn2;

    const/16 v10, 0x10

    new-array v10, v10, [Lai2;

    invoke-direct {v7, v10}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v7, v6}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_c
    invoke-virtual {v7, v8}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_8
    iget-object v8, v8, Lai2;->s:Lai2;

    goto :goto_7

    :cond_e
    if-ne v9, v5, :cond_f

    goto :goto_6

    :cond_f
    :goto_9
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v6

    goto :goto_6

    :cond_10
    iget v1, v0, Lai2;->q:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_11

    iget-object v0, v0, Lai2;->s:Lai2;

    goto :goto_5

    :cond_11
    return-object v4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lo50;

    move-object/from16 v1, p2

    check-cast v1, Lbi2;

    check-cast v0, Ly02;

    invoke-virtual {v0, v1}, Ly02;->T(Lbi2;)V

    return-object v4

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_12

    move v3, v5

    :cond_12
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lm91;->L()V

    :goto_a
    return-object v4

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_14

    move v3, v5

    :cond_14
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v19, 0x0

    const/16 v21, 0x6

    const-string v5, "Size"

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v5 .. v21}, Lfh4;->b(Ljava/lang/String;Lbi2;JJJJIZIILyh4;Lm91;I)V

    goto :goto_b

    :cond_15
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lm91;->L()V

    :goto_b
    return-object v4

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_16

    move v3, v5

    :cond_16
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v35, 0x0

    const/16 v37, 0x6

    const-string v21, "Color"

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v21 .. v37}, Lfh4;->b(Ljava/lang/String;Lbi2;JJJJIZIILyh4;Lm91;I)V

    goto :goto_c

    :cond_17
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Lm91;->L()V

    :goto_c
    return-object v4

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_18

    move v3, v5

    :cond_18
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lof;->a(ILm91;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v0}, Lm91;->L()V

    :goto_d
    return-object v4

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_1a

    move v2, v5

    goto :goto_e

    :cond_1a
    move v2, v3

    :goto_e
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lk7;->b:Lh94;

    invoke-virtual {v0, v1}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lt50;->a:Lk6;

    if-nez v2, :cond_1b

    if-ne v6, v7, :cond_1c

    :cond_1b
    new-instance v6, Ld50;

    invoke-direct {v6, v1, v3}, Ld50;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v6}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lb81;

    invoke-virtual {v0, v1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1d

    if-ne v8, v7, :cond_1e

    :cond_1d
    new-instance v8, Ld50;

    invoke-direct {v8, v1, v5}, Ld50;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v8}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lb81;

    invoke-static {v6, v8, v0, v3}, Lzr3;->a(Lb81;Lb81;Lm91;I)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v0}, Lm91;->L()V

    :goto_f
    return-object v4

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_20

    move v3, v5

    :cond_20
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {v0}, Lm91;->L()V

    :goto_10
    return-object v4

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_22

    move v3, v5

    :cond_22
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_11

    :cond_23
    invoke-virtual {v0}, Lm91;->L()V

    :goto_11
    return-object v4

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    check-cast v2, Lzh2;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-le v3, v5, :cond_24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lsb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lpm5;->t(I)I

    move-result v1

    invoke-static {v1, v0}, Lof;->a(ILm91;)V

    return-object v4

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ldu0;

    move-object/from16 v1, p2

    check-cast v1, Ldu0;

    if-ne v0, v1, :cond_26

    sget-object v0, Ldu0;->p:Ldu0;

    if-ne v1, v0, :cond_26

    move v3, v5

    :cond_26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lj92;

    move-object/from16 v0, p2

    check-cast v0, Lgf1;

    return-object v4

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
