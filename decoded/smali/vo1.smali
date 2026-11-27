.class public final Lvo1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lqo1;


# direct methods
.method public constructor <init>(Lqo1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo1;",
            "Lya0<",
            "-",
            "Lvo1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvo1;->p:Lqo1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lvo1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lvo1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lvo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 0

    new-instance p1, Lvo1;

    iget-object p0, p0, Lvo1;->p:Lqo1;

    invoke-direct {p1, p0, p2}, Lvo1;-><init>(Lqo1;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvo1;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v3, p0, Lvo1;->o:I

    const-wide/16 v5, 0x258

    invoke-static {v5, v6, p0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget-object p1, p0, Lvo1;->p:Lqo1;

    iget-boolean v0, p1, Lqo1;->n:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lqo1;->q:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_6

    iput v2, p0, Lvo1;->o:I

    new-instance v2, Lny4;

    invoke-direct {v2}, Lny4;-><init>()V

    new-instance v3, Lso1;

    invoke-direct {v3, p1, v2}, Lso1;-><init>(Lqo1;Lny4;)V

    iget-boolean p1, p1, Lqo1;->d:Z

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    move p1, v5

    goto :goto_1

    :cond_4
    sget p1, Lqo1;->w:I

    :goto_1
    invoke-static {v0, p1, v5, v3}, Lqo1;->b(Landroid/widget/RelativeLayout;IILso1;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v2, p0}, Lny4;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    if-ne p0, v4, :cond_7

    :goto_3
    return-object v4

    :cond_6
    invoke-virtual {p1}, Lqo1;->h()V

    iget-object p0, p1, Lqo1;->s:Lw05;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lw05;->a()V

    :cond_7
    return-object v1
.end method
