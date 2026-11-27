.class public final Lk30;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:[Lh21;

.field public final synthetic q:I

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic s:Lau;


# direct methods
.method public constructor <init>([Lh21;ILjava/util/concurrent/atomic/AtomicInteger;Lau;Lya0;)V
    .locals 0

    iput-object p1, p0, Lk30;->p:[Lh21;

    iput p2, p0, Lk30;->q:I

    iput-object p3, p0, Lk30;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lk30;->s:Lau;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lk30;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lk30;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lk30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Lk30;

    iget-object v3, p0, Lk30;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lk30;->s:Lau;

    iget-object v1, p0, Lk30;->p:[Lh21;

    iget v2, p0, Lk30;->q:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk30;-><init>([Lh21;ILjava/util/concurrent/atomic/AtomicInteger;Lau;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lk30;->o:I

    const/4 v1, 0x0

    iget-object v2, p0, Lk30;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lk30;->s:Lau;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lk30;->p:[Lh21;

    iget v0, p0, Lk30;->q:I

    aget-object p1, p1, v0

    new-instance v5, Lj30;

    invoke-direct {v5, v3, v0}, Lj30;-><init>(Lau;I)V

    iput v4, p0, Lk30;->o:I

    invoke-interface {p1, v5, p0}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3, v1}, Lau;->g(Ljava/lang/Throwable;)Z

    :cond_3
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3, v1}, Lau;->g(Ljava/lang/Throwable;)Z

    :cond_4
    throw p0
.end method
