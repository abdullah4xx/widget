.class public final synthetic Lgu4;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lhu4;


# direct methods
.method public synthetic constructor <init>(Lhu4;I)V
    .locals 0

    iput p2, p0, Lgu4;->n:I

    iput-object p1, p0, Lgu4;->o:Lhu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lgu4;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object p0, p0, Lgu4;->o:Lhu4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lap0;

    iget-object v0, p0, Lhu4;->b:Lld1;

    iget v2, p0, Lhu4;->k:F

    iget p0, p0, Lhu4;->l:F

    invoke-interface {p1}, Lap0;->s()Lnq4;

    move-result-object v3

    invoke-virtual {v3}, Lnq4;->v()J

    move-result-wide v4

    invoke-virtual {v3}, Lnq4;->q()Lsw;

    move-result-object v6

    invoke-interface {v6}, Lsw;->i()V

    :try_start_0
    iget-object v6, v3, Lnq4;->o:Ljava/lang/Object;

    check-cast v6, Ltp2;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Ltp2;->k(FFJ)V

    invoke-virtual {v0, p1}, Lld1;->a(Lap0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lnq4;->q()Lsw;

    move-result-object p0

    invoke-interface {p0}, Lsw;->g()V

    invoke-virtual {v3, v4, v5}, Lnq4;->H(J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Lnq4;->q()Lsw;

    move-result-object p1

    invoke-interface {p1}, Lsw;->g()V

    invoke-virtual {v3, v4, v5}, Lnq4;->H(J)V

    throw p0

    :pswitch_0
    check-cast p1, Lut4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhu4;->d:Z

    iget-object p0, p0, Lhu4;->f:Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
