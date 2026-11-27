.class public final Ltj3;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(DD)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p1, v0

    iput-wide p1, p0, Ltj3;->a:D

    div-double/2addr p3, p1

    double-to-long p1, p3

    iput-wide p1, p0, Ltj3;->b:J

    new-instance p3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-direct {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p3, p0, Ltj3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(D)Z
    .locals 10

    iget-wide v0, p0, Ltj3;->a:D

    div-double/2addr p1, v0

    double-to-long p1, p1

    :cond_0
    iget-object v0, p0, Ltj3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v5, v3, v1

    iget-wide v7, p0, Ltj3;->b:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_1

    move-wide v5, v7

    :cond_1
    sub-long/2addr v5, p1

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-gez v7, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    sub-long/2addr v3, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0
.end method
