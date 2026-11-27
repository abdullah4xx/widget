.class public final Ll44;
.super Ljp5;


# instance fields
.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Lxm2;

.field public s:Lxm2;

.field public t:Liz3;

.field public final u:Loz3;

.field public final v:Ljg;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ljp5;-><init>(I)V

    new-instance v0, Loz3;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Loz3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll44;->u:Loz3;

    new-instance v0, Lf0;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lv54;->a:Lwv3;

    invoke-static {v1}, Lv54;->e(Ld81;)Ljava/lang/Object;

    sget-object v1, Lv54;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lv54;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v0}, Lv10;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lv54;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Ljg;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v0}, Ljg;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Ll44;->v:Ljg;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final m(Liz3;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ll44;->q:Ljava/lang/Object;

    iput-object p1, p0, Ll44;->s:Lxm2;

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ll44;->q:Ljava/lang/Object;

    iput-object v1, p0, Ll44;->p:Ljava/lang/Object;

    iget-object v1, p0, Ll44;->s:Lxm2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ll44;->r:Lxm2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ll44;->r:Lxm2;

    if-nez v1, :cond_1

    sget v1, Lfv3;->a:I

    new-instance v1, Lxm2;

    invoke-direct {v1}, Lxm2;-><init>()V

    iput-object v1, p0, Ll44;->r:Lxm2;

    :cond_1
    iget-object v1, p0, Ll44;->r:Lxm2;

    iget-object v2, p0, Ll44;->s:Lxm2;

    iput-object v2, p0, Ll44;->r:Lxm2;

    iput-object v1, p0, Ll44;->s:Lxm2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Ll44;->v:Ljg;

    invoke-virtual {v0}, Ljg;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll44;->q:Ljava/lang/Object;

    iput-object v0, p0, Ll44;->s:Lxm2;

    iget-object v1, p0, Ljp5;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Ll44;->t:Liz3;

    iput-object v0, p0, Ll44;->p:Ljava/lang/Object;

    iput-object v0, p0, Ll44;->r:Lxm2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final v(Liz3;)Ld81;
    .locals 1

    iget-object v0, p0, Ll44;->t:Liz3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lwe3;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Ll44;->t:Liz3;

    iget-object p0, p0, Ll44;->u:Loz3;

    return-object p0
.end method

.method public final w(Lux;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ll44;->t:Liz3;

    iput-object p1, p0, Ll44;->q:Ljava/lang/Object;

    iput-object p1, p0, Ll44;->s:Lxm2;

    invoke-virtual {p0}, Ll44;->n()V

    return-void
.end method
