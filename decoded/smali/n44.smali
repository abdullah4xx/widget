.class public final Ln44;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Ln44;->n:I

    iput-object p2, p0, Ln44;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Ln44;->o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ln44;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln44;->p:Ljava/lang/Object;

    check-cast v0, Lkq5;

    iget-object v1, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    invoke-virtual {v1}, Ljo5;->j()Z

    move-result v1

    iget-object v2, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->N:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-object v2, v2, Ljo5;->N:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-object v3, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-boolean p0, p0, Ln44;->o:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v3, Ljo5;->N:Ljava/lang/Boolean;

    if-ne v2, p0, :cond_1

    iget-object v2, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->v:Lim5;

    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v3, "Default data collection state already set to"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    invoke-virtual {v2}, Ljo5;->j()Z

    move-result v2

    if-eq v2, v1, :cond_3

    iget-object v2, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    invoke-virtual {v2}, Ljo5;->j()Z

    move-result v2

    iget-object v3, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-object v6, v3, Ljo5;->N:Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    iget-object v3, v3, Ljo5;->N:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v5

    :cond_2
    if-eq v2, v4, :cond_4

    :cond_3
    iget-object v2, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->v:Lim5;

    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    iget-object v2, v2, Lim5;->y:Llm5;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "Default data collection is different than actual status"

    invoke-virtual {v2, v3, p0, v1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lkq5;->p0()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln44;->p:Ljava/lang/Object;

    check-cast v0, Lo44;

    iget-boolean p0, p0, Ln44;->o:Z

    invoke-static {}, Lnt4;->m()V

    iget-object v0, v0, Lo44;->a:Lk8;

    iget-boolean v1, v0, Lk8;->n:Z

    iput-boolean p0, v0, Lk8;->n:Z

    if-eq v1, p0, :cond_5

    iget-object v0, v0, Lk8;->o:Ljava/lang/Object;

    check-cast v0, Lm44;

    invoke-virtual {v0, p0}, Lm44;->a(Z)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
