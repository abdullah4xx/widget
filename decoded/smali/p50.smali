.class public final synthetic Lp50;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lp50;->n:I

    iput-object p3, p0, Lp50;->o:Ljava/lang/Object;

    iput-object p4, p0, Lp50;->p:Ljava/lang/Object;

    iput-object p5, p0, Lp50;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhm3;Lbx3;Lzw3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp50;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp50;->o:Ljava/lang/Object;

    iput-object p2, p0, Lp50;->p:Ljava/lang/Object;

    iput-object p3, p0, Lp50;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt65;Lr50;Lc50;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lp50;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp50;->p:Ljava/lang/Object;

    iput-object p2, p0, Lp50;->o:Ljava/lang/Object;

    iput-object p3, p0, Lp50;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lp50;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x1

    iget-object v3, p0, Lp50;->q:Ljava/lang/Object;

    iget-object v4, p0, Lp50;->o:Ljava/lang/Object;

    iget-object p0, p0, Lp50;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt65;

    check-cast v4, Lr50;

    check-cast v3, Lc50;

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lm91;->I(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lt65;->n:Lz6;

    invoke-virtual {p1, p0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    sget-object v8, Lt50;->a:Lk6;

    if-nez v0, :cond_1

    if-ne v5, v8, :cond_2

    :cond_1
    new-instance v5, Ls65;

    invoke-direct {v5, p0, v7, v6}, Ls65;-><init>(Lt65;Lya0;I)V

    invoke-virtual {p1, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lr81;

    invoke-static {v5, p1, p2}, Lem5;->e(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    if-ne v5, v8, :cond_4

    :cond_3
    new-instance v5, Ls65;

    invoke-direct {v5, p0, v7, v2}, Ls65;-><init>(Lt65;Lya0;I)V

    invoke-virtual {p1, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lr81;

    invoke-static {v5, p1, p2}, Lem5;->e(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v3, p1, v6}, Lr50;->a(Lz6;Lc50;Lm91;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lm91;->L()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast v4, Lhm3;

    check-cast p0, Lbx3;

    check-cast v3, Lzw3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v4, Lhm3;->n:F

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lbx3;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lbx3;->i(F)J

    move-result-wide p1

    iget-object v0, v3, Lzw3;->a:Lbx3;

    iget-object v3, v0, Lbx3;->k:Lhw3;

    invoke-virtual {v0, v3, p1, p2, v2}, Lbx3;->d(Lhw3;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbx3;->h(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lbx3;->e(F)F

    move-result p0

    iget p1, v4, Lhm3;->n:F

    add-float/2addr p1, p0

    iput p1, v4, Lhm3;->n:F

    return-object v1

    :pswitch_1
    check-cast v4, Lm20;

    check-cast p0, Lw24;

    check-cast v3, Lrq4;

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Lpm5;->t(I)I

    move-result p2

    invoke-static {v4, p0, v3, p1, p2}, Lge2;->b(Lm20;Lw24;Lrq4;Lm91;I)V

    return-object v1

    :pswitch_2
    check-cast v4, Lr50;

    check-cast p0, Lz6;

    check-cast v3, Lc50;

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpm5;->t(I)I

    move-result p2

    invoke-virtual {v4, p0, v3, p1, p2}, Lr50;->a(Lz6;Lc50;Lm91;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
