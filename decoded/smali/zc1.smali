.class public final synthetic Lzc1;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lad1;


# direct methods
.method public synthetic constructor <init>(Lad1;I)V
    .locals 0

    iput p2, p0, Lzc1;->n:I

    iput-object p1, p0, Lzc1;->o:Lad1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lzc1;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object p0, p0, Lzc1;->o:Lad1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, La12;

    invoke-static {p1, p0}, Lga5;->n(Lap0;Lad1;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lap0;

    iget-object v0, p0, Lad1;->l:Lu8;

    iget-boolean v2, p0, Lad1;->n:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lad1;->A:Z

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lap0;->s()Lnq4;

    move-result-object v2

    invoke-virtual {v2}, Lnq4;->v()J

    move-result-wide v3

    invoke-virtual {v2}, Lnq4;->q()Lsw;

    move-result-object v5

    invoke-interface {v5}, Lsw;->i()V

    :try_start_0
    iget-object v5, v2, Lnq4;->o:Ljava/lang/Object;

    check-cast v5, Ltp2;

    iget-object v5, v5, Ltp2;->o:Ljava/lang/Object;

    check-cast v5, Lnq4;

    invoke-virtual {v5}, Lnq4;->q()Lsw;

    move-result-object v5

    invoke-interface {v5, v0}, Lsw;->o(Lu8;)V

    invoke-virtual {p0, p1}, Lad1;->c(Lap0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lnq4;->q()Lsw;

    move-result-object p0

    invoke-interface {p0}, Lsw;->g()V

    invoke-virtual {v2, v3, v4}, Lnq4;->H(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lnq4;->q()Lsw;

    move-result-object p1

    invoke-interface {p1}, Lsw;->g()V

    invoke-virtual {v2, v3, v4}, Lnq4;->H(J)V

    throw p0

    :cond_0
    invoke-virtual {p0, p1}, Lad1;->c(Lap0;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
