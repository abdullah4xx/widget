.class public final Lts2;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lys2;

.field public final synthetic p:Lwu2;

.field public final synthetic q:Lgm3;

.field public final synthetic r:Ltr2;


# direct methods
.method public constructor <init>(Lys2;Lwu2;Lgm3;Ltr2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys2;",
            "Lwu2;",
            "Lgm3;",
            "Ltr2;",
            "Lya0<",
            "-",
            "Lts2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lts2;->o:Lys2;

    iput-object p2, p0, Lts2;->p:Lwu2;

    iput-object p3, p0, Lts2;->q:Lgm3;

    iput-object p4, p0, Lts2;->r:Ltr2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 6

    new-instance v0, Lts2;

    iget-object v3, p0, Lts2;->q:Lgm3;

    iget-object v4, p0, Lts2;->r:Ltr2;

    iget-object v1, p0, Lts2;->o:Lys2;

    iget-object v2, p0, Lts2;->p:Lwu2;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lts2;-><init>(Lys2;Lwu2;Lgm3;Ltr2;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lts2;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lts2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lts2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lts2;->o:Lys2;

    iget-object p1, p1, Lys2;->f:Lbj1;

    check-cast p1, Lbt2;

    iget-object p0, p0, Lts2;->p:Lwu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbt2;->k:Lyv;

    new-instance v0, Lit2;

    invoke-direct {v0, p0}, Lit2;-><init>(Ljj1;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyv;->a:Lio1;

    if-nez p0, :cond_0

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :cond_0
    invoke-static {}, Lyv0;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
