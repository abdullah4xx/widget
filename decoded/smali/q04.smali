.class public final Lq04;
.super Ljava/lang/Object;

# interfaces
.implements Lxk1;
.implements Lch1;
.implements Lal1;
.implements Lah1;
.implements Lxg1;


# instance fields
.field public final n:Lyg1;

.field public final o:Lw60;

.field public final p:Lk04;

.field public final q:Llv0;

.field public r:Lj04;

.field public s:Lv60;

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Lyg1;Lw60;Lk04;Lgl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq04;->n:Lyg1;

    iput-object p2, p0, Lq04;->o:Lw60;

    iput-object p3, p0, Lq04;->p:Lk04;

    new-instance p1, Llv0;

    invoke-direct {p1}, Llv0;-><init>()V

    iput-object p1, p0, Lq04;->q:Llv0;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    iget-object v0, p0, Lq04;->p:Lk04;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lj04;

    iput-object v0, p0, Lq04;->r:Lj04;

    iget-object v0, p0, Lq04;->o:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    iput-object v0, p0, Lq04;->s:Lv60;

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lq04;->f()V

    return-void
.end method

.method public final c()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lq04;->r:Lj04;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lq04;->s:Lv60;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lj04;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lv60;->getSessionFocusTimeout()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lq04;->r:Lj04;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lj04;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lj04;->getActiveDuration()J

    move-result-wide v1

    const-string v3, "SessionService.backgroundRun: Session ended. activeDuration: "

    invoke-static {v1, v2, v3}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg82;->a:Lg82;

    const/4 v4, 0x0

    sget-object v5, Lj72;->DEBUG:Lj72;

    invoke-static {v5, v3, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    const-string v4, "isValid"

    invoke-static {v0, v4, v3}, Lkh2;->w(Lkh2;Ljava/lang/String;Z)V

    new-instance v3, Ll04;

    invoke-direct {v3, v1, v2}, Ll04;-><init>(J)V

    iget-object p0, p0, Lq04;->q:Llv0;

    invoke-virtual {p0, v3}, Llv0;->a(Ld81;)V

    const-wide/16 v1, 0x0

    const-string p0, "activeDuration"

    invoke-static {v0, p0, v1, v2}, Lkh2;->z(Lkh2;Ljava/lang/String;J)V

    return-void
.end method

.method public final g()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lp04;

    invoke-direct {v2, p0, v0, v1}, Lp04;-><init>(Lq04;J)V

    invoke-static {v2}, Lad5;->I(Lb81;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lvk1;

    iget-object v0, p0, Lq04;->q:Llv0;

    invoke-virtual {v0, p1}, Llv0;->h(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lq04;->t:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lvk1;->f()V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lo04;

    invoke-direct {v2, p0, p1, v0, v1}, Lo04;-><init>(Lq04;ZJ)V

    invoke-static {v2}, Lad5;->I(Lb81;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lq04;->n:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v0, p0}, Lcom/onesignal/core/internal/application/impl/a;->b(Lxg1;)V

    return-void
.end method
