.class public final Lhw2;
.super Ljava/lang/Object;

# interfaces
.implements Ltj1;
.implements Lgj1;
.implements Lxg1;


# instance fields
.field public final n:Lyg1;

.field public final o:Lhj1;

.field public final p:Lnj1;

.field public final q:Llj1;

.field public r:Z

.field public final s:Llv0;


# direct methods
.method public constructor <init>(Lyg1;Lhj1;Lnj1;Lbj1;Llj1;Lrj1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw2;->n:Lyg1;

    iput-object p2, p0, Lhw2;->o:Lhj1;

    iput-object p3, p0, Lhw2;->p:Lnj1;

    iput-object p5, p0, Lhw2;->q:Llj1;

    sget-object p3, Lzs2;->a:Lzs2;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p4, p1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-static {p4, p3}, Lzs2;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Lhw2;->r:Z

    new-instance p4, Llv0;

    invoke-direct {p4}, Llv0;-><init>()V

    iput-object p4, p0, Lhw2;->s:Llv0;

    invoke-virtual {p1, p0}, Lcom/onesignal/core/internal/application/impl/a;->b(Lxg1;)V

    check-cast p2, Liu2;

    invoke-virtual {p2, p0}, Liu2;->h(Ljava/lang/Object;)V

    new-instance p1, Lhw2$a;

    invoke-direct {p1, p0, p3}, Lhw2$a;-><init>(Lhw2;Lya0;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method


# virtual methods
.method public final a(ZLya0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    const-string v1, "NotificationsManager.requestPermission()"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkb2;->a:Lud1;

    new-instance v1, Ljw2;

    invoke-direct {v1, p0, p1, v2}, Ljw2;-><init>(Lhw2;ZLya0;)V

    invoke-static {v0, v1, p2}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lhw2;->r:Z

    return p0
.end method

.method public final c(Lok0;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationsManager.addPermissionObserver(observer: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    const/4 v1, 0x0

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lhw2;->s:Llv0;

    invoke-virtual {p0, p1}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lhw2;->r:Z

    iput-boolean p1, p0, Lhw2;->r:Z

    if-eq v0, p1, :cond_0

    new-instance v0, Lkw2;

    invoke-direct {v0, p1}, Lkw2;-><init>(Z)V

    iget-object p0, p0, Lhw2;->s:Llv0;

    invoke-virtual {p0, v0}, Llv0;->c(Ld81;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final m(Z)V
    .locals 0

    new-instance p1, Liw2;

    invoke-direct {p1, p0}, Liw2;-><init>(Lhw2;)V

    invoke-static {p1}, Lad5;->I(Lb81;)V

    return-void
.end method
