.class public final Lkt2;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lbt2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lmh1;


# direct methods
.method public constructor <init>(Lbt2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbt2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmh1;",
            "Lya0<",
            "-",
            "Lkt2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkt2;->p:Lbt2;

    iput-object p2, p0, Lkt2;->q:Ljava/lang/String;

    iput-object p3, p0, Lkt2;->r:Ljava/lang/String;

    iput-object p4, p0, Lkt2;->s:Ljava/lang/String;

    iput-object p5, p0, Lkt2;->t:Lmh1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 7

    new-instance v0, Lkt2;

    iget-object v4, p0, Lkt2;->s:Ljava/lang/String;

    iget-object v5, p0, Lkt2;->t:Lmh1;

    iget-object v1, p0, Lkt2;->p:Lbt2;

    iget-object v2, p0, Lkt2;->q:Ljava/lang/String;

    iget-object v3, p0, Lkt2;->r:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lkt2;-><init>(Lbt2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lkt2;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lkt2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lkt2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkt2;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    sget-object p0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->fkweDNnKYm:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iput v1, p0, Lkt2;->o:I

    iget-object v0, p0, Lkt2;->p:Lbt2;

    iget-object v1, p0, Lkt2;->q:Ljava/lang/String;

    iget-object v2, p0, Lkt2;->r:Ljava/lang/String;

    iget-object v3, p0, Lkt2;->s:Ljava/lang/String;

    iget-object v4, p0, Lkt2;->t:Lmh1;

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lbt2;->a(Lbt2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
