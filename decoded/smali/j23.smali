.class public final Lj23;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Ld23;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Ld23;ZLya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld23;",
            "Z",
            "Lya0<",
            "-",
            "Lj23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj23;->p:Ld23;

    iput-boolean p2, p0, Lj23;->q:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Lj23;

    iget-object v1, p0, Lj23;->p:Ld23;

    iget-boolean p0, p0, Lj23;->q:Z

    invoke-direct {v0, v1, p0, p1}, Lj23;-><init>(Ld23;ZLya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lj23;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lj23;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lj23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lec0;->n:Lec0;

    iget v1, p0, Lj23;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lj23;->p:Ld23;

    iput v3, p0, Lj23;->o:I

    iget-object p1, p1, Ld23;->y:Lq30;

    invoke-virtual {p1, p0}, Lq30;->i0(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lyr4;->a:Lyr4;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lj23;->q:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lj23;->p:Ld23;

    iget-object v1, p1, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, Ld23;->u:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_4
    :goto_2
    if-ge v6, v4, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ld23$b;

    iget-object v8, v8, Ld23$b;->a:Lz13;

    invoke-virtual {v8}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v5

    :cond_6
    :goto_3
    if-ge v4, v0, :cond_7

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ld23$b;

    iget-object v6, v6, Ld23$b;->b:Lpy4;

    if-eqz v6, :cond_6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lpy4;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v0, p1, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_8
    :goto_4
    if-ge v6, v4, :cond_9

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ld23$b;

    iget-object v7, v7, Ld23$b;->a:Lz13;

    instance-of v8, v7, Lm82;

    if-eqz v8, :cond_8

    move-object v8, v7

    check-cast v8, Lm82;

    invoke-virtual {v8}, Lm82;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "OperationRepo: cleared existingOnesignalId on LoginUserOperation (was "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, v7

    check-cast v9, Lm82;

    invoke-virtual {v9}, Lm82;->getExistingOnesignalId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lg82;->a:Lg82;

    sget-object v9, Lj72;->DEBUG:Lj72;

    invoke-static {v9, v8, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v7, Lm82;

    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->jjJ:Ljava/lang/String;

    const/16 v9, 0xc

    invoke-static {v7, v8, v2, v2, v9}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OperationRepo: removeOperationsWithoutExternalId removed "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " of "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v6, p1, Ld23;->u:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " operations"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lg82;->a:Lg82;

    sget-object v4, Lj72;->DEBUG:Lj72;

    invoke-static {v4, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v5

    :goto_5
    if-ge v4, v2, :cond_a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ld23$b;

    iget-object v6, v6, Ld23$b;->a:Lz13;

    invoke-virtual {v6}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_a
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_6
    if-ge v5, v1, :cond_b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Ld23;->n:Lc23;

    invoke-static {v3, v2}, Lnt4;->P(Lli1;Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    monitor-exit v1

    throw p0

    :cond_b
    iget-object p0, p0, Lj23;->p:Ld23;

    iget-object p1, p0, Ld23;->w:Lpy4;

    new-instance v0, Ld23$a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Ld23$a;-><init>(ZJILeg0;)V

    invoke-virtual {p1, v0}, Lpy4;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ld23;->v:Lpy4;

    new-instance v0, Ld23$a;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Ld23$a;-><init>(ZJILeg0;)V

    invoke-virtual {p0, v0}, Lpy4;->b(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
