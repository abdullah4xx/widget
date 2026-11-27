.class public final Lsr4;
.super Lwb0;


# static fields
.field public static final p:Lsr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsr4;

    invoke-direct {v0}, Lwb0;-><init>()V

    sput-object v0, Lsr4;->p:Lsr4;

    return-void
.end method


# virtual methods
.method public final C0(I)Lwb0;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Unconfined"

    return-object p0
.end method

.method public final z0(Lub0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Le75;->p:Liq2;

    invoke-interface {p1, p0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Le75;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Le75;->o:Z

    return-void

    :cond_0
    const-string p0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    return-void
.end method
