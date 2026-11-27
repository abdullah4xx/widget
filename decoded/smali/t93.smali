.class public final Lt93;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:[Ljava/lang/String;

.field public final synthetic q:[I

.field public final synthetic r:Lr93;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>([Ljava/lang/String;[ILr93;ZLya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[I",
            "Lr93;",
            "Z",
            "Lya0<",
            "-",
            "Lt93;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt93;->p:[Ljava/lang/String;

    iput-object p2, p0, Lt93;->q:[I

    iput-object p3, p0, Lt93;->r:Lr93;

    iput-boolean p4, p0, Lt93;->s:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lt93;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lt93;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lt93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Lt93;

    iget-object v3, p0, Lt93;->r:Lr93;

    iget-boolean v4, p0, Lt93;->s:Z

    iget-object v1, p0, Lt93;->p:[Ljava/lang/String;

    iget-object v2, p0, Lt93;->q:[I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt93;-><init>([Ljava/lang/String;[ILr93;ZLya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lt93;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v2, p0, Lt93;->o:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lec0;->n:Lec0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lt93;->p:[Ljava/lang/String;

    array-length v0, p1

    iget-object v3, p0, Lt93;->r:Lr93;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move p0, v4

    goto/16 :goto_7

    :cond_3
    aget-object p1, p1, v4

    iget-object v0, p0, Lt93;->q:[I

    array-length v5, v0

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    aget v0, v0, v4

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v4

    :goto_2
    const-string v5, "PROMPTED_PERMISSION_"

    const-string v6, "USER_RESOLVED_PERMISSION_"

    const-string v7, "OneSignal"

    if-eqz v0, :cond_6

    sget p0, Lr93;->h:I

    invoke-virtual {v3}, Lr93;->e()Ljk1;

    move-result-object p0

    invoke-static {v6, p1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lgf3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v2, v6}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    sget v8, Lr93;->h:I

    iget-object v8, v3, Lr93;->b:Lxd4;

    invoke-virtual {v8}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpo3;

    iget-boolean v8, v8, Lpo3;->b:Z

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v6, p1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v3, Lr93;->b:Lxd4;

    invoke-virtual {v8}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpo3;

    iget-boolean v8, v8, Lpo3;->c:Z

    iget-boolean p0, p0, Lt93;->s:Z

    if-eqz v8, :cond_9

    if-nez p0, :cond_9

    invoke-virtual {v3}, Lr93;->e()Ljk1;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lgf3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v6, v2}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_3
    move v2, v4

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lr93;->e()Ljk1;

    move-result-object v9

    invoke-static {v5, p1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v9, Lgf3;

    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v9, v7, v10, v12, v11}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_4

    :cond_a
    move v9, v4

    :goto_4
    if-eqz v9, :cond_b

    if-nez v8, :cond_b

    if-nez p0, :cond_b

    invoke-virtual {v3}, Lr93;->e()Ljk1;

    move-result-object p0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lgf3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v6, v4}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Lr93;->e()Ljk1;

    move-result-object p0

    check-cast p0, Lgf3;

    invoke-virtual {p0, v7, v6, v12, v11}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_5
    move v4, v2

    :goto_6
    invoke-virtual {v3}, Lr93;->e()Ljk1;

    move-result-object p0

    invoke-static {v5, p1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lgf3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1, v2}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move p0, v4

    move v4, v0

    :goto_7
    iget-object p1, v3, Lr93;->g:Ljava/lang/String;

    iget-object v0, v3, Lr93;->d:Lm84;

    sget-object v2, Lyr4;->a:Lyr4;

    if-eqz p1, :cond_e

    iget-object v3, v3, Lr93;->b:Lxd4;

    invoke-virtual {v3}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpo3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lpo3;->d:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsk1;

    if-eqz v3, :cond_d

    if-eqz v4, :cond_c

    invoke-interface {v3}, Lsk1;->a()V

    goto :goto_8

    :cond_c
    invoke-interface {v3, p0}, Lsk1;->c(Z)V

    :goto_8
    move-object p0, v2

    goto :goto_9

    :cond_d
    const-string p0, "Missing handler for permissionRequestType: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->d(Ljava/lang/String;)V

    return-object v1

    :cond_e
    move-object p0, v1

    :goto_9
    if-nez p0, :cond_f

    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->ERROR:Lj72;

    const-string p1, "PermissionsViewModel: Cannot resolve callback because permissionRequestType is null. Ending permission flow."

    invoke-static {p0, p1, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p0}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method
