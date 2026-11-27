.class public final Ldu5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Lau5;


# direct methods
.method public synthetic constructor <init>(Lau5;JI)V
    .locals 0

    iput p4, p0, Ldu5;->n:I

    iput-wide p2, p0, Ldu5;->o:J

    iput-object p1, p0, Ldu5;->p:Lau5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ldu5;->n:I

    iget-object v1, p0, Ldu5;->p:Lau5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lmh5;->O()V

    iget-object v0, v1, Lau5;->t:Lhu5;

    invoke-virtual {v1}, Lau5;->V()V

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v3, "Activity resumed, time"

    iget-wide v4, p0, Ldu5;->o:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object v2, p0, Ljo5;->t:Lwa5;

    sget-object v3, Lhd5;->N0:Lhl5;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    iget-object p0, p0, Ljo5;->t:Lwa5;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lwa5;->b0()Z

    move-result p0

    if-nez p0, :cond_0

    iget-boolean p0, v1, Lau5;->r:Z

    if-eqz p0, :cond_3

    :cond_0
    iget-object p0, v0, Lhu5;->d:Lau5;

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object p0, v0, Lhu5;->c:Lku5;

    invoke-virtual {p0}, Lzb5;->a()V

    iput-wide v4, v0, Lhu5;->a:J

    iput-wide v4, v0, Lhu5;->b:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwa5;->b0()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object p0

    iget-object p0, p0, Lgn5;->H:Lbn5;

    invoke-virtual {p0}, Lbn5;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    iget-object p0, v0, Lhu5;->d:Lau5;

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object p0, v0, Lhu5;->c:Lku5;

    invoke-virtual {p0}, Lzb5;->a()V

    iput-wide v4, v0, Lhu5;->a:J

    iput-wide v4, v0, Lhu5;->b:J

    :cond_3
    :goto_0
    iget-object p0, v1, Lau5;->u:Lu95;

    iget-object v0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lau5;

    invoke-virtual {v0}, Lmh5;->O()V

    iget-object p0, p0, Lu95;->o:Ljava/lang/Object;

    check-cast p0, Leu5;

    if-eqz p0, :cond_4

    iget-object v2, v0, Lau5;->q:Lm95;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object p0

    iget-object p0, p0, Lgn5;->H:Lbn5;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lbn5;->a(Z)V

    invoke-virtual {v0}, Lmh5;->O()V

    iput-boolean v2, v0, Lau5;->r:Z

    iget-object p0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->t:Lwa5;

    sget-object v2, Lhd5;->K0:Lhl5;

    invoke-virtual {p0, v6, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lmh5;->P()Lkq5;

    move-result-object p0

    iget-boolean p0, p0, Lkq5;->A:Z

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string v2, "Retrying trigger URI registration in foreground"

    invoke-virtual {p0, v2}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmh5;->P()Lkq5;

    move-result-object p0

    invoke-virtual {p0}, Lkq5;->o0()V

    :cond_5
    iget-object p0, v1, Lau5;->s:Lbz2;

    iget-object v0, p0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Lau5;

    iget-object v1, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v1}, Ljo5;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbz2;->Q(J)V

    :cond_6
    return-void

    :pswitch_0
    invoke-virtual {v1}, Lmh5;->O()V

    invoke-virtual {v1}, Lau5;->V()V

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v2, "Activity paused, time"

    iget-wide v7, p0, Ldu5;->o:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, v1, Lau5;->u:Lu95;

    new-instance v3, Leu5;

    iget-object p0, v4, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lau5;

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct/range {v3 .. v8}, Leu5;-><init>(Lu95;JJ)V

    iput-object v3, v4, Lu95;->o:Ljava/lang/Object;

    iget-object p0, p0, Lau5;->q:Lm95;

    const-wide/16 v4, 0x7d0

    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->t:Lwa5;

    invoke-virtual {p0}, Lwa5;->b0()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v1, Lau5;->t:Lhu5;

    iget-object p0, p0, Lhu5;->c:Lku5;

    invoke-virtual {p0}, Lzb5;->a()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
