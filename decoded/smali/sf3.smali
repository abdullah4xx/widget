.class public abstract Lsf3;
.super Lu10;


# instance fields
.field public final b:Lrf3;


# direct methods
.method public constructor <init>(Lry1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lu10;-><init>(Lry1;)V

    new-instance v0, Lrf3;

    invoke-interface {p1}, Lry1;->b()Lqz3;

    move-result-object p1

    invoke-direct {v0, p1}, Lrf3;-><init>(Lqz3;)V

    iput-object v0, p0, Lsf3;->b:Lrf3;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Le0;->h(Lzf0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqz3;
    .locals 0

    iget-object p0, p0, Lsf3;->b:Lrf3;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, Le0;->g(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lsf3;->b:Lrf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lu94;->a(Lqz3;)Lu94;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lsf3;->n(Lu94;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lu94;->p(Lqz3;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lsf3;->m()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Le0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf3;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lqf3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqf3;->d()I

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 p1, 0x0

    sget-object p1, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->gTvNZeAuGNPa:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqf3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lqf3;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Lqf3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract m()Ljava/lang/Object;
.end method

.method public abstract n(Lu94;Ljava/lang/Object;I)V
.end method
