.class public final Lgk3;
.super Ljava/lang/Object;

# interfaces
.implements Lqk1;


# instance fields
.field public final a:Loh1;

.field public final b:Lti1;


# direct methods
.method public constructor <init>(Loh1;Lti1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk3;->a:Loh1;

    iput-object p2, p0, Lgk3;->b:Lti1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lfk3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lfk3;

    iget v1, v0, Lfk3;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfk3;->p:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfk3;

    invoke-direct {v0, p0, p4}, Lfk3;-><init>(Lgk3;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lfk3;->n:Ljava/lang/Object;

    iget v0, v6, Lfk3;->p:I

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    :try_start_0
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkn; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p4, p0, Lgk3;->a:Loh1;

    check-cast p4, Lpk0;

    invoke-virtual {p4}, Lpk0;->a()Lmh1;

    move-result-object v5

    :try_start_1
    iget-object p0, p0, Lgk3;->b:Lti1;

    iput v1, v6, Lfk3;->p:I

    move-object v1, p0

    check-cast v1, Lwr2;

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lwr2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkn; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Receive receipt failed with statusCode: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lkn;->n:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " response: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkn;->o:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    invoke-static {p1, p0, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
