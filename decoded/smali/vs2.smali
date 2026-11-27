.class public final Lvs2;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lys2;

.field public final synthetic p:Lgw2;

.field public final synthetic q:Lgm3;

.field public final synthetic r:Ltr2;


# direct methods
.method public constructor <init>(Lys2;Lgw2;Lgm3;Ltr2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys2;",
            "Lgw2;",
            "Lgm3;",
            "Ltr2;",
            "Lya0<",
            "-",
            "Lvs2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvs2;->o:Lys2;

    iput-object p2, p0, Lvs2;->p:Lgw2;

    iput-object p3, p0, Lvs2;->q:Lgm3;

    iput-object p4, p0, Lvs2;->r:Ltr2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 6

    new-instance v0, Lvs2;

    iget-object v3, p0, Lvs2;->q:Lgm3;

    iget-object v4, p0, Lvs2;->r:Ltr2;

    iget-object v1, p0, Lvs2;->o:Lys2;

    iget-object v2, p0, Lvs2;->p:Lgw2;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lvs2;-><init>(Lys2;Lgw2;Lgm3;Ltr2;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lvs2;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lvs2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lvs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lvs2;->o:Lys2;

    iget-object p1, p1, Lys2;->f:Lbj1;

    check-cast p1, Lbt2;

    iget-object p0, p0, Lvs2;->p:Lgw2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lbt2;->l:Llv0;

    new-instance v0, Lht2;

    invoke-direct {v0, p0}, Lht2;-><init>(Lsj1;)V

    invoke-virtual {p1, v0}, Llv0;->a(Ld81;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
