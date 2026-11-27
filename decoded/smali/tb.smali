.class public final Ltb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltb$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lb81;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltb$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(JJJJJLb81;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJ",
            "Lb81;",
            ")V"
        }
    .end annotation

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltb;->a:J

    iput-wide p3, p0, Ltb;->b:J

    iput-wide p5, p0, Ltb;->c:J

    iput-wide p7, p0, Ltb;->d:J

    iput-wide p9, p0, Ltb;->e:J

    iput-object p11, p0, Ltb;->f:Lb81;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {p11}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Ltb;->g:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Ltb;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Ltb;->i:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/atomic/AtomicLong;Z)Lac;
    .locals 11

    iget-object v0, p0, Ltb;->f:Lb81;

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    sub-long v8, v0, v2

    iget-wide v2, p0, Ltb;->e:J

    cmp-long p0, v8, v2

    if-gtz p0, :cond_0

    new-instance v5, Lwb;

    move-wide v6, p1

    move v10, p4

    invoke-direct/range {v5 .. v10}, Lwb;-><init>(JJZ)V

    return-object v5

    :cond_0
    move-wide v6, p1

    move v10, p4

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz v10, :cond_1

    new-instance p0, Lxb;

    invoke-direct {p0, v6, v7}, Lxb;-><init>(J)V

    return-object p0

    :cond_1
    new-instance p0, Lvb;

    invoke-direct {p0, v6, v7}, Lvb;-><init>(J)V

    return-object p0
.end method
