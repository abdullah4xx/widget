.class public final Lam1;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;
.implements Lzk1;


# instance fields
.field public final n:Lrh1;

.field public final o:Lw60;

.field public final p:Ljava/lang/Object;

.field public q:Ll23;


# direct methods
.method public constructor <init>(Lrh1;Lw60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam1;->n:Lrh1;

    iput-object p2, p0, Lam1;->o:Lw60;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lkh2;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lv60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HYDRATE"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lam1;->p:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, Lam1;->q:Ll23;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lv60;->getUseIdentityVerification$com_onesignal_core()Ldy1;

    move-result-object p1

    sget-object p2, Ldy1;->REQUIRED:Ldy1;

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll23;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lam1;->o:Lw60;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lv60;

    invoke-virtual {p0}, Lv60;->getUseIdentityVerification$com_onesignal_core()Ldy1;

    move-result-object p0

    sget-object v0, Ldy1;->REQUIRED:Ldy1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lam1;->n:Lrh1;

    sget-object v1, Lry0;->SDK_IDENTITY_VERIFICATION:Lry0;

    check-cast v0, Laz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Laz0;->o:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lam1;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lam1;->o:Lw60;

    iget-object v0, v0, Lt44;->o:Llv0;

    invoke-virtual {v0, p0}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method
