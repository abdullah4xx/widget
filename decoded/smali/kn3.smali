.class public final Lkn3;
.super Ljava/lang/Object;

# interfaces
.implements Ldc0;
.implements Lhn3;


# static fields
.field public static final q:Lrw;


# instance fields
.field public final n:Lub0;

.field public final o:Lkn3;

.field public volatile p:Lub0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrw;-><init>(I)V

    sput-object v0, Lkn3;->q:Lrw;

    return-void
.end method

.method public constructor <init>(Lub0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn3;->n:Lub0;

    iput-object p0, p0, Lkn3;->o:Lkn3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkn3;->o:Lkn3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkn3;->p:Lub0;

    if-nez v1, :cond_0

    sget-object v1, Lkn3;->q:Lrw;

    iput-object v1, p0, Lkn3;->p:Lub0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lnw0;

    invoke-direct {p0}, Lnw0;-><init>()V

    invoke-static {v1, p0}, La55;->c(Lub0;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lkn3;->a()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lkn3;->a()V

    return-void
.end method

.method public final g()Lub0;
    .locals 5

    iget-object v0, p0, Lkn3;->p:Lub0;

    if-eqz v0, :cond_0

    sget-object v1, Lkn3;->q:Lrw;

    if-ne v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lkn3;->n:Lub0;

    sget-object v1, Le60;->n:Lx6;

    invoke-interface {v0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    check-cast v0, Le60;

    sget-object v0, Lbt0;->n:Lbt0;

    iget-object v1, p0, Lkn3;->o:Lkn3;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lkn3;->p:Lub0;

    if-nez v2, :cond_1

    iget-object v2, p0, Lkn3;->n:Lub0;

    sget-object v3, Lqr0;->S:Lqr0;

    invoke-interface {v2, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v3

    check-cast v3, Lsv1;

    new-instance v4, Luv1;

    invoke-direct {v4, v3}, Luv1;-><init>(Lsv1;)V

    invoke-interface {v2, v4}, Lub0;->I(Lub0;)Lub0;

    move-result-object v2

    sget-object v3, Lbt0;->n:Lbt0;

    invoke-interface {v2, v3}, Lub0;->I(Lub0;)Lub0;

    move-result-object v2

    invoke-interface {v2, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object v3, Lkn3;->q:Lrw;

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lkn3;->n:Lub0;

    sget-object v3, Lqr0;->S:Lqr0;

    invoke-interface {v2, v3}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v3

    check-cast v3, Lsv1;

    new-instance v4, Luv1;

    invoke-direct {v4, v3}, Luv1;-><init>(Lsv1;)V

    new-instance v3, Lnw0;

    invoke-direct {v3}, Lnw0;-><init>()V

    invoke-virtual {v4, v3}, Law1;->p(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v2, v4}, Lub0;->I(Lub0;)Lub0;

    move-result-object v2

    sget-object v3, Lbt0;->n:Lbt0;

    invoke-interface {v2, v3}, Lub0;->I(Lub0;)Lub0;

    move-result-object v2

    invoke-interface {v2, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lkn3;->p:Lub0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method
