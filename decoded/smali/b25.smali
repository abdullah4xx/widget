.class public final synthetic Lb25;
.super Ljava/lang/Object;

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb25;->n:I

    iput-object p2, p0, Lb25;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn2;Lrn2;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lb25;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb25;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lb25;->n:I

    const/4 v1, 0x0

    sget-object v2, Lt50;->a:Lk6;

    const/4 v3, 0x0

    sget-object v4, Lyr4;->a:Lyr4;

    const/4 v5, 0x1

    iget-object p0, p0, Lb25;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqf;

    check-cast p1, Lf21;

    move-object v10, p2

    check-cast v10, Lm91;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v0, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v10, p1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v10, p1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v7, 0x12

    if-eq v1, v7, :cond_3

    move v1, v5

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v1}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v10}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    new-instance v1, La25;

    invoke-direct {v1, p1, v3}, La25;-><init>(Lf21;I)V

    invoke-static {v1}, Lie2;->m(Lb81;)Lgk0;

    move-result-object v1

    invoke-virtual {v10, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lj84;

    invoke-interface {v1}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v10}, Lnt4;->N(ILm91;)Ln63;

    move-result-object v1

    and-int/lit8 v7, v0, 0xe

    if-eq v7, v6, :cond_5

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v10, p1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v3, v5

    :cond_6
    invoke-virtual {v10}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    new-instance v0, La25;

    invoke-direct {v0, p1, v5}, La25;-><init>(Lf21;I)V

    invoke-virtual {v10, v0}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lb81;

    invoke-virtual {v10, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10}, Lm91;->G()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_9

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Le25;

    invoke-direct {v3, p0, v5}, Le25;-><init>(Lqf;I)V

    invoke-virtual {v10, v3}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ld81;

    new-instance p0, Lyk4;

    const/high16 p1, 0x42080000    # 34.0f

    invoke-direct {p0, p1}, Lyk4;-><init>(F)V

    invoke-virtual {v10, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10, v0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p1, v5

    invoke-virtual {v10}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_b

    if-ne v5, v2, :cond_c

    :cond_b
    new-instance v5, Lpa;

    invoke-direct {v5, p0, v6, v0}, Lpa;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Ls81;

    sget-object p0, Lyh2;->a:Lyh2;

    invoke-static {p0, v5}, Lbb1;->v(Lbi2;Ls81;)Lbi2;

    move-result-object p0

    invoke-virtual {v10, v3}, Lm91;->e(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v10, v0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p1, v5

    invoke-virtual {v10}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_d

    if-ne v5, v2, :cond_e

    :cond_d
    new-instance v5, Ls;

    const/16 p1, 0x13

    invoke-direct {v5, v3, p1, v0}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Ld81;

    invoke-static {p0, v5}, Lqf5;->h(Lbi2;Ld81;)Lbi2;

    move-result-object v7

    const/16 v11, 0x38

    const/16 v12, 0x8

    const-wide/16 v8, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lol1;->a(Ln63;Lbi2;JLm91;II)V

    goto :goto_3

    :cond_f
    invoke-virtual {v10}, Lm91;->L()V

    :goto_3
    return-object v4

    :pswitch_0
    check-cast p0, Lez3;

    check-cast p1, Ljava/lang/Throwable;

    move-object p1, p2

    check-cast p1, Lyr4;

    move-object/from16 p1, p3

    check-cast p1, Lub0;

    invoke-virtual {p0}, Lez3;->d()V

    return-object v4

    :pswitch_1
    check-cast p0, Lsn2;

    check-cast p1, Ljava/lang/Throwable;

    move-object p1, p2

    check-cast p1, Lyr4;

    move-object/from16 p1, p3

    check-cast p1, Lub0;

    sget-object p1, Lsn2;->w:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lsn2;->a(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    check-cast p0, Lkm3;

    check-cast p1, Ll92;

    move-object v0, p2

    check-cast v0, Lke2;

    move-object/from16 v1, p3

    check-cast v1, Lt80;

    iput-object v1, p0, Lkm3;->n:Ljava/lang/Object;

    iget-wide v1, v1, Lt80;->a:J

    invoke-interface {v0, v1, v2}, Lke2;->c(J)Lwc3;

    move-result-object p0

    iget v0, p0, Lwc3;->n:I

    iget v1, p0, Lwc3;->o:I

    new-instance v2, Lu6;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lu6;-><init>(Lwc3;I)V

    sget-object p0, Let0;->n:Let0;

    invoke-virtual {p1, v0, v1, p0, v2}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lc0;

    check-cast p1, Ljava/lang/Throwable;

    move-object/from16 v0, p3

    check-cast v0, Lub0;

    invoke-virtual {p0, p1}, Lc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_4
    check-cast p0, Lbn2;

    check-cast p1, Lua;

    move-object v0, p2

    check-cast v0, Lm91;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, v6, 0x11

    const/16 v7, 0x10

    if-eq p1, v7, :cond_10

    move p1, v5

    goto :goto_4

    :cond_10
    move p1, v3

    :goto_4
    and-int/2addr v6, v5

    invoke-virtual {v0, v6, p1}, Lm91;->I(IZ)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Lxa1;->g:Lwz0;

    const-wide/high16 v6, -0x100000000000000L

    const v8, 0x3ea3d70a    # 0.32f

    invoke-static {v6, v7, v8}, Lc20;->b(JF)J

    move-result-wide v6

    sget-object v8, Lpm5;->d:Lov4;

    invoke-static {p1, v6, v7, v8}, Lab1;->c(Lbi2;JLl14;)Lbi2;

    move-result-object p1

    invoke-virtual {v0, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v2, :cond_12

    :cond_11
    new-instance v7, Lx7;

    invoke-direct {v7, v5, p0}, Lx7;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p0, Lnd4;->a:Lkd3;

    new-instance p0, Lmd4;

    const/4 v2, 0x6

    invoke-direct {p0, v4, v1, v7, v2}, Lmd4;-><init>(Ljava/lang/Object;Lgi5;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p1, p0}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object p0

    invoke-static {p0, v0, v3}, Lws;->a(Lbi2;Lm91;I)V

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Lm91;->L()V

    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
