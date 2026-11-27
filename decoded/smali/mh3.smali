.class public final Lmh3;
.super Ljava/lang/Object;

# interfaces
.implements Lbu4;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lez0;

.field public final d:Llh3;


# direct methods
.method public constructor <init>(Llh3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmh3;->a:Z

    iput-boolean v0, p0, Lmh3;->b:Z

    iput-object p1, p0, Lmh3;->d:Llh3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lbu4;
    .locals 3

    iget-boolean v0, p0, Lmh3;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmh3;->a:Z

    iget-object v0, p0, Lmh3;->c:Lez0;

    iget-boolean v1, p0, Lmh3;->b:Z

    iget-object v2, p0, Lmh3;->d:Llh3;

    invoke-virtual {v2, v0, p1, v1}, Llh3;->f(Lez0;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lqt0;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Z)Lbu4;
    .locals 3

    iget-boolean v0, p0, Lmh3;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmh3;->a:Z

    iget-object v0, p0, Lmh3;->c:Lez0;

    iget-boolean v1, p0, Lmh3;->b:Z

    iget-object v2, p0, Lmh3;->d:Llh3;

    invoke-virtual {v2, v0, p1, v1}, Llh3;->b(Lez0;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lqt0;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
