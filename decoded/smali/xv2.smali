.class public final Lxv2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lgm3;

.field public final synthetic p:Lxu2;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lgm3;Lxu2;ILya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgm3;",
            "Lxu2;",
            "I",
            "Lya0<",
            "-",
            "Lxv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxv2;->o:Lgm3;

    iput-object p2, p0, Lxv2;->p:Lxu2;

    iput p3, p0, Lxv2;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lxv2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lxv2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lxv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lxv2;

    iget-object v0, p0, Lxv2;->p:Lxu2;

    iget v1, p0, Lxv2;->q:I

    iget-object p0, p0, Lxv2;->o:Lgm3;

    invoke-direct {p1, p0, v0, v1, p2}, Lxv2;-><init>(Lgm3;Lxu2;ILya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lxv2;->p:Lxu2;

    iget v0, p0, Lxv2;->q:I

    invoke-static {p1, v0}, Lxu2;->a(Lxu2;I)Z

    move-result p1

    iget-object p0, p0, Lxv2;->o:Lgm3;

    iput-boolean p1, p0, Lgm3;->n:Z

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
