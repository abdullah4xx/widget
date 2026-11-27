.class public final Llb4;
.super Ljava/lang/Object;

# interfaces
.implements Lel1;
.implements Lmi1;
.implements Lvk1;


# instance fields
.field public final n:Lyg1;

.field public final o:Lxk1;

.field public final p:Lnb4;

.field public final q:Llv0;

.field public r:Lfb4;


# direct methods
.method public constructor <init>(Lyg1;Lxk1;Lnb4;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb4;->n:Lyg1;

    iput-object p2, p0, Llb4;->o:Lxk1;

    iput-object p3, p0, Llb4;->p:Lnb4;

    new-instance p1, Llv0;

    invoke-direct {p1}, Llv0;-><init>()V

    iput-object p1, p0, Llb4;->q:Llv0;

    new-instance p1, Lfb4;

    new-instance p2, Lxr4;

    invoke-direct {p2}, Lxr4;-><init>()V

    sget-object v0, Ldt0;->n:Ldt0;

    invoke-direct {p1, v0, p2}, Lfb4;-><init>(Ljava/util/List;Lnk1;)V

    iput-object p1, p0, Llb4;->r:Lfb4;

    invoke-virtual {p3}, Lwh2;->i()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmb4;

    invoke-virtual {p0, p2}, Llb4;->j(Lmb4;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llb4;->p:Lnb4;

    iget-object p1, p1, Lwh2;->p:Llv0;

    invoke-virtual {p1, p0}, Llv0;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Llb4;->o:Lxk1;

    check-cast p1, Lq04;

    invoke-virtual {p1, p0}, Lq04;->h(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lnh2;->a:Lkh2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Llb4;->r:Lfb4;

    iget-object p2, p2, Lfb4;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbl1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lxa4;

    iget-object v2, v2, Lxa4;->a:Lmb4;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lbl1;

    if-nez v1, :cond_2

    check-cast v0, Lmb4;

    invoke-virtual {p0, v0}, Llb4;->j(Lmb4;)V

    return-void

    :cond_2
    instance-of p2, v1, Lmi3;

    if-eqz p2, :cond_3

    move-object p2, v1

    check-cast p2, Lmi3;

    iget-object p2, p2, Lmi3;->b:Llv0;

    new-instance v0, Lib4;

    invoke-direct {v0, v1}, Lib4;-><init>(Lbl1;)V

    invoke-virtual {p2, v0}, Llv0;->c(Ld81;)V

    :cond_3
    new-instance p2, Ljb4;

    invoke-direct {p2, v1, p1}, Ljb4;-><init>(Lbl1;Lnh2;)V

    iget-object p0, p0, Llb4;->q:Llv0;

    invoke-virtual {p0, p2}, Llv0;->a(Ld81;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Llb4;->r:Lfb4;

    invoke-virtual {v0}, Lfb4;->a()Lnk1;

    move-result-object v0

    instance-of v1, v0, Lxr4;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lxa4;

    iget-object v0, v0, Lxa4;->a:Lmb4;

    sget-object v1, Lj03;->a:Lj03;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj03;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmb4;->I(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "deviceOS"

    const/16 v3, 0xc

    invoke-static {v0, v2, v1, v3}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lqk0;->a:Lqk0;

    iget-object p0, p0, Llb4;->n:Lyg1;

    check-cast p0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v2, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqk0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "carrier"

    invoke-static {v0, v2, v1, v3}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    sget-object v1, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/onesignal/common/AndroidUtils;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "appVersion"

    invoke-static {v0, v1, p0, v3}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lkh2;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lmb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Llb4;->j(Lmb4;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldl1;

    iget-object p0, p0, Llb4;->q:Llv0;

    invoke-virtual {p0, p1}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

.method public final j(Lmb4;)V
    .locals 6

    invoke-virtual {p1}, Lmb4;->getType()Lzb4;

    move-result-object v0

    sget-object v1, Lgb4;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lmi3;

    invoke-direct {v0, p1}, Lmi3;-><init>(Lmb4;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_1
    new-instance v0, Lwr0;

    invoke-direct {v0, p1}, Lwr0;-><init>(Lmb4;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lk54;

    invoke-direct {v0, p1}, Lk54;-><init>(Lmb4;)V

    :goto_0
    iget-object v1, p0, Llb4;->r:Lfb4;

    iget-object v1, v1, Lfb4;->a:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Lmb4;->getType()Lzb4;

    move-result-object p1

    sget-object v1, Lzb4;->PUSH:Lzb4;

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Llb4;->r:Lfb4;

    invoke-virtual {p1}, Lfb4;->a()Lnk1;

    move-result-object p1

    check-cast p1, Lmi3;

    move-object v1, v0

    check-cast v1, Lmi3;

    iget-object v1, v1, Lmi3;->b:Llv0;

    iget-object v3, p1, Lmi3;->b:Llv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Llv0;->n:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v3, v3, Llv0;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Llv0;->h(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit v4

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    monitor-exit v4

    throw p0

    :cond_4
    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lfb4;

    new-instance v1, Lxr4;

    invoke-direct {v1}, Lxr4;-><init>()V

    invoke-direct {p1, v2, v1}, Lfb4;-><init>(Ljava/util/List;Lnk1;)V

    iput-object p1, p0, Llb4;->r:Lfb4;

    iget-object p0, p0, Llb4;->q:Llv0;

    new-instance p1, Lhb4;

    invoke-direct {p1, v0}, Lhb4;-><init>(Lbl1;)V

    invoke-virtual {p0, p1}, Llv0;->a(Ld81;)V

    return-void
.end method

.method public final m(Lkh2;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lmb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmb4;->getType()Lzb4;

    move-result-object p2

    sget-object v0, Lzb4;->PUSH:Lzb4;

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Llb4;->r:Lfb4;

    iget-object p2, p2, Lfb4;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbl1;

    check-cast v1, Lxa4;

    invoke-virtual {v1}, Lxa4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lbl1;

    if-eqz v0, :cond_3

    iget-object p1, p0, Llb4;->r:Lfb4;

    iget-object p1, p1, Lfb4;->a:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance p1, Lfb4;

    new-instance v1, Lxr4;

    invoke-direct {v1}, Lxr4;-><init>()V

    invoke-direct {p1, p2, v1}, Lfb4;-><init>(Ljava/util/List;Lnk1;)V

    iput-object p1, p0, Llb4;->r:Lfb4;

    new-instance p1, Lkb4;

    invoke-direct {p1, v0}, Lkb4;-><init>(Lbl1;)V

    iget-object p0, p0, Llb4;->q:Llv0;

    invoke-virtual {p0, p1}, Llv0;->a(Ld81;)V

    :cond_3
    :goto_1
    return-void
.end method
