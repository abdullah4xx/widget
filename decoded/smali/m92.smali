.class public final Lm92;
.super Lvc3;


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lm92;->o:I

    iput-object p2, p0, Lm92;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lm92;->o:I

    iget-object p0, p0, Lm92;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz6;

    invoke-virtual {p0}, Lz6;->getDensity()Lpj0;

    move-result-object p0

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ll92;

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lgf1;F)F
    .locals 7

    iget v0, p0, Lm92;->o:I

    packed-switch v0, :pswitch_data_0

    return p2

    :pswitch_0
    iget-object v0, p1, Lgf1;->a:Lr81;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lm92;->p:Ljava/lang/Object;

    check-cast p0, Ll92;

    iget-boolean v0, p0, Ll92;->B:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkm3;->n:Ljava/lang/Object;

    :goto_0
    iget-object v1, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Ll92;

    iget-object v1, v1, Ll92;->D:Loq3;

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_3

    iget-object v3, v1, Loq3;->b:Ljava/lang/Object;

    check-cast v3, [Lgf1;

    invoke-static {v3, p1}, Lfj;->C0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v1, Loq3;->c:Ljava/lang/Object;

    check-cast v1, [F

    aget v1, v1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    iget-object v4, v0, Lkm3;->n:Ljava/lang/Object;

    if-nez v3, :cond_4

    check-cast v4, Ll92;

    invoke-virtual {p0}, Ll92;->e0()Ly02;

    move-result-object p2

    invoke-virtual {v4, p2, p1}, Ll92;->T(Ly02;Lgf1;)V

    iget-object p2, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast p2, Ll92;

    invoke-virtual {p2}, Ll92;->c0()Ll02;

    move-result-object p2

    invoke-virtual {p0}, Ll92;->c0()Ll02;

    move-result-object p0

    invoke-virtual {p1, v1, p2, p0}, Lgf1;->a(FLl02;Ll02;)F

    move-result p2

    goto/16 :goto_4

    :cond_4
    check-cast v4, Ll92;

    iget-object v1, v4, Ll92;->u:Lr81;

    if-eqz v1, :cond_a

    iget-object v3, v4, Ll92;->v:Ld81;

    if-eqz v3, :cond_a

    invoke-interface {v3, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_a

    iget-object v3, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v3, Ll92;

    iget-object v4, v3, Ll92;->x:Lwm2;

    if-nez v4, :cond_5

    sget-object v4, Ldv3;->a:[J

    new-instance v4, Lwm2;

    invoke-direct {v4}, Lwm2;-><init>()V

    iput-object v4, v3, Ll92;->x:Lwm2;

    :cond_5
    invoke-virtual {v4, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Lxc3;

    invoke-virtual {v3}, Ll92;->f0()Lk92;

    move-result-object v6

    invoke-direct {v5, v6, v3, p1}, Lxc3;-><init>(Lk92;Ll92;Lgf1;)V

    invoke-virtual {v4, p1, v5}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lxc3;

    invoke-virtual {v3}, Ll92;->f0()Lk92;

    move-result-object v3

    iput-object v3, v5, Lxc3;->n:Lk92;

    invoke-virtual {p0}, Ll92;->e0()Ly02;

    move-result-object v3

    iget-object v3, v3, Ly02;->A:Lz6;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lz6;->getSnapshotObserver()La63;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Lym;

    const/4 v6, 0x6

    invoke-direct {v4, v1, v0, p1, v6}, Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, La63;->a:Lg64;

    sget-object v3, Ll92;->G:Ljx1;

    invoke-virtual {v1, v5, v3, v4}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    :cond_7
    iget-object v1, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Ll92;

    invoke-virtual {p0}, Ll92;->e0()Ly02;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Ll92;->T(Ly02;Lgf1;)V

    iget-object v1, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Ll92;

    iget-object v1, v1, Ll92;->D:Loq3;

    if-eqz v1, :cond_9

    iget-object v3, v1, Loq3;->b:Ljava/lang/Object;

    check-cast v3, [Lgf1;

    invoke-static {v3, p1}, Lfj;->C0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v1, Loq3;->c:Ljava/lang/Object;

    check-cast v1, [F

    aget v2, v1, v3

    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object p2, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast p2, Ll92;

    invoke-virtual {p2}, Ll92;->c0()Ll02;

    move-result-object p2

    invoke-virtual {p0}, Ll92;->c0()Ll02;

    move-result-object p0

    invoke-virtual {p1, v2, p2, p0}, Lgf1;->a(FLl02;Ll02;)F

    move-result p2

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v1, Ll92;

    invoke-virtual {v1}, Ll92;->g0()Ll92;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Ll92;

    invoke-virtual {p0}, Ll92;->e0()Ly02;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Ll92;->T(Ly02;Lgf1;)V

    :goto_4
    return p2

    :cond_b
    iput-object v1, v0, Lkm3;->n:Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lm02;
    .locals 1

    iget v0, p0, Lm92;->o:I

    iget-object p0, p0, Lm92;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz6;

    invoke-virtual {p0}, Lz6;->getLayoutDirection()Lm02;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ll92;

    invoke-virtual {p0}, Ll92;->getLayoutDirection()Lm02;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lm92;->o:I

    iget-object p0, p0, Lm92;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz6;

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget p0, p0, Lwc3;->n:I

    return p0

    :pswitch_0
    check-cast p0, Ll92;

    invoke-virtual {p0}, Lwc3;->J()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lm92;->o:I

    iget-object p0, p0, Lm92;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz6;

    invoke-virtual {p0}, Lz6;->getDensity()Lpj0;

    move-result-object p0

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Ll92;

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
