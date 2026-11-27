.class public final Lwl5;
.super Ldn5;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:J

.field public D:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:J

.field public v:J

.field public w:Ljava/util/List;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Ljava/lang/String;


# virtual methods
.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final V()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object v0, p0, Lwl5;->q:Ljava/lang/String;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lwl5;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final W()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object v0, p0, Lwl5;->z:Ljava/lang/String;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lwl5;->z:Ljava/lang/String;

    return-object p0
.end method

.method public final X()V
    .locals 4

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    invoke-virtual {v0}, Lgn5;->Y()Lxp5;

    move-result-object v0

    sget-object v1, Lwp5;->p:Lwp5;

    invoke-virtual {v0, v1}, Lxp5;->i(Lwp5;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v1, "Analytics Storage consent is not granted"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v1

    invoke-virtual {v1}, Ldw5;->c1()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%032x"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->A:Llm5;

    if-nez v0, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    const-string v2, "not null"

    :goto_1
    const-string v3, "Resetting session stitching token to "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    iput-object v0, p0, Lwl5;->B:Ljava/lang/String;

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lwl5;->C:J

    return-void
.end method
