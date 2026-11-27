.class public final Le82;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lck1;

.field public final synthetic q:Lj72;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lck1;Lj72;Ljava/lang/String;Ljava/lang/Throwable;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lck1;",
            "Lj72;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lya0<",
            "-",
            "Le82;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le82;->p:Lck1;

    iput-object p2, p0, Le82;->q:Lj72;

    iput-object p3, p0, Le82;->r:Ljava/lang/String;

    iput-object p4, p0, Le82;->s:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Le82;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Le82;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Le82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Le82;

    iget-object v3, p0, Le82;->r:Ljava/lang/String;

    iget-object v4, p0, Le82;->s:Ljava/lang/Throwable;

    iget-object v1, p0, Le82;->p:Lck1;

    iget-object v2, p0, Le82;->q:Lj72;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Le82;-><init>(Lck1;Lj72;Ljava/lang/String;Ljava/lang/Throwable;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Le82;->o:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lh43;->a:Lh43;

    iget-object v4, p0, Le82;->p:Lck1;

    iget-object p1, p0, Le82;->q:Lj72;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Le82;->r:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Le82;->s:Ljava/lang/Throwable;

    if-eqz p1, :cond_2

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_2
    move-object v7, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_3
    move-object v8, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-static {p1}, Lrn5;->n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v9, v2

    iput v1, p0, Le82;->o:I

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Lh43;->a(Lck1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_5

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_5
    :goto_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
