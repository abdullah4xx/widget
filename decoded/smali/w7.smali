.class public final Lw7;
.super Lcq3;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lya0;I)V
    .locals 0

    iput p3, p0, Lw7;->o:I

    iput-object p1, p0, Lw7;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcq3;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw7;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llz3;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lw7;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lw7;

    invoke-virtual {p0, v1}, Lw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lqd4;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lw7;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lw7;

    invoke-virtual {p0, v1}, Lw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    iget v0, p0, Lw7;->o:I

    iget-object p0, p0, Lw7;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw7;

    check-cast p0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lw7;-><init>(Ljava/lang/Object;Lya0;I)V

    iput-object p1, v0, Lw7;->q:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lw7;

    check-cast p0, Ly7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lw7;-><init>(Ljava/lang/Object;Lya0;I)V

    iput-object p1, v0, Lw7;->q:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lw7;->o:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lec0;->n:Lec0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lw7;->r:Ljava/lang/Object;

    sget-object v6, Lyr4;->a:Lyr4;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/view/View;

    iget v0, p0, Lw7;->p:I

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lw7;->q:Ljava/lang/Object;

    check-cast v0, Llz3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    instance-of p1, v5, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v7, p0, Lw7;->q:Ljava/lang/Object;

    iput v3, p0, Lw7;->p:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvm4;

    new-instance v1, Lm0;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v5}, Lm0;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v1}, Lvm4;-><init>(Ljava/util/Iterator;)V

    iget-object v1, p1, Lvm4;->o:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    move-object p0, v6

    goto :goto_0

    :cond_3
    iput-object p1, v0, Llz3;->p:Ljava/util/Iterator;

    iput v3, v0, Llz3;->n:I

    iput-object p0, v0, Llz3;->q:Lya0;

    move-object p0, v2

    :goto_0
    if-ne p0, v2, :cond_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lw7;->q:Ljava/lang/Object;

    check-cast p1, Llz3;

    iput-object p1, p0, Lw7;->q:Ljava/lang/Object;

    iput v4, p0, Lw7;->p:I

    invoke-virtual {p1, v5, p0}, Llz3;->b(Ljava/lang/Object;Lio;)V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v5, Ly7;

    iget v0, p0, Lw7;->p:I

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lw7;->q:Ljava/lang/Object;

    check-cast v0, Lqd4;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_7

    :cond_6
    iget-object v0, p0, Lw7;->q:Ljava/lang/Object;

    check-cast v0, Lqd4;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lw7;->q:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lqd4;

    iput-object v0, p0, Lw7;->q:Ljava/lang/Object;

    iput v4, p0, Lw7;->p:I

    invoke-static {v0, p0, v3}, Lkf4;->b(Lqd4;Lio;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    check-cast p1, Lqd3;

    iget-wide v8, p1, Lqd3;->a:J

    iput-wide v8, v5, Ly7;->h:J

    iget-wide v8, p1, Lqd3;->c:J

    iput-wide v8, v5, Ly7;->b:J

    :cond_9
    iput-object v0, p0, Lw7;->q:Ljava/lang/Object;

    iput v3, p0, Lw7;->p:I

    sget-object p1, Lld3;->o:Lld3;

    invoke-virtual {v0, p1, p0}, Lqd4;->a(Lld3;Lio;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto :goto_7

    :cond_a
    :goto_3
    check-cast p1, Lkd3;

    iget-object p1, p1, Lkd3;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    move v9, v8

    :goto_4
    if-ge v9, v4, :cond_c

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lqd3;

    iget-boolean v11, v11, Lqd3;->d:Z

    if-eqz v11, :cond_b

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v8, p1, :cond_e

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lqd3;

    iget-wide v9, v9, Lqd3;->a:J

    iget-wide v11, v5, Ly7;->h:J

    invoke-static {v9, v10, v11, v12}, Lpd3;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_6

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_e
    move-object v4, v7

    :goto_6
    check-cast v4, Lqd3;

    if-nez v4, :cond_f

    invoke-static {v1}, Lv10;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lqd3;

    :cond_f
    if-eqz v4, :cond_10

    iget-wide v8, v4, Lqd3;->a:J

    iput-wide v8, v5, Ly7;->h:J

    iget-wide v8, v4, Lqd3;->c:J

    iput-wide v8, v5, Ly7;->b:J

    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    const-wide/16 p0, -0x1

    iput-wide p0, v5, Ly7;->h:J

    move-object v2, v6

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
