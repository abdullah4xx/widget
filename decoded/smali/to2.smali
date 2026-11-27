.class public abstract Lto2;
.super Ljava/lang/Object;


# instance fields
.field public a:Lpo2;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lto2;->a:Lpo2;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lto2;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lpo2;->d(Lto2;Loo2;)V

    :cond_0
    iget-object v1, v0, Lpo2;->b:Luo2;

    iget-object v0, v0, Lpo2;->a:Ljg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Luo2;->h:Lto2;

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget v3, v1, Luo2;->g:I

    const/4 v5, -0x1

    if-eq v5, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Luo2;->f:Lro2;

    if-nez v3, :cond_2

    invoke-virtual {v1, v5}, Luo2;->c(I)Lro2;

    move-result-object v3

    :cond_2
    iput-object v2, v1, Luo2;->f:Lro2;

    iput v4, v1, Luo2;->g:I

    iput-object v2, v1, Luo2;->h:Lto2;

    if-nez v3, :cond_3

    iget-object v0, v0, Ljg;->o:Ljava/lang/Object;

    check-cast v0, Lgy2;

    iget-object v0, v0, Lgy2;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lro2;->b()V

    :goto_0
    iget-object v0, v1, Luo2;->a:Lm84;

    sget-object v1, Lvo2;->c:Lvo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iput-boolean v4, p0, Lto2;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
