.class public abstract Lwz3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final n:Lrq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lec2;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lrq0;

    invoke-direct {v0}, Lrq0;-><init>()V

    sput-object v0, Lwz3;->n:Lrq0;

    return-void
.end method


# virtual methods
.method public abstract A0(Ljm;I)V
.end method

.method public abstract B0(Ljm;J)V
.end method

.method public abstract C0(Ljm;J)V
.end method

.method public abstract D0(Ljava/lang/String;[B)V
.end method

.method public abstract E0(Ljm;Ljava/lang/String;)V
.end method

.method public F0(Ljm;Ljava/lang/String;Lec2;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwz3;->E0(Ljm;Ljava/lang/String;)V

    return-void
.end method

.method public abstract G(Ljm;[Lcc2;)V
.end method

.method public abstract G0(Ljm;I)V
.end method

.method public abstract H0(Ljm;)V
.end method

.method public abstract I(Ljm;Ljava/util/List;Lc94;Lec2;)V
.end method

.method public abstract I0(Ljm;I)V
.end method

.method public abstract J0(Ljm;Ljava/lang/String;ILec2;)V
.end method

.method public abstract K0(Ljm;[B)V
.end method

.method public abstract L0(Ljm;Ljava/lang/String;)V
.end method

.method public M0(Ljm;Ljava/lang/String;Lec2;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwz3;->L0(Ljm;Ljava/lang/String;)V

    return-void
.end method

.method public final N(Ljm;Ljava/util/Map;Lb94;Lec2;Lrq0;)V
    .locals 2

    invoke-virtual {p0, p1}, Lwz3;->H0(Ljm;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcg1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcg1;-><init>(I)V

    invoke-virtual {p4, p5, v0}, Lec2;->d(Lrq0;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lvz3;

    iput-object p1, p5, Lvz3;->a:Ljm;

    iput-object p0, p5, Lvz3;->b:Lwz3;

    iput-object p3, p5, Lvz3;->c:Lb94;

    iput-object p4, p5, Lvz3;->d:Lec2;

    :try_start_0
    invoke-interface {p2, p5}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V
    :try_end_0
    .catch Ljava/io/UncheckedIOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lwz3;->t0()V

    return-void
.end method

.method public abstract N0(Ljm;I)V
.end method

.method public final O(Ljm;[B)V
    .locals 1

    array-length v0, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lwz3;->K0(Ljm;[B)V

    return-void
.end method

.method public final T(Ljm;Ljava/lang/String;Lec2;)V
    .locals 1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p3, Lec2;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lec2;->e()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lwz3;->J0(Ljm;Ljava/lang/String;ILec2;)V

    return-void

    :cond_1
    const-class p2, [B

    invoke-virtual {p3, p2}, Lec2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lwz3;->K0(Ljm;[B)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract W(Ljm;Z)V
.end method

.method public final a(Ljm;Lcc2;)V
    .locals 1

    invoke-virtual {p2}, Lcc2;->a()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lwz3;->G0(Ljm;I)V

    invoke-virtual {p2, p0}, Lcc2;->c(Lwz3;)V

    invoke-virtual {p0}, Lwz3;->g0()V

    return-void
.end method

.method public final b(Ljm;Lvt4;Lec2;)V
    .locals 2

    sget-object v0, Lge1;->o:Lge1;

    invoke-virtual {p3}, Lec2;->e()I

    move-result v1

    invoke-virtual {p0, p1, v1}, Lwz3;->G0(Ljm;I)V

    invoke-virtual {v0, p0, p2, p3}, Lge1;->g(Lwz3;Ljava/lang/Object;Lec2;)V

    invoke-virtual {p0}, Lwz3;->g0()V

    return-void
.end method

.method public abstract d0(Ljm;[B)V
.end method

.method public abstract f0(Ljm;D)V
.end method

.method public final g(Ljm;Ljava/lang/Object;Ljava/lang/Object;Lb94;Lec2;)V
    .locals 1

    invoke-virtual {p5}, Lec2;->e()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lwz3;->G0(Ljm;I)V

    invoke-interface {p4, p0, p2, p3, p5}, Lb94;->i(Lwz3;Ljava/lang/Object;Ljava/lang/Object;Lec2;)V

    invoke-virtual {p0}, Lwz3;->g0()V

    return-void
.end method

.method public abstract g0()V
.end method

.method public abstract m(Ljm;Ljava/util/List;)V
.end method

.method public abstract t0()V
.end method

.method public abstract w0()V
.end method

.method public abstract z0(Ljm;Lim;)V
.end method
