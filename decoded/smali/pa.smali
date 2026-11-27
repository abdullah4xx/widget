.class public final synthetic Lpa;
.super Ljava/lang/Object;

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lpa;->n:I

    iput-object p1, p0, Lpa;->o:Ljava/lang/Object;

    iput-object p3, p0, Lpa;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpa;->n:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Let0;->n:Let0;

    iget-object v4, p0, Lpa;->p:Ljava/lang/Object;

    iget-object p0, p0, Lpa;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyk4;

    check-cast v4, Lb81;

    check-cast p1, Ll92;

    check-cast p2, Lke2;

    check-cast p3, Lt80;

    invoke-interface {v4}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p3}, Lyk4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn0;

    iget p0, p0, Lqn0;->n:F

    invoke-interface {p1, p0}, Lpj0;->A(F)I

    move-result p0

    if-ltz p0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/2addr p3, v1

    if-nez p3, :cond_2

    const-string p3, "width and height must be >= 0"

    invoke-static {p3}, Les1;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, p0, p0, p0}, Lv80;->g(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lke2;->c(J)Lwc3;

    move-result-object p2

    new-instance p3, Lu6;

    const/16 v0, 0xa

    invoke-direct {p3, p2, v0}, Lu6;-><init>(Lwc3;I)V

    invoke-virtual {p1, p0, p0, v3, p3}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/text/Spannable;

    check-cast v4, Ls8;

    check-cast p1, Lb74;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance v0, Lk41;

    iget-object v3, p1, Lb74;->f:Lh41;

    iget-object v5, p1, Lb74;->c:Lk51;

    if-nez v5, :cond_3

    sget-object v5, Lk51;->r:Lk51;

    :cond_3
    iget-object v6, p1, Lb74;->d:Lf51;

    if-eqz v6, :cond_4

    iget v2, v6, Lf51;->a:I

    :cond_4
    iget-object p1, p1, Lb74;->e:Lg51;

    if-eqz p1, :cond_5

    iget p1, p1, Lg51;->a:I

    goto :goto_2

    :cond_5
    const p1, 0xffff

    :goto_2
    iget-object v4, v4, Ls8;->o:Ljava/lang/Object;

    check-cast v4, Lt8;

    iget-object v6, v4, Lt8;->r:Lg41;

    check-cast v6, Li41;

    invoke-virtual {v6, v3, v5, v2, p1}, Li41;->b(Lh41;Lk51;II)Lzp4;

    move-result-object p1

    instance-of v2, p1, Lyp4;

    if-nez v2, :cond_6

    new-instance v2, Lnc2;

    iget-object v3, v4, Lt8;->w:Lnc2;

    invoke-direct {v2, p1, v3}, Lnc2;-><init>(Lzp4;Lnc2;)V

    iput-object v2, v4, Lt8;->w:Lnc2;

    iget-object p1, v2, Lnc2;->q:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_3

    :cond_6
    check-cast p1, Lyp4;

    iget-object p1, p1, Lyp4;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/graphics/Typeface;

    :goto_3
    invoke-direct {v0, v1, p1}, Lk41;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_1
    check-cast p0, Lbn2;

    move-object v8, v4

    check-cast v8, Le21;

    move-object v10, p1

    check-cast v10, Ll92;

    check-cast p2, Lke2;

    check-cast p3, Lt80;

    iget-wide v0, p3, Lt80;->a:J

    invoke-interface {p2, v0, v1}, Lke2;->c(J)Lwc3;

    move-result-object v9

    iget p1, v9, Lwc3;->n:I

    int-to-float p1, p1

    invoke-interface {p0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr9;

    const/4 p2, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lr9;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_7
    move p0, p2

    :goto_4
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0}, Lie2;->u(F)I

    move-result v6

    iget p0, v9, Lwc3;->o:I

    new-instance v5, Lek0;

    const/4 v7, 0x1

    invoke-direct/range {v5 .. v10}, Lek0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6, p0, v3, v5}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ld81;

    check-cast v4, Lb81;

    check-cast p1, Ll92;

    check-cast p2, Lke2;

    check-cast p3, Lt80;

    iget-wide v0, p3, Lt80;->a:J

    invoke-interface {p2, v0, v1}, Lke2;->c(J)Lwc3;

    move-result-object p2

    invoke-interface {v4}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0, p3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn0;

    iget p0, p0, Lqn0;->n:F

    invoke-interface {p1, p0}, Lpj0;->A(F)I

    move-result p0

    new-instance p3, Lp11;

    invoke-direct {p3, p2, p0, v2}, Lp11;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, p0, p0, v3, p3}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Ld81;

    check-cast v4, Lgn4;

    check-cast p1, Ll92;

    check-cast p2, Lke2;

    check-cast p3, Lt80;

    iget-wide v5, p3, Lt80;->a:J

    invoke-interface {p2, v5, v6}, Lke2;->c(J)Lwc3;

    move-result-object p2

    invoke-virtual {p1}, Ll92;->k0()Z

    move-result p3

    const-wide v5, 0xffffffffL

    const/16 v0, 0x20

    if-eqz p3, :cond_8

    iget-object p3, v4, Lgn4;->d:Lo73;

    invoke-virtual {p3}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0, p3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_8

    const-wide/16 v7, 0x0

    goto :goto_5

    :cond_8
    iget p0, p2, Lwc3;->n:I

    iget p3, p2, Lwc3;->o:I

    int-to-long v7, p0

    shl-long/2addr v7, v0

    int-to-long v9, p3

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    :goto_5
    shr-long v9, v7, v0

    long-to-int p0, v9

    and-long v4, v7, v5

    long-to-int p3, v4

    new-instance v0, Lu6;

    invoke-direct {v0, p2, v1}, Lu6;-><init>(Lwc3;I)V

    invoke-virtual {p1, p0, p3, v3, v0}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
