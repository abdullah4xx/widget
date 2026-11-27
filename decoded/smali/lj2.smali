.class public final synthetic Llj2;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lbx3;


# direct methods
.method public synthetic constructor <init>(Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llj2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj2;->o:Lbx3;

    return-void
.end method

.method public synthetic constructor <init>(Lbx3;Lbz2;I)V
    .locals 0

    iput p3, p0, Llj2;->n:I

    iput-object p1, p0, Llj2;->o:Lbx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llj2;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object p0, p0, Llj2;->o:Lbx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkw3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lbz2;->B(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lbx3;->e(F)F

    move-result p1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    iget-object p0, p0, Lbx3;->a:Luw3;

    invoke-interface {p0}, Luw3;->a()Z

    move-result v1

    goto :goto_0

    :cond_0
    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    iget-object p0, p0, Lbx3;->a:Luw3;

    invoke-interface {p0}, Luw3;->d()Z

    move-result v1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpx2;

    iget-object v0, p0, Lbx3;->k:Lhw3;

    iget-wide v1, p1, Lpx2;->a:J

    iget p1, p0, Lbx3;->j:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lbx3;->d(Lhw3;JI)J

    move-result-wide p0

    new-instance v0, Lpx2;

    invoke-direct {v0, p0, p1}, Lpx2;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Lkw3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lbz2;->B(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lbx3;->e(F)F

    move-result p1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    iget-object p0, p0, Lbx3;->a:Luw3;

    invoke-interface {p0}, Luw3;->a()Z

    move-result v1

    goto :goto_1

    :cond_2
    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    iget-object p0, p0, Lbx3;->a:Luw3;

    invoke-interface {p0}, Luw3;->d()Z

    move-result v1

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
