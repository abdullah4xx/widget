.class public final Lw50;
.super Lny5;


# instance fields
.field public final r:Z


# direct methods
.method public constructor <init>(Ldf5;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lny5;-><init>(Ldf5;)V

    iput-boolean p2, p0, Lw50;->r:Z

    return-void
.end method


# virtual methods
.method public final e(B)V
    .locals 1

    iget-boolean v0, p0, Lw50;->r:Z

    if-eqz v0, :cond_0

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lny5;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-boolean v0, p0, Lw50;->r:Z

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lny5;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final h(J)V
    .locals 1

    iget-boolean v0, p0, Lw50;->r:Z

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lny5;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final i(S)V
    .locals 2

    iget-boolean v0, p0, Lw50;->r:Z

    const v1, 0xffff

    if-eqz v0, :cond_0

    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lny5;->j(Ljava/lang/String;)V

    return-void

    :cond_0
    and-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method
