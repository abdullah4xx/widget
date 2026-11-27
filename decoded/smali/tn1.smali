.class public final Ltn1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lr05;

.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lbo1;


# direct methods
.method public constructor <init>(Lr05;Landroid/app/Activity;Ljava/lang/String;Lbo1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr05;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lbo1;",
            "Lya0<",
            "-",
            "Ltn1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltn1;->p:Lr05;

    iput-object p2, p0, Ltn1;->q:Landroid/app/Activity;

    iput-object p3, p0, Ltn1;->r:Ljava/lang/String;

    iput-object p4, p0, Ltn1;->s:Lbo1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ltn1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ltn1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ltn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Ltn1;

    iget-object v3, p0, Ltn1;->r:Ljava/lang/String;

    iget-object v4, p0, Ltn1;->s:Lbo1;

    iget-object v1, p0, Ltn1;->p:Lr05;

    iget-object v2, p0, Ltn1;->q:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltn1;-><init>(Lr05;Landroid/app/Activity;Ljava/lang/String;Lbo1;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltn1;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Ltn1;->p:Lr05;

    iget-object v0, p0, Ltn1;->q:Landroid/app/Activity;

    iget-object v2, p0, Ltn1;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ltn1;->s:Lbo1;

    iget-boolean v3, v3, Lbo1;->d:Z

    iput v1, p0, Ltn1;->o:I

    invoke-virtual {p1, v0, v2, v3, p0}, Lr05;->h(Landroid/app/Activity;Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No WebView installed"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lja4;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    const-string v0, "Error setting up WebView: "

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_3
    throw p0
.end method
