.class public final Lqp1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lao1;

.field public final synthetic q:Lxn1;

.field public final synthetic r:Lmp1;


# direct methods
.method public constructor <init>(Lao1;Lxn1;Lmp1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lao1;",
            "Lxn1;",
            "Lmp1;",
            "Lya0<",
            "-",
            "Lqp1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqp1;->p:Lao1;

    iput-object p2, p0, Lqp1;->q:Lxn1;

    iput-object p3, p0, Lqp1;->r:Lmp1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 3

    new-instance v0, Lqp1;

    iget-object v1, p0, Lqp1;->q:Lxn1;

    iget-object v2, p0, Lqp1;->r:Lmp1;

    iget-object p0, p0, Lqp1;->p:Lao1;

    invoke-direct {v0, p0, v1, v2, p1}, Lqp1;-><init>(Lao1;Lxn1;Lmp1;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lqp1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lqp1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lqp1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqp1;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lqp1;->q:Lxn1;

    const/4 v4, 0x2

    iget-object v5, p0, Lqp1;->r:Lmp1;

    iget-object v6, p0, Lqp1;->p:Lao1;

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p1, v3, Lxn1;->i:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iput-boolean v2, v3, Lxn1;->i:Z

    move p1, v2

    :goto_0
    iput-boolean p1, v6, Lao1;->g:Z

    iput v2, p0, Lqp1;->o:I

    invoke-static {v5, v3, v6, p0}, Lmp1;->o(Lmp1;Lxn1;Lao1;Lld4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v6, Lao1;->e:Ljava/util/ArrayList;

    iput v4, p0, Lqp1;->o:I

    invoke-static {v5, v3, p1, p0}, Lmp1;->j(Lmp1;Lxn1;Ljava/util/ArrayList;Lld4;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :goto_2
    return-object v7

    :cond_5
    :goto_3
    invoke-static {v5, v6}, Lmp1;->l(Lmp1;Lao1;)V

    iget-object p0, v6, Lao1;->f:Loo1;

    iget-object p1, v6, Lao1;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "InAppMessagesManager.logInAppMessagePreviewActions: Tags detected inside of the action click payload, ignoring because action came from IAM preview:: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "InAppMessagesManager.logInAppMessagePreviewActions: Outcomes detected inside of the action click payload, ignoring because action came from IAM preview: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->DEBUG:Lj72;

    invoke-static {p1, p0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
