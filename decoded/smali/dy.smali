.class public final Ldy;
.super Lvx;


# instance fields
.field public final q:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lub0;ILwt;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lvx;-><init>(Lub0;ILwt;)V

    iput-object p1, p0, Ldy;->q:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final c(Ljg3;Lya0;)Ljava/lang/Object;
    .locals 4

    new-instance p2, Ljz3;

    invoke-direct {p2, p1}, Ljz3;-><init>(Ljg3;)V

    iget-object p0, p0, Ldy;->q:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh21;

    new-instance v1, Lu;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v0, p2, v3, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, v1, v0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    goto :goto_0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final d(Lub0;ILwt;)Lvx;
    .locals 1

    new-instance v0, Ldy;

    iget-object p0, p0, Ldy;->q:Ljava/lang/Iterable;

    invoke-direct {v0, p0, p1, p2, p3}, Ldy;-><init>(Ljava/lang/Iterable;Lub0;ILwt;)V

    return-object v0
.end method

.method public final f(Ldc0;)Ljg3;
    .locals 4

    new-instance v0, Lu;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lu;-><init>(Ljava/lang/Object;Lya0;I)V

    iget v1, p0, Lvx;->o:I

    sget-object v3, Lwt;->n:Lwt;

    invoke-static {v1, v2, v3}, Lsc5;->a(IILwt;)Lau;

    move-result-object v1

    iget-object p0, p0, Lvx;->n:Lub0;

    invoke-static {p1, p0}, Lsc5;->u(Ldc0;Lub0;)Lub0;

    move-result-object p0

    new-instance p1, Ljg3;

    invoke-direct {p1, p0, v1}, Ljg3;-><init>(Lub0;Lau;)V

    sget-object p0, Lgc0;->n:Lgc0;

    invoke-virtual {p1, p0, p1, v0}, Li0;->k0(Lgc0;Li0;Lr81;)V

    return-object p1
.end method
