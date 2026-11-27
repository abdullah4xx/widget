.class public final Lg04;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;
.implements Lvk1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg04$a;
    }
.end annotation


# instance fields
.field public final n:Lxj1;

.field public final o:Lxk1;

.field public final p:Lw60;

.field public final q:Lvl1;

.field public final r:Lwg3;

.field public final s:Lfk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg04$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg04$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lxj1;Lxk1;Lw60;Lvl1;Lwg3;Lfk1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg04;->n:Lxj1;

    iput-object p2, p0, Lg04;->o:Lxk1;

    iput-object p3, p0, Lg04;->p:Lw60;

    iput-object p4, p0, Lg04;->q:Lvl1;

    iput-object p5, p0, Lg04;->r:Lwg3;

    iput-object p6, p0, Lg04;->s:Lfk1;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object p0, p0, Lg04;->r:Lwg3;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lvg3;

    sget-object v0, Lak4;->a:Lak4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-string v3, "timezone"

    invoke-static {p0, v3, v0, v1, v2}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lg04;->r:Lwg3;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lvg3;

    sget-object v1, Lak4;->a:Lak4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v3, 0xc

    const-string v4, "timezone"

    invoke-static {v0, v4, v1, v2, v3}, Lkh2;->E(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ldm4;

    iget-object v1, p0, Lg04;->p:Lw60;

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lv60;

    invoke-virtual {v1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lg04;->q:Lvl1;

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v3

    check-cast v3, Lul1;

    invoke-virtual {v3}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lul1;

    invoke-virtual {v2}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Ldm4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object p0, p0, Lg04;->n:Lxj1;

    check-cast p0, Ld23;

    invoke-virtual {p0, v0, v1}, Ld23;->e(Lz13;Z)V

    return-void
.end method

.method public final i(J)V
    .locals 8

    const-wide/16 v0, 0x3e8

    div-long v6, p1, v0

    const-wide/16 p1, 0x1

    cmp-long p1, v6, p1

    const/4 p2, 0x0

    if-ltz p1, :cond_0

    const-wide/32 v0, 0x15180

    cmp-long p1, v6, v0

    if-lez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SessionListener.onSessionEnded sending duration of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seconds"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    invoke-static {v0, p1, p2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v2, Lcm4;

    iget-object p1, p0, Lg04;->p:Lw60;

    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object p1

    check-cast p1, Lv60;

    invoke-virtual {p1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lg04;->q:Lvl1;

    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object p1

    check-cast p1, Lul1;

    invoke-virtual {p1}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v2 .. v7}, Lcm4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p1, p0, Lg04;->n:Lxj1;

    invoke-static {p1, v2}, Li7;->C(Lxj1;Lz13;)V

    new-instance p1, Lh04;

    invoke-direct {p1, p0, v6, v7, p2}, Lh04;-><init>(Lg04;JLya0;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lg04;->o:Lxk1;

    check-cast v0, Lq04;

    invoke-virtual {v0, p0}, Lq04;->h(Ljava/lang/Object;)V

    return-void
.end method
