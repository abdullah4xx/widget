.class public final synthetic Ljx3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljx3;->a:I

    iput-object p2, p0, Ljx3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ljx3;->a:I

    iget-object p0, p0, Ljx3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lux3;

    check-cast p1, Lsl;

    iget-object p0, p0, Lux3;->p:Lpv3;

    invoke-virtual {p0, p1}, Lpv3;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p0, Ltx3;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Lrx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Ltx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lpx3;

    check-cast p1, Lsl;

    new-instance v0, Lox3;

    iget-object v1, p0, Lpx3;->q:Lcm;

    iget-object v2, p0, Lpx3;->o:Ljava/util/List;

    iget-object p0, p0, Lpx3;->t:Lpv3;

    invoke-virtual {p0, p1}, Lpv3;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm;->a:Lbm;

    invoke-direct {v0, v1, p1, v2, p0}, Lox3;-><init>(Lcm;Lsl;Ljava/util/List;Lbm;)V

    return-object v0

    :pswitch_1
    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lox4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, v0}, Lox4;-><init>(Ljava/util/ArrayList;)V

    new-instance v1, Lsm3;

    invoke-direct {v1, p1}, Lsm3;-><init>(Lox4;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lyv0;->a()V

    goto :goto_1

    :cond_2
    invoke-static {}, Lyv0;->a()V

    :goto_1
    return-object v1

    :pswitch_2
    check-cast p0, Lkx3;

    check-cast p1, Lsl;

    iget-object v0, p0, Lkx3;->n:Lc82;

    iget-object p0, p0, Lkx3;->q:Lpv3;

    invoke-virtual {p0, p1}, Lpv3;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p0, Lhx3;->c:Z

    sget-object v1, Lam;->a:Lam;

    if-eqz p0, :cond_3

    new-instance p0, Lkx0;

    invoke-direct {p0, v0, p1, v1}, Lhx3;-><init>(Lc82;Lsl;Lam;)V

    goto :goto_2

    :cond_3
    new-instance p0, Lhx3;

    invoke-direct {p0, v0, p1, v1}, Lhx3;-><init>(Lc82;Lsl;Lam;)V

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
