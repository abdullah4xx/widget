.class public final Ls33;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls33$a;
    }
.end annotation


# instance fields
.field public final a:Lck1;

.field public final b:Ldk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls33$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls33$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lck1;Ldk1;Lak1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls33;->a:Lck1;

    iput-object p2, p0, Ls33;->b:Ldk1;

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lt33;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt33;

    iget v1, v0, Lt33;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt33;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt33;

    invoke-direct {v0, p0, p1}, Lt33;-><init>(Ls33;Lya0;)V

    :goto_0
    iget-object p1, v0, Lt33;->o:Ljava/lang/Object;

    iget v1, v0, Lt33;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lt33;->n:Ls33;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p1, Li33;->a:Li33;

    iget-object v1, p0, Ls33;->b:Ldk1;

    move-object v3, v1

    check-cast v3, Li43;

    iget-object v4, v3, Li43;->q:Lxd4;

    invoke-virtual {v4}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-wide v5, v3, Li43;->r:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v4}, Li33;->a(JLjava/lang/String;)Loz0;

    move-result-object p1

    iget-object p1, p1, Loz0;->n:Lqz0;

    invoke-virtual {p1}, Lqz0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ls33;->b(Ljava/util/Iterator;)V

    check-cast v1, Li43;

    iget-wide v3, v1, Li43;->r:J

    iput-object p0, v0, Lt33;->n:Ls33;

    iput v2, v0, Lt33;->q:I

    invoke-static {v3, v4, v0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lec0;->n:Lec0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Li33;->a:Li33;

    iget-object v0, p0, Ls33;->b:Ldk1;

    check-cast v0, Li43;

    iget-object v1, v0, Li43;->q:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-wide v2, v0, Li43;->r:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Li33;->a(JLjava/lang/String;)Loz0;

    move-result-object p1

    iget-object p1, p1, Loz0;->n:Lqz0;

    invoke-virtual {p1}, Lqz0;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ls33;->b(Ljava/util/Iterator;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final b(Ljava/util/Iterator;)V
    .locals 6

    iget-object p0, p0, Ls33;->a:Lck1;

    check-cast p0, Li03;

    iget-object p0, p0, Li03;->g:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq72;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p0, v0}, Lq72;->J(Ljava/util/Collection;)Ls30;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const-string v2, "Sending OneSignal crash report"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v4, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v2}, Ls30;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, Ls30;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Done OneSignal crash report, failed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Liz2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls33;->b:Ldk1;

    check-cast v0, Li43;

    iget-object v0, v0, Li43;->t:Lxd4;

    invoke-virtual {v0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v2, Lyr4;->a:Lyr4;

    if-eqz v0, :cond_2

    const-string v3, "NONE"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    const-string v3, "OtelCrashUploader: starting"

    invoke-static {v0, v3, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Ls33;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    const-string p0, "OtelCrashUploader: remote logging disabled (level: "

    const/16 p1, 0x29

    invoke-static {p1, p0, v0}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    invoke-static {p1, p0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
