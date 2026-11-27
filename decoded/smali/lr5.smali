.class public final Llr5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Lkq5;


# direct methods
.method public synthetic constructor <init>(Lkq5;JI)V
    .locals 0

    iput p4, p0, Llr5;->n:I

    iput-wide p2, p0, Llr5;->o:J

    iput-object p1, p0, Llr5;->p:Lkq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Llr5;->n:I

    iget-wide v1, p0, Llr5;->o:J

    iget-object p0, p0, Llr5;->p:Lkq5;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lkq5;->i0(ZJ)V

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    invoke-virtual {p0}, Ljo5;->r()Lzs5;

    move-result-object p0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, v0}, Lzs5;->W(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    iget-object v0, v0, Lgn5;->z:Ljn5;

    invoke-virtual {v0, v1, v2}, Ljn5;->b(J)V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->A:Llm5;

    const-string v0, "Session timeout duration set"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
