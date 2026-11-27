.class public final synthetic Lrw3;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ltw3;


# direct methods
.method public synthetic constructor <init>(Ltw3;I)V
    .locals 0

    iput p2, p0, Lrw3;->n:I

    iput-object p1, p0, Lrw3;->o:Ltw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrw3;->n:I

    iget-object p0, p0, Lrw3;->o:Ltw3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltw3;->g0:Lw31;

    move-object v0, p0

    check-cast v0, Lai2;

    iget-object v0, v0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 p0, 0x3

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lay1;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lu31;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lw31;->s0(Ll02;)Lvk3;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v0

    invoke-virtual {v0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    invoke-virtual {v0}, Lm31;->f()Lw31;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw31;->s0(Ll02;)Lvk3;

    move-result-object v1

    :cond_4
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Lai2;->A:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
