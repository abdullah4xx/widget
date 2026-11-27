.class public final Lvp2;
.super Ljava/lang/Object;

# interfaces
.implements La80;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp2;->a:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final a(Ll55;)Z
    .locals 0

    iget-object p0, p1, Ll55;->j:Ls80;

    invoke-virtual {p0}, Ls80;->a()Landroid/net/NetworkRequest;

    move-result-object p0

    if-nez p0, :cond_1

    iget-object p0, p1, Ll55;->j:Ls80;

    iget-object p0, p0, Ls80;->a:Lxp2;

    sget-object p1, Lxp2;->n:Lxp2;

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ls80;)Lxv;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p1, p0, v1, v2}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    new-instance p0, Lxv;

    const/4 p1, -0x2

    sget-object v1, Lwt;->n:Lwt;

    sget-object v2, Lbt0;->n:Lbt0;

    invoke-direct {p0, v0, v2, p1, v1}, Lxv;-><init>(Lr81;Lub0;ILwt;)V

    return-object p0
.end method
