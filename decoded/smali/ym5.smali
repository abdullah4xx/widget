.class public final Lym5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lym5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbv5;Lre0;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lym5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym5;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzm5;Z)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lym5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym5;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lym5;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lym5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object v0, p0, Ljo5;->y:Ldw5;

    invoke-static {v0}, Ljo5;->h(Ljp5;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0}, Ldw5;->X0()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    iget-object p0, p0, Ljo5;->C:Lkq5;

    invoke-static {p0}, Ljo5;->g(Ldn5;)V

    new-instance v1, Lqo5;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lqo5;-><init>(I)V

    iput-object p0, v1, Lqo5;->o:Lkq5;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string v0, "registerTrigger called but app not eligible"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lym5;->o:Ljava/lang/Object;

    check-cast p0, Lbv5;

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    new-instance v0, Lqn5;

    invoke-direct {v0, p0}, Lqn5;-><init>(Lbv5;)V

    iput-object v0, p0, Lbv5;->x:Lqn5;

    new-instance v0, Lhb5;

    invoke-direct {v0, p0}, Lhb5;-><init>(Lbv5;)V

    invoke-virtual {v0}, Ltu5;->T()V

    iput-object v0, p0, Lbv5;->p:Lhb5;

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object v0

    iget-object v3, p0, Lbv5;->n:Lxn5;

    invoke-static {v3}, Lad5;->q(Ljava/lang/Object;)V

    iput-object v3, v0, Lwa5;->r:Lbb5;

    new-instance v0, Ltt5;

    invoke-direct {v0, p0}, Ltt5;-><init>(Lbv5;)V

    invoke-virtual {v0}, Ltu5;->T()V

    iput-object v0, p0, Lbv5;->v:Ltt5;

    new-instance v0, Lyx5;

    invoke-direct {v0, p0}, Ltu5;-><init>(Lbv5;)V

    invoke-virtual {v0}, Ltu5;->T()V

    iput-object v0, p0, Lbv5;->s:Lyx5;

    new-instance v0, Lnm5;

    invoke-direct {v0, p0, v2}, Lnm5;-><init>(Lbv5;I)V

    invoke-virtual {v0}, Ltu5;->T()V

    iput-object v0, p0, Lbv5;->u:Lnm5;

    new-instance v0, Lsu5;

    invoke-direct {v0, p0}, Lsu5;-><init>(Lbv5;)V

    invoke-virtual {v0}, Ltu5;->T()V

    iput-object v0, p0, Lbv5;->r:Lsu5;

    new-instance v0, Lzm5;

    invoke-direct {v0, p0}, Lzm5;-><init>(Lbv5;)V

    iput-object v0, p0, Lbv5;->q:Lzm5;

    iget v0, p0, Lbv5;->E:I

    iget v3, p0, Lbv5;->F:I

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    iget v3, p0, Lbv5;->E:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lbv5;->F:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Not all upload components initialized"

    invoke-virtual {v0, v5, v3, v4}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-boolean v2, p0, Lbv5;->z:Z

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    iget-object v0, p0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->a1()V

    iget-object v0, p0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0}, Ltu5;->S()V

    invoke-virtual {v0}, Lhb5;->A0()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    sget-object v2, Lhd5;->h0:Lhl5;

    invoke-virtual {v2, v1}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    iget-object v6, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v6, Ljo5;

    iget-object v6, v6, Ljo5;->A:Lge1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v1}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "trigger_uris"

    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v5, v2, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lbv5;->v:Ltt5;

    iget-object v0, v0, Ltt5;->v:Ljn5;

    invoke-virtual {v0}, Ljn5;->a()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    iget-object v0, p0, Lbv5;->v:Ltt5;

    iget-object v0, v0, Ltt5;->v:Ljn5;

    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljn5;->b(J)V

    :cond_4
    invoke-virtual {p0}, Lbv5;->H()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lym5;->o:Ljava/lang/Object;

    check-cast p0, Leu5;

    iget-object v0, p0, Leu5;->p:Lu95;

    iget-wide v3, p0, Leu5;->n:J

    iget-wide v5, p0, Leu5;->o:J

    iget-object p0, v0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lau5;

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object p0, v0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lau5;

    iget-object v0, p0, Lau5;->t:Lhu5;

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v7

    iget-object v7, v7, Lim5;->A:Llm5;

    const-string v8, "Application going to the background"

    invoke-virtual {v7, v8}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v7

    iget-object v7, v7, Lgn5;->H:Lbn5;

    invoke-virtual {v7, v2}, Lbn5;->a(Z)V

    invoke-virtual {p0}, Lmh5;->O()V

    iput-boolean v2, p0, Lau5;->r:Z

    iget-object v7, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v7, Ljo5;

    iget-object v8, v7, Ljo5;->t:Lwa5;

    invoke-virtual {v8}, Lwa5;->b0()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v7, Ljo5;->t:Lwa5;

    sget-object v9, Lhd5;->O0:Lhl5;

    invoke-virtual {v8, v1, v9}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v0, v9, v9, v5, v6}, Lhu5;->a(ZZJ)Z

    iget-object v0, v0, Lhu5;->c:Lku5;

    invoke-virtual {v0}, Lzb5;->a()V

    goto :goto_2

    :cond_5
    iget-object v8, v0, Lhu5;->c:Lku5;

    invoke-virtual {v8}, Lzb5;->a()V

    invoke-virtual {v0, v9, v9, v5, v6}, Lhu5;->a(ZZJ)Z

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->z:Llm5;

    const-string v5, "Application backgrounded at: timestamp_millis"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, Ljo5;->t:Lwa5;

    sget-object v3, Lhd5;->c1:Lhl5;

    invoke-virtual {v0, v1, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lmh5;->P()Lkq5;

    move-result-object p0

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object v0, p0, Ljo5;->t:Lwa5;

    invoke-virtual {v0, v1, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljo5;->r()Lzs5;

    move-result-object v0

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Ldn5;->S()V

    invoke-virtual {v0}, Lzs5;->e0()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljp5;->N()Ldw5;

    move-result-object v0

    invoke-virtual {v0}, Ldw5;->S0()I

    move-result v0

    const v1, 0x3b3a8

    if-lt v0, v1, :cond_8

    :goto_3
    invoke-virtual {p0}, Ljo5;->r()Lzs5;

    move-result-object p0

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0, v2}, Lzs5;->h0(Z)Lkv5;

    move-result-object v0

    new-instance v1, Lht5;

    invoke-direct {v1, p0, v0, v2}, Lht5;-><init>(Lzs5;Lkv5;I)V

    invoke-virtual {p0, v1}, Lzs5;->V(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :pswitch_2
    iget-object p0, p0, Lym5;->o:Ljava/lang/Object;

    check-cast p0, Lzm5;

    iget-object p0, p0, Lzm5;->d:Ljava/lang/Object;

    check-cast p0, Lbv5;

    invoke-virtual {p0}, Lbv5;->H()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
