.class public final Lpn2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lsn2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpn2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lsn2;

    invoke-direct {v0}, Lsn2;-><init>()V

    iput-object v0, p0, Lpn2;->b:Lsn2;

    return-void
.end method
