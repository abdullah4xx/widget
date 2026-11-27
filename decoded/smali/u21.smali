.class public final Lu21;
.super Ljava/lang/Object;

# interfaces
.implements Lj21;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lu21;->n:I

    iput-object p1, p0, Lu21;->o:Ljava/lang/Object;

    iput-object p3, p0, Lu21;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lu21;->n:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lec0;->n:Lec0;

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    iget-object v5, p0, Lu21;->p:Ljava/lang/Object;

    sget-object v6, Lyr4;->a:Lyr4;

    iget-object v7, p0, Lu21;->o:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly80;

    check-cast v7, Lly2;

    check-cast v5, Ll55;

    invoke-interface {v7, v5, p1}, Lly2;->b(Ll55;Ly80;)V

    return-object v6

    :pswitch_0
    instance-of v0, p2, Lpj2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpj2;

    iget v9, v0, Lpj2;->o:I

    and-int v10, v9, v4

    if-eqz v10, :cond_0

    sub-int/2addr v9, v4

    iput v9, v0, Lpj2;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpj2;

    invoke-direct {v0, p0, p2}, Lpj2;-><init>(Lu21;Lya0;)V

    :goto_0
    iget-object p0, v0, Lpj2;->n:Ljava/lang/Object;

    iget p2, v0, Lpj2;->o:I

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_5

    :cond_2
    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V

    check-cast v7, Lj21;

    check-cast p1, Ljava/util/Set;

    new-instance p0, Ls04;

    invoke-direct {p0}, Ls04;-><init>()V

    check-cast v5, [Ljava/lang/String;

    array-length p2, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_5

    aget-object v4, v5, v1

    move-object v9, p1

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v4, v10}, Lqa4;->I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {p0, v4}, Ls04;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lva1;->f(Ls04;)Ls04;

    move-result-object p0

    iget-object p1, p0, Ls04;->n:Lqb2;

    invoke-virtual {p1}, Lqb2;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, p0

    :goto_3
    if-eqz v8, :cond_7

    iput v3, v0, Lpj2;->o:I

    invoke-interface {v7, v8, v0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object v2, v6

    :goto_5
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lx21;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lx21;

    iget v9, v0, Lx21;->o:I

    and-int v10, v9, v4

    if-eqz v10, :cond_8

    sub-int/2addr v9, v4

    iput v9, v0, Lx21;->o:I

    goto :goto_6

    :cond_8
    new-instance v0, Lx21;

    invoke-direct {v0, p0, p2}, Lx21;-><init>(Lu21;Lya0;)V

    :goto_6
    iget-object p0, v0, Lx21;->n:Ljava/lang/Object;

    iget p2, v0, Lx21;->o:I

    const/4 v4, 0x2

    if-eqz p2, :cond_b

    if-eq p2, v3, :cond_a

    if-ne p2, v4, :cond_9

    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_9

    :cond_a
    iget-object p1, v0, Lx21;->r:Lj21;

    iget-object p2, v0, Lx21;->q:Ljava/lang/Object;

    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, Lva1;->F(Ljava/lang/Object;)V

    move-object p0, v7

    check-cast p0, Lj21;

    check-cast v5, Liu0;

    iput-object p1, v0, Lx21;->q:Ljava/lang/Object;

    iput-object p0, v0, Lx21;->r:Lj21;

    iput v3, v0, Lx21;->o:I

    invoke-virtual {v5, p1, v0}, Liu0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v2, :cond_c

    goto :goto_9

    :cond_c
    move-object p2, p1

    move-object p1, p0

    :goto_7
    iput-object v8, v0, Lx21;->q:Ljava/lang/Object;

    iput-object v8, v0, Lx21;->r:Lj21;

    iput v4, v0, Lx21;->o:I

    invoke-interface {p1, p2, v0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    move-object v2, v6

    :goto_9
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lt21;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lt21;

    iget v5, v0, Lt21;->p:I

    and-int v9, v5, v4

    if-eqz v9, :cond_e

    sub-int/2addr v5, v4

    iput v5, v0, Lt21;->p:I

    goto :goto_a

    :cond_e
    new-instance v0, Lt21;

    invoke-direct {v0, p0, p2}, Lt21;-><init>(Lu21;Lya0;)V

    :goto_a
    iget-object p2, v0, Lt21;->o:Ljava/lang/Object;

    iget v4, v0, Lt21;->p:I

    if-eqz v4, :cond_10

    if-ne v4, v3, :cond_f

    iget-object p1, v0, Lt21;->r:Ljava/lang/Object;

    iget-object p0, v0, Lt21;->n:Lu21;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_c

    :cond_10
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    check-cast v7, Lr81;

    iput-object p0, v0, Lt21;->n:Lu21;

    iput-object p1, v0, Lt21;->r:Ljava/lang/Object;

    iput v3, v0, Lt21;->p:I

    invoke-interface {v7, p1, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_11

    goto :goto_c

    :cond_11
    :goto_b
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_12

    move-object v2, v6

    :goto_c
    return-object v2

    :cond_12
    iget-object p2, p0, Lu21;->p:Ljava/lang/Object;

    check-cast p2, Lkm3;

    iput-object p1, p2, Lkm3;->n:Ljava/lang/Object;

    new-instance p1, Lh;

    invoke-direct {p1, p0}, Lh;-><init>(Lu21;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
