.class public final Lek2;
.super Ljp5;


# instance fields
.field public final p:Lwm2;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lwm2;

.field public final s:Ljg;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Ljp5;-><init>(I)V

    invoke-static {}, Lga5;->l()Lwm2;

    move-result-object v0

    iput-object v0, p0, Lek2;->p:Lwm2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lek2;->q:Ljava/util/ArrayList;

    new-instance v0, Lwm2;

    invoke-direct {v0}, Lwm2;-><init>()V

    iput-object v0, p0, Lek2;->r:Lwm2;

    new-instance v0, Lf0;

    const/16 v1, 0x8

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

    iput-object v1, p0, Lek2;->s:Ljg;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final m(Liz3;)V
    .locals 1

    new-instance v0, Lck2;

    invoke-direct {v0, p1}, Lck2;-><init>(Liz3;)V

    iget-object p0, p0, Lek2;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lek2;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldk2;

    instance-of v5, v4, Lbk2;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lek2;->p:Lwm2;

    move-object v6, v4

    check-cast v6, Lbk2;

    iget-object v6, v6, Lbk2;->a:Ljava/lang/Object;

    check-cast v4, Lbk2;

    iget-object v4, v4, Lbk2;->b:Liz3;

    invoke-static {v5, v6, v4}, Lga5;->g(Lwm2;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    instance-of v5, v4, Lck2;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lek2;->p:Lwm2;

    check-cast v4, Lck2;

    iget-object v4, v4, Lck2;->a:Liz3;

    invoke-static {v5, v4}, Lga5;->w(Lwm2;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    iget-object p0, p0, Lek2;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, Lek2;->s:Ljg;

    invoke-virtual {v0}, Ljg;->d()V

    iget-object v0, p0, Lek2;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lek2;->r:Lwm2;

    invoke-virtual {v0}, Lwm2;->a()V

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lek2;->p:Lwm2;

    invoke-virtual {p0}, Lwm2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final v(Liz3;)Ld81;
    .locals 4

    iget-object v0, p0, Lek2;->r:Lwm2;

    invoke-virtual {v0, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld81;

    if-nez v1, :cond_1

    new-instance v1, Ls;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, p1}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lwm2;->f(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    not-int p0, p0

    :cond_0
    iget-object v2, v0, Lwm2;->c:[Ljava/lang/Object;

    aget-object v3, v2, p0

    iget-object v0, v0, Lwm2;->b:[Ljava/lang/Object;

    aput-object p1, v0, p0

    aput-object v1, v2, p0

    :cond_1
    return-object v1
.end method

.method public final w(Lux;)V
    .locals 1

    iget-object v0, p0, Lek2;->r:Lwm2;

    invoke-virtual {v0, p1}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lek2;->m(Liz3;)V

    invoke-virtual {p0}, Lek2;->n()V

    return-void
.end method
