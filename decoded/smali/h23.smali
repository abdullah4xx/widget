.class public final Lh23;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Ld23;

.field public final synthetic p:Lz13;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Ld23;Lz13;ZLya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld23;",
            "Lz13;",
            "Z",
            "Lya0<",
            "-",
            "Lh23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh23;->o:Ld23;

    iput-object p2, p0, Lh23;->p:Lz13;

    iput-boolean p3, p0, Lh23;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lh23;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lh23;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lh23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Lh23;

    iget-object v0, p0, Lh23;->p:Lz13;

    iget-boolean v1, p0, Lh23;->q:Z

    iget-object p0, p0, Lh23;->o:Ld23;

    invoke-direct {p1, p0, v0, v1, p2}, Lh23;-><init>(Ld23;Lz13;ZLya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v0, Ld23$b;

    iget-object p1, p0, Lh23;->o:Ld23;

    iget v3, p1, Ld23;->z:I

    const/16 v5, 0xa

    const/4 v6, 0x0

    iget-object v1, p0, Lh23;->p:Lz13;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ld23$b;-><init>(Lz13;Lpy4;IIILeg0;)V

    iget-boolean p0, p0, Lh23;->q:Z

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1, v2}, Ld23;->h(Ld23$b;ZZLjava/lang/Integer;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
