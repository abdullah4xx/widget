.class public final Ljn3;
.super Lj0;

# interfaces
.implements Lxb0;


# instance fields
.field public final synthetic o:Lkn3;


# direct methods
.method public constructor <init>(Le60;Lkn3;)V
    .locals 0

    sget-object p1, Lqr0;->I:Lqr0;

    iput-object p2, p0, Ljn3;->o:Lkn3;

    invoke-direct {p0, p1}, Lj0;-><init>(Ltb0;)V

    return-void
.end method


# virtual methods
.method public final O(Lub0;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ld60;

    const/4 v1, 0x0

    iget-object p0, p0, Ljn3;->o:Lkn3;

    invoke-direct {v0, v1, p0}, Ld60;-><init>(Le60;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lab1;->u(Ljava/lang/Throwable;Lb81;)Z

    sget-object v0, Lqr0;->I:Lqr0;

    iget-object p0, p0, Lkn3;->n:Lub0;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Lxb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lxb0;->O(Lub0;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
