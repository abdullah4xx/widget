.class public final Lvg0;
.super Luv0;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final p:Lvg0;

.field public static final q:Lwb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvg0;

    invoke-direct {v0}, Lwb0;-><init>()V

    sput-object v0, Lvg0;->p:Lvg0;

    sget-object v0, Lcs4;->p:Lcs4;

    sget v1, Lle4;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v3, v1, v2}, Lrn5;->p(Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcs4;->C0(I)Lwb0;

    move-result-object v0

    sput-object v0, Lvg0;->q:Lwb0;

    return-void
.end method


# virtual methods
.method public final A0(Lub0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lvg0;->q:Lwb0;

    invoke-virtual {p0, p1, p2}, Lwb0;->A0(Lub0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C0(I)Lwb0;
    .locals 0

    const/4 p0, 0x1

    sget-object p1, Lcs4;->p:Lcs4;

    invoke-virtual {p1, p0}, Lcs4;->C0(I)Lwb0;

    move-result-object p0

    return-object p0
.end method

.method public final D0()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lbt0;->n:Lbt0;

    invoke-virtual {p0, v0, p1}, Lvg0;->z0(Lub0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final z0(Lub0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lvg0;->q:Lwb0;

    invoke-virtual {p0, p1, p2}, Lwb0;->z0(Lub0;Ljava/lang/Runnable;)V

    return-void
.end method
