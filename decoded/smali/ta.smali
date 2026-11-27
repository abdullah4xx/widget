.class public final Lta;
.super Ljava/lang/Object;

# interfaces
.implements Lj21;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj21;Lub0;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lta;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lta;->o:Ljava/lang/Object;

    invoke-static {p2}, Lei4;->b(Lub0;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lta;->p:Ljava/lang/Object;

    new-instance p2, Lu;

    const/4 v0, 0x0

    const/16 v1, 0x17

    invoke-direct {p2, p1, v0, v1}, Lu;-><init>(Ljava/lang/Object;Lya0;I)V

    iput-object p2, p0, Lta;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lta;->n:I

    iput-object p1, p0, Lta;->o:Ljava/lang/Object;

    iput-object p2, p0, Lta;->p:Ljava/lang/Object;

    iput-object p3, p0, Lta;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lta;->n:I

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/high16 v7, -0x80000000

    const/4 v8, 0x2

    sget-object v9, Lec0;->n:Lec0;

    const/4 v10, 0x0

    sget-object v11, Lyr4;->a:Lyr4;

    iget-object v12, v0, Lta;->q:Ljava/lang/Object;

    iget-object v13, v0, Lta;->p:Ljava/lang/Object;

    iget-object v14, v0, Lta;->o:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v14, Lub0;

    check-cast v12, Lu;

    invoke-static {v14, v1, v13, v12, v2}, Lnc5;->K(Lub0;Ljava/lang/Object;Ljava/lang/Object;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    move-object v11, v0

    :cond_0
    return-object v11

    :pswitch_0
    instance-of v3, v2, Lz21;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lz21;

    iget v15, v3, Lz21;->o:I

    and-int v16, v15, v7

    if-eqz v16, :cond_1

    sub-int/2addr v15, v7

    iput v15, v3, Lz21;->o:I

    goto :goto_0

    :cond_1
    new-instance v3, Lz21;

    invoke-direct {v3, v0, v2}, Lz21;-><init>(Lta;Lya0;)V

    :goto_0
    iget-object v0, v3, Lz21;->n:Ljava/lang/Object;

    iget v2, v3, Lz21;->o:I

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v8, :cond_2

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v9, v10

    goto :goto_3

    :cond_3
    iget-object v1, v3, Lz21;->p:Lj21;

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    move-object v0, v14

    check-cast v0, Lj21;

    check-cast v1, Ljava/util/Set;

    check-cast v13, Lyr3;

    check-cast v12, Liu4;

    iput-object v0, v3, Lz21;->p:Lj21;

    iput v6, v3, Lz21;->o:I

    invoke-static {v13, v6, v4, v12, v3}, Lw10;->J(Lyr3;ZZLd81;Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_1
    iput-object v10, v3, Lz21;->p:Lj21;

    iput v8, v3, Lz21;->o:I

    invoke-interface {v1, v0, v3}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v9, v11

    :goto_3
    return-object v9

    :pswitch_1
    instance-of v3, v2, Lq21;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Lq21;

    iget v4, v3, Lq21;->r:I

    and-int v15, v4, v7

    if-eqz v15, :cond_7

    sub-int/2addr v4, v7

    iput v4, v3, Lq21;->r:I

    goto :goto_4

    :cond_7
    new-instance v3, Lq21;

    invoke-direct {v3, v0, v2}, Lq21;-><init>(Lta;Lya0;)V

    :goto_4
    iget-object v2, v3, Lq21;->p:Ljava/lang/Object;

    iget v4, v3, Lq21;->r:I

    const/4 v7, 0x3

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_8

    if-eq v4, v8, :cond_b

    if-ne v4, v7, :cond_a

    :cond_8
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v11

    goto :goto_6

    :cond_a
    invoke-static {v5}, Lc;->i(Ljava/lang/String;)V

    move-object v9, v10

    goto :goto_6

    :cond_b
    iget-object v0, v3, Lq21;->o:Ljava/lang/Object;

    iget-object v1, v3, Lq21;->n:Lta;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_5

    :cond_c
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    check-cast v14, Lgm3;

    iget-boolean v2, v14, Lgm3;->n:Z

    if-eqz v2, :cond_d

    check-cast v13, Lj21;

    iput v6, v3, Lq21;->r:I

    invoke-interface {v13, v1, v3}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_6

    :cond_d
    check-cast v12, Lmk3;

    iput-object v0, v3, Lq21;->n:Lta;

    iput-object v1, v3, Lq21;->o:Ljava/lang/Object;

    iput v8, v3, Lq21;->r:I

    invoke-virtual {v12, v1, v3}, Lmk3;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lta;->o:Ljava/lang/Object;

    check-cast v2, Lgm3;

    iput-boolean v6, v2, Lgm3;->n:Z

    iget-object v0, v0, Lta;->p:Ljava/lang/Object;

    check-cast v0, Lj21;

    iput-object v10, v3, Lq21;->n:Lta;

    iput-object v10, v3, Lq21;->o:Ljava/lang/Object;

    iput v7, v3, Lq21;->r:I

    invoke-interface {v0, v1, v3}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    :goto_6
    return-object v9

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v13, Lgn4;

    check-cast v14, Lig3;

    if-eqz v0, :cond_f

    check-cast v12, Lbn2;

    invoke-interface {v12}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr81;

    invoke-virtual {v13}, Lgn4;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v13, Lgn4;->d:Lo73;

    invoke-virtual {v2}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, Lig3;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
