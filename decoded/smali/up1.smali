.class public final Lup1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lmp1;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lxn1;


# direct methods
.method public constructor <init>(Lmp1;Ljava/lang/String;Lxn1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1;",
            "Ljava/lang/String;",
            "Lxn1;",
            "Lya0<",
            "-",
            "Lup1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup1;->p:Lmp1;

    iput-object p2, p0, Lup1;->q:Ljava/lang/String;

    iput-object p3, p0, Lup1;->r:Lxn1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 3

    new-instance v0, Lup1;

    iget-object v1, p0, Lup1;->q:Ljava/lang/String;

    iget-object v2, p0, Lup1;->r:Lxn1;

    iget-object p0, p0, Lup1;->p:Lmp1;

    invoke-direct {v0, p0, v1, v2, p1}, Lup1;-><init>(Lmp1;Ljava/lang/String;Lxn1;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lup1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lup1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lup1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lup1;->o:I

    iget-object v1, p0, Lup1;->r:Lxn1;

    const/4 v2, 0x1

    iget-object v3, p0, Lup1;->p:Lmp1;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v3, Lmp1;->y:Lwh1;

    iget-object v0, v3, Lmp1;->q:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lmp1;->t:Lel1;

    check-cast v0, Llb4;

    iget-object v0, v0, Llb4;->r:Lfb4;

    invoke-virtual {v0}, Lfb4;->a()Lnk1;

    move-result-object v0

    check-cast v0, Lxa4;

    invoke-virtual {v0}, Lxa4;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lup1;->q:Ljava/lang/String;

    iget-object v8, v1, Lxn1;->a:Ljava/lang/String;

    iput v2, p0, Lup1;->o:I

    move-object v4, p1

    check-cast v4, Lon1;

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lon1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    :try_start_2
    iget-object p0, v3, Lmp1;->w:Lci1;

    iget-object p1, v3, Lmp1;->L:Ljava/util/LinkedHashSet;

    check-cast p0, Leq1;

    iget-object p0, p0, Leq1;->a:Ljk1;

    const-string v0, "OneSignal"

    const-string v2, "PREFS_OS_IMPRESSIONED_IAMS"

    check-cast p0, Lgf3;

    invoke-virtual {p0, v0, v2, p1}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Lkn; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, v3, Lmp1;->L:Ljava/util/LinkedHashSet;

    iget-object p1, v1, Lxn1;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
