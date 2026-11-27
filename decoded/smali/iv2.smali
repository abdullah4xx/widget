.class public final Liv2;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lxu2;

.field public final synthetic p:Lkm3;

.field public final synthetic q:[Ljava/lang/String;

.field public final synthetic r:Lkm3;


# direct methods
.method public constructor <init>(Lxu2;Lkm3;[Ljava/lang/String;Lkm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxu2;",
            "Lkm3;",
            "[",
            "Ljava/lang/String;",
            "Lkm3;",
            "Lya0<",
            "-",
            "Liv2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Liv2;->o:Lxu2;

    iput-object p2, p0, Liv2;->p:Lkm3;

    iput-object p3, p0, Liv2;->q:[Ljava/lang/String;

    iput-object p4, p0, Liv2;->r:Lkm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Liv2;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Liv2;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Liv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 6

    new-instance v0, Liv2;

    iget-object v3, p0, Liv2;->q:[Ljava/lang/String;

    iget-object v4, p0, Liv2;->r:Lkm3;

    iget-object v1, p0, Liv2;->o:Lxu2;

    iget-object v2, p0, Liv2;->p:Lkm3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Liv2;-><init>(Lxu2;Lkm3;[Ljava/lang/String;Lkm3;Lya0;)V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Liv2;->o:Lxu2;

    iget-object p1, p1, Lxu2;->c:Llh1;

    check-cast p1, Lkf0;

    invoke-virtual {p1}, Lkf0;->a()Lrw2;

    move-result-object v0

    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/material/tabs/CQK/VMcev;->khSeklpoC:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Liv2;->p:Lkm3;

    iget-object p1, p1, Lkm3;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance v7, Lhv2;

    iget-object p1, p0, Liv2;->r:Lkm3;

    invoke-direct {v7, p1}, Lhv2;-><init>(Lkm3;)V

    const/16 v8, 0x30

    const-string v1, "notification"

    iget-object v4, p0, Liv2;->q:[Ljava/lang/String;

    const-string v5, "created_time DESC"

    const-string v6, "1"

    invoke-static/range {v0 .. v8}, Lrn5;->j(Lrw2;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld81;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
