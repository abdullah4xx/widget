.class public abstract Lab0;
.super Lio;


# instance fields
.field private final _context:Lub0;

.field private transient intercepted:Lya0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lya0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lya0;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lab0;-><init>(Lya0;Lub0;)V

    return-void
.end method

.method public constructor <init>(Lya0;Lub0;)V
    .locals 0

    invoke-direct {p0, p1}, Lio;-><init>(Lya0;)V

    iput-object p2, p0, Lab0;->_context:Lub0;

    return-void
.end method


# virtual methods
.method public getContext()Lub0;
    .locals 0

    iget-object p0, p0, Lab0;->_context:Lub0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final intercepted()Lya0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lab0;->intercepted:Lya0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lab0;->getContext()Lub0;

    move-result-object v0

    sget-object v1, Lvj3;->r:Lvj3;

    invoke-interface {v0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    check-cast v0, Lwb0;

    if-eqz v0, :cond_0

    new-instance v1, Lcm0;

    invoke-direct {v1, v0, p0}, Lcm0;-><init>(Lwb0;Lab0;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lab0;->intercepted:Lya0;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lab0;->intercepted:Lya0;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lab0;->getContext()Lub0;

    move-result-object v1

    sget-object v2, Lvj3;->r:Lvj3;

    invoke-interface {v1, v2}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lwb0;

    check-cast v0, Lcm0;

    invoke-virtual {v0}, Lcm0;->k()V

    invoke-virtual {v0}, Lcm0;->n()Llw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llw;->o()V

    :cond_0
    sget-object v0, Lu30;->o:Lu30;

    iput-object v0, p0, Lab0;->intercepted:Lya0;

    return-void
.end method
