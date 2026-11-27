.class public final Lar5;
.super Lib5;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbz2;)V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Lar5;->p:I

    const-string v0, "internal.logger"

    invoke-direct {p0, v0}, Lib5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lar5;->q:Ljava/lang/Object;

    iget-object p1, p0, Lib5;->o:Ljava/util/HashMap;

    new-instance v0, Lby5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lby5;-><init>(Lar5;ZZ)V

    const-string v3, "log"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lib5;->o:Ljava/util/HashMap;

    new-instance v0, Lea5;

    const/4 v4, 0x2

    const-string v5, "silent"

    invoke-direct {v0, v5, v4}, Lea5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lib5;->o:Ljava/util/HashMap;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib5;

    new-instance v0, Lby5;

    invoke-direct {v0, p0, v2, v2}, Lby5;-><init>(Lar5;ZZ)V

    invoke-virtual {p1, v3, v0}, Lib5;->k(Ljava/lang/String;Lrb5;)V

    iget-object p1, p0, Lib5;->o:Ljava/util/HashMap;

    new-instance v0, Lea5;

    const/4 v2, 0x3

    const-string v4, "unmonitored"

    invoke-direct {v0, v4, v2}, Lea5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lib5;->o:Ljava/util/HashMap;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lib5;

    new-instance v0, Lby5;

    invoke-direct {v0, p0, v1, v1}, Lby5;-><init>(Lar5;ZZ)V

    invoke-virtual {p1, v3, v0}, Lib5;->k(Ljava/lang/String;Lrb5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lar5;->p:I

    invoke-direct {p0, p1}, Lib5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lnc2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lar5;->p:I

    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, Lib5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lar5;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu95;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lar5;->p:I

    iput-object p1, p0, Lar5;->q:Ljava/lang/Object;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, Lib5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lvn5;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lar5;->p:I

    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, Lib5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lar5;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lf04;Ljava/util/List;)Lrb5;
    .locals 9

    iget v0, p0, Lar5;->p:I

    const/4 v1, 0x3

    iget-object v2, p0, Lib5;->n:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lrb5;->e:Ldc5;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lar5;->q:Ljava/lang/Object;

    check-cast p0, Lvn5;

    invoke-virtual {p0}, Lvn5;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lva1;->L(Ljava/lang/Object;)Lrb5;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6

    :pswitch_0
    invoke-static {v2, v1, p2}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    instance-of v2, v0, Ltb5;

    if-eqz v2, :cond_6

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    invoke-virtual {v1, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    instance-of p2, p1, Llb5;

    if-eqz p2, :cond_5

    check-cast p1, Llb5;

    iget-object p2, p1, Llb5;->n:Ljava/util/HashMap;

    const-string v1, "type"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Llb5;->c(Ljava/lang/String;)Lrb5;

    move-result-object v1

    invoke-interface {v1}, Lrb5;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "priority"

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, v2}, Llb5;->c(Ljava/lang/String;)Lrb5;

    move-result-object p1

    invoke-interface {p1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Lqf5;->X(D)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e8

    :goto_0
    iget-object p0, p0, Lar5;->q:Ljava/lang/Object;

    check-cast p0, Lu95;

    check-cast v0, Ltb5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "create"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    goto :goto_1

    :cond_1
    const-string p2, "edit"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/TreeMap;

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v4

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const-string p0, "Unknown callback type: "

    invoke-static {p0, v1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :goto_2
    move-object v6, v7

    goto :goto_3

    :cond_4
    const-string p0, "Undefined rule type"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p0, "Invalid callback params"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p0, "Invalid callback type"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :pswitch_1
    return-object v6

    :pswitch_2
    const-string v0, "getValue"

    invoke-static {v0, v3, p2}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lar5;->q:Ljava/lang/Object;

    check-cast p0, Lu95;

    iget-object v0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lxn5;

    iget-object v0, v0, Lxn5;->r:Lyi;

    iget-object p0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_8

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    :cond_8
    :goto_4
    if-eqz v7, :cond_9

    new-instance p1, Lub5;

    invoke-direct {p1, v7}, Lub5;-><init>(Ljava/lang/String;)V

    :cond_9
    return-object p1

    :pswitch_3
    invoke-static {v2, v1, p2}, Lqf5;->T(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb5;

    iget-object v1, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v1, Lu95;

    invoke-virtual {v1, p1, v0}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v0

    invoke-interface {v0}, Lrb5;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb5;

    iget-object v2, p1, Lf04;->p:Ljava/lang/Object;

    check-cast v2, Lu95;

    invoke-virtual {v2, p1, v1}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object v1

    invoke-interface {v1}, Lrb5;->b()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Lqf5;->M(D)D

    move-result-wide v4

    double-to-long v4, v4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrb5;

    invoke-virtual {v2, p1, p2}, Lu95;->c(Lf04;Lrb5;)Lrb5;

    move-result-object p1

    instance-of p2, p1, Llb5;

    if-eqz p2, :cond_a

    check-cast p1, Llb5;

    invoke-static {p1}, Lqf5;->O(Llb5;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_5
    iget-object p0, p0, Lar5;->q:Ljava/lang/Object;

    check-cast p0, Lnc2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v3, Lja5;

    iget-object v3, v3, Lja5;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object v3, v7

    :goto_7
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2, v3, v8}, Lja5;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance p1, Lja5;

    invoke-direct {p1, v0, v4, v5, p2}, Lja5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
