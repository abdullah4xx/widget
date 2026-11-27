.class public final synthetic Lgj0;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lhj0;


# direct methods
.method public synthetic constructor <init>(Lhj0;I)V
    .locals 0

    iput p2, p0, Lgj0;->n:I

    iput-object p1, p0, Lgj0;->o:Lhj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lgj0;->n:I

    iget-object p0, p0, Lgj0;->o:Lhj0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lge2;->a:Lh94;

    invoke-static {p0, v0}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee2;

    iget-object v0, v0, Lee2;->d:Lbj2;

    sget-object v1, Lzq3;->a:Ln60;

    invoke-static {p0, v1}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr3;

    sget-object v2, Lzq3;->b:Ln60;

    invoke-static {p0, v2}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvq3;

    iget-object v3, p0, Lhj0;->P:Llr3;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lhj0;->N:Lnr3;

    invoke-static {v4, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lhj0;->M:Lvq3;

    invoke-static {v4, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lhj0;->O:Lbj2;

    invoke-static {v4, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_8

    :cond_0
    iget-boolean v3, p0, Lhj0;->H:Z

    if-eqz v3, :cond_1

    new-instance v3, Ljr3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_1
    sget-object v3, Lvj3;->L:Lvj3;

    goto :goto_0

    :goto_1
    iget-boolean v3, p0, Lhj0;->I:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfr3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_2
    move-object v9, v3

    goto :goto_3

    :cond_2
    sget-object v3, Lqr0;->Z:Lqr0;

    goto :goto_2

    :goto_3
    iget-boolean v3, p0, Lhj0;->J:Z

    if-eqz v3, :cond_3

    new-instance v3, Lhr3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_4
    move-object v10, v3

    goto :goto_5

    :cond_3
    sget-object v3, Lge1;->N:Lge1;

    goto :goto_4

    :goto_5
    iget-boolean v3, p0, Lhj0;->K:Z

    if-eqz v3, :cond_4

    new-instance v3, Ldr3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_6
    move-object v11, v3

    goto :goto_7

    :cond_4
    sget-object v3, Lvj3;->K:Lvj3;

    goto :goto_6

    :goto_7
    new-instance v4, Llr3;

    iget-boolean v5, p0, Lhj0;->E:Z

    iget v6, p0, Lhj0;->F:F

    iget-object v7, p0, Lhj0;->Q:Lop2;

    invoke-direct/range {v4 .. v11}, Llr3;-><init>(ZFLop2;Lkr3;Lgr3;Lir3;Ler3;)V

    iput-object v4, p0, Lhj0;->P:Llr3;

    iput-object v1, p0, Lhj0;->N:Lnr3;

    iput-object v2, p0, Lhj0;->M:Lvq3;

    iput-object v0, p0, Lhj0;->O:Lbj2;

    move-object v3, v4

    :goto_8
    return-object v3

    :pswitch_0
    sget-object v0, Lzq3;->b:Ln60;

    invoke-static {p0, v0}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvq3;

    iget-object v1, p0, Lhj0;->L:Lar3;

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lvi0;->q0(Lui0;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lhj0;->L:Lar3;

    goto :goto_9

    :cond_6
    if-nez v1, :cond_7

    iget-object v0, p0, Lhj0;->D:Lkm2;

    iget-object v1, p0, Lhj0;->R:Lgj0;

    sget-object v2, Lyq3;->a:Lyo4;

    new-instance v2, Lar3;

    invoke-direct {v2}, Lvi0;-><init>()V

    new-instance v3, Lx8;

    invoke-direct {v3, v0, v1}, Lx8;-><init>(Lkm2;Lgj0;)V

    invoke-virtual {v2, v3}, Lvi0;->p0(Lui0;)Lui0;

    invoke-virtual {p0, v2}, Lvi0;->p0(Lui0;)Lui0;

    iput-object v2, p0, Lhj0;->L:Lar3;

    :cond_7
    :goto_9
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
