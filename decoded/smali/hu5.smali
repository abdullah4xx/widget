.class public final Lhu5;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public final c:Lku5;

.field public final synthetic d:Lau5;


# direct methods
.method public constructor <init>(Lau5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu5;->d:Lau5;

    new-instance v0, Lku5;

    iget-object p1, p1, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lku5;-><init>(Ljava/lang/Object;Ltp5;I)V

    iput-object v0, p0, Lhu5;->c:Lku5;

    iget-object p1, p1, Ljo5;->A:Lge1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lhu5;->a:J

    iput-wide v0, p0, Lhu5;->b:J

    return-void
.end method


# virtual methods
.method public final a(ZZJ)Z
    .locals 6

    iget-object v0, p0, Lhu5;->d:Lau5;

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Ldn5;->S()V

    iget-object v1, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    invoke-virtual {v1}, Ljo5;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v2

    iget-object v2, v2, Lgn5;->E:Ljn5;

    iget-object v3, v1, Ljo5;->A:Lge1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljn5;->b(J)V

    :cond_0
    iget-wide v2, p0, Lhu5;->a:J

    sub-long v2, p3, v2

    if-nez p1, :cond_1

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    if-nez p2, :cond_2

    iget-wide v2, p0, Lhu5;->b:J

    sub-long v2, p3, v2

    iput-wide p3, p0, Lhu5;->b:J

    :cond_2
    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->B:Llm5;

    const-string v4, "Recording user engagement, ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v4, v5}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_et"

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v1, Ljo5;->t:Lwa5;

    invoke-virtual {v1}, Lwa5;->b0()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0}, Lmh5;->Q()Los5;

    move-result-object v3

    invoke-virtual {v3, v1}, Los5;->W(Z)Lps5;

    move-result-object v1

    invoke-static {v1, p1, v2}, Ldw5;->s0(Lps5;Landroid/os/Bundle;Z)V

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lmh5;->P()Lkq5;

    move-result-object p2

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p2, v0, v1, p1}, Lkq5;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iput-wide p3, p0, Lhu5;->a:J

    iget-object p0, p0, Lhu5;->c:Lku5;

    invoke-virtual {p0}, Lzb5;->a()V

    sget-object p1, Lhd5;->c0:Lhl5;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lzb5;->b(J)V

    return v2
.end method
