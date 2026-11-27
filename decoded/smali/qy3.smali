.class public abstract Lqy3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lqy3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static a(Lbi2;Ld81;)Lbi2;
    .locals 1

    new-instance v0, Lih;

    invoke-direct {v0, p1}, Lih;-><init>(Ld81;)V

    invoke-interface {p0, v0}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object p0

    return-object p0
.end method
