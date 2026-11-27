.class public final Lny4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lau;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x1

    invoke-static {v2, v1, v0}, Lsc5;->a(IILwt;)Lau;

    move-result-object v0

    iput-object v0, p0, Lny4;->a:Lau;

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lny4;->a:Lau;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lau;->H(Lau;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lny4;->a:Lau;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lfy;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    instance-of v2, p0, Ley;

    if-eqz v2, :cond_1

    check-cast p0, Ley;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Ley;->a:Ljava/lang/Throwable;

    :cond_2
    const-string p0, "Waiter.wait failed"

    invoke-direct {v1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
