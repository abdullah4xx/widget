.class public Lpy4;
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

    iput-object v0, p0, Lpy4;->a:Lau;

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpy4;->a:Lau;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lau;->H(Lau;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lpy4;->a:Lau;

    invoke-interface {p0, p1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lfy;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    instance-of v0, p0, Ley;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Ley;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-object v1, p0, Ley;->a:Ljava/lang/Throwable;

    :cond_2
    const-string p0, "WaiterWithValue.wait failed"

    invoke-direct {p1, p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
