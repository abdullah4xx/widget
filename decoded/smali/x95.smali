.class public final Lx95;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:Lmc5;


# direct methods
.method public synthetic constructor <init>(Lmc5;Ljava/lang/String;JI)V
    .locals 0

    iput p5, p0, Lx95;->n:I

    iput-object p2, p0, Lx95;->o:Ljava/lang/String;

    iput-wide p3, p0, Lx95;->p:J

    iput-object p1, p0, Lx95;->q:Lmc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lx95;->n:I

    const/4 v1, 0x1

    iget-wide v2, p0, Lx95;->p:J

    iget-object v4, p0, Lx95;->o:Ljava/lang/String;

    iget-object p0, p0, Lx95;->q:Lmc5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object v0, p0, Lmc5;->p:Lyi;

    invoke-static {v4}, Lad5;->n(Ljava/lang/String;)V

    iget-object v5, p0, Lmc5;->q:Lyi;

    invoke-virtual {v5, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Lmh5;->Q()Los5;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Los5;->W(Z)Lps5;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int/2addr v6, v1

    if-nez v6, :cond_2

    invoke-virtual {v5, v4}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v1, "First ad unit exposure time was never set"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, v2, v8

    invoke-virtual {v0, v4}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4, v8, v9, v7}, Lmc5;->V(Ljava/lang/String;JLps5;)V

    :goto_0
    invoke-virtual {v5}, Lx34;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lmc5;->r:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "First ad exposure time was never set"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3, v7}, Lmc5;->U(JLps5;)V

    iput-wide v4, p0, Lmc5;->r:J

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v5, v4, p0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    invoke-virtual {p0, v0, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmh5;->O()V

    invoke-static {v4}, Lad5;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lmc5;->q:Lyi;

    invoke-virtual {v0}, Lx34;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    iput-wide v2, p0, Lmc5;->r:J

    :cond_5
    invoke-virtual {v0, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v4, p0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget v5, v0, Lx34;->p:I

    const/16 v6, 0x64

    if-lt v5, v6, :cond_7

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string v0, "Too many ads visible"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lmc5;->p:Lyi;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
