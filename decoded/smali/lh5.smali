.class public final Llh5;
.super Ljava/lang/Object;


# static fields
.field public static final b:Llh5;

.field public static final c:Llh5;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Ljv5;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Llh5;->c:Llh5;

    sput-object v1, Llh5;->b:Llh5;

    return-void

    :cond_0
    new-instance v0, Llh5;

    invoke-direct {v0, v1}, Llh5;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Llh5;->c:Llh5;

    new-instance v0, Llh5;

    invoke-direct {v0, v1}, Llh5;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Llh5;->b:Llh5;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh5;->a:Ljava/lang/Throwable;

    return-void
.end method
