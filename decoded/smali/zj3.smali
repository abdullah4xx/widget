.class public final Lzj3;
.super Ljava/lang/Object;

# interfaces
.implements Lk84;
.implements Lh21;
.implements Le91;


# instance fields
.field public final synthetic n:Lm84;


# direct methods
.method public constructor <init>(Lm84;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj3;->n:Lm84;

    return-void
.end method


# virtual methods
.method public final a(Lub0;ILwt;)Lh21;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lwt;->o:Lwt;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, Lwt;->n:Lwt;

    if-ne p3, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, Lxx;

    invoke-direct {v0, p0, p1, p2, p3}, Lwx;-><init>(Lh21;Lub0;ILwt;)V

    return-object v0
.end method

.method public final b(Lj21;Lya0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzj3;->n:Lm84;

    invoke-virtual {p0, p1, p2}, Lm84;->b(Lj21;Lya0;)Ljava/lang/Object;

    sget-object p0, Lec0;->n:Lec0;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzj3;->n:Lm84;

    invoke-virtual {p0}, Lm84;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
