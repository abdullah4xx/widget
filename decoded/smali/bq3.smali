.class public abstract Lbq3;
.super Lio;


# direct methods
.method public constructor <init>(Lya0;)V
    .locals 0

    invoke-direct {p0, p1}, Lio;-><init>(Lya0;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object p0

    sget-object p1, Lbt0;->n:Lbt0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lub0;
    .locals 0

    sget-object p0, Lbt0;->n:Lbt0;

    return-object p0
.end method
