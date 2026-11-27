.class public final Lx73;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lz73;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ld81;


# direct methods
.method public constructor <init>(Lz73;Ljava/lang/String;Ld81;Lya0;)V
    .locals 0

    iput-object p1, p0, Lx73;->o:Lz73;

    iput-object p2, p0, Lx73;->p:Ljava/lang/String;

    iput-object p3, p0, Lx73;->q:Ld81;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 3

    new-instance v0, Lx73;

    iget-object v1, p0, Lx73;->p:Ljava/lang/String;

    iget-object v2, p0, Lx73;->q:Ld81;

    iget-object p0, p0, Lx73;->o:Lz73;

    invoke-direct {v0, p0, v1, v2, p1}, Lx73;-><init>(Lz73;Ljava/lang/String;Ld81;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lx73;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lx73;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lx73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lx73;->o:Lz73;

    iget-object p1, p1, Lz73;->b:Lht3;

    iget-object v0, p0, Lx73;->p:Ljava/lang/String;

    invoke-interface {p1, v0}, Lht3;->x0(Ljava/lang/String;)Lnt3;

    move-result-object p1

    iget-object p0, p0, Lx73;->q:Ld81;

    :try_start_0
    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lsf0;->h(Lnt3;Ljava/lang/Throwable;)V

    throw v0
.end method
