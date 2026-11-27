.class public final Lo33;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lp33;

.field public final synthetic q:Ljava/lang/Thread;

.field public final synthetic r:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lp33;Ljava/lang/Thread;Ljava/lang/Throwable;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp33;",
            "Ljava/lang/Thread;",
            "Ljava/lang/Throwable;",
            "Lya0<",
            "-",
            "Lo33;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo33;->p:Lp33;

    iput-object p2, p0, Lo33;->q:Ljava/lang/Thread;

    iput-object p3, p0, Lo33;->r:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lo33;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lo33;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lo33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lo33;

    iget-object v0, p0, Lo33;->q:Ljava/lang/Thread;

    iget-object v1, p0, Lo33;->r:Ljava/lang/Throwable;

    iget-object p0, p0, Lo33;->p:Lp33;

    invoke-direct {p1, p0, v0, v1, p2}, Lo33;-><init>(Lp33;Ljava/lang/Thread;Ljava/lang/Throwable;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lo33;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lo33;->p:Lp33;

    iget-object p1, p1, Lp33;->a:Lzj1;

    iput v2, p0, Lo33;->o:I

    move-object v3, p1

    check-cast v3, Lq33;

    sget-object v6, Ld14;->u:Ld14;

    const/4 v7, 0x1

    iget-object v4, p0, Lo33;->q:Ljava/lang/Thread;

    iget-object v5, p0, Lo33;->r:Ljava/lang/Throwable;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lq33;->a(Ljava/lang/Thread;Ljava/lang/Throwable;Ld14;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    return-object v1
.end method
