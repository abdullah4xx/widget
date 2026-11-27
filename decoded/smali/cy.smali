.class public final Lcy;
.super Lwx;


# instance fields
.field public final r:Ls81;


# direct methods
.method public constructor <init>(Ls81;Lh21;Lub0;ILwt;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Lwx;-><init>(Lh21;Lub0;ILwt;)V

    iput-object p1, p0, Lcy;->r:Ls81;

    return-void
.end method


# virtual methods
.method public final d(Lub0;ILwt;)Lvx;
    .locals 6

    new-instance v0, Lcy;

    iget-object v1, p0, Lcy;->r:Ls81;

    iget-object v2, p0, Lwx;->q:Lh21;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcy;-><init>(Ls81;Lh21;Lub0;ILwt;)V

    return-object v0
.end method

.method public final g(Lj21;Lya0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyx;-><init>(Lcy;Lj21;Lya0;)V

    invoke-static {v0, p2}, Lem5;->l(Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
