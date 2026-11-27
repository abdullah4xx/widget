.class public final Lpn5;
.super Landroid/database/ContentObserver;


# virtual methods
.method public final onChange(Z)V
    .locals 0

    sget-object p0, Lzn5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
