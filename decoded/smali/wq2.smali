.class public final Lwq2;
.super Lj0;

# interfaces
.implements Lsv1;


# static fields
.field public static final o:Lwq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwq2;

    sget-object v1, Lqr0;->S:Lqr0;

    invoke-direct {v0, v1}, Lj0;-><init>(Ltb0;)V

    sput-object v0, Lwq2;->o:Lwq2;

    return-void
.end method


# virtual methods
.method public final G(Law1;)Lxy;
    .locals 0

    sget-object p0, Lxq2;->n:Lxq2;

    return-object p0
.end method

.method public final T()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(Ld81;)Lqm0;
    .locals 0

    sget-object p0, Lxq2;->n:Lxq2;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t0(Lab0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final w0(ZZLv;)Lqm0;
    .locals 0

    sget-object p0, Lxq2;->n:Lxq2;

    return-object p0
.end method
