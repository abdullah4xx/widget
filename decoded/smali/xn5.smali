.class public final Lxn5;
.super Ltu5;

# interfaces
.implements Lbb5;


# instance fields
.field public final A:Lyi;

.field public final B:Lyi;

.field public final r:Lyi;

.field public final s:Lyi;

.field public final t:Lyi;

.field public final u:Lyi;

.field public final v:Lyi;

.field public final w:Lyi;

.field public final x:Lm70;

.field public final y:Lbz2;

.field public final z:Lyi;


# direct methods
.method public constructor <init>(Lbv5;)V
    .locals 1

    invoke-direct {p0, p1}, Ltu5;-><init>(Lbv5;)V

    new-instance p1, Lyi;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lxn5;->r:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lxn5;->s:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lxn5;->t:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lxn5;->u:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lxn5;->v:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lxn5;->z:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lxn5;->A:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lxn5;->B:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, v0}, Lx34;-><init>(I)V

    iput-object p1, p0, Lxn5;->w:Lyi;

    new-instance p1, Lm70;

    invoke-direct {p1, p0}, Lm70;-><init>(Lxn5;)V

    iput-object p1, p0, Lxn5;->x:Lm70;

    new-instance p1, Lbz2;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, Lbz2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lxn5;->y:Lbz2;

    return-void
.end method

.method public static W(Lxj5;)Lyi;
    .locals 3

    new-instance v0, Lyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx34;-><init>(I)V

    invoke-virtual {p0}, Lxj5;->C()Lgr5;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk5;

    invoke-virtual {v1}, Lbk5;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lbk5;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static Y(I)Lwp5;
    .locals 1

    sget-object v0, Lao5;->b:[I

    invoke-static {p0}, Lqb0;->C(I)I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lwp5;->r:Lwp5;

    return-object p0

    :cond_1
    sget-object p0, Lwp5;->q:Lwp5;

    return-object p0

    :cond_2
    sget-object p0, Lwp5;->p:Lwp5;

    return-object p0

    :cond_3
    sget-object p0, Lwp5;->o:Lwp5;

    return-object p0
.end method


# virtual methods
.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(Ljava/lang/String;)J
    .locals 2

    const-string v0, "measurement.account.time_zone_offset_minutes"

    invoke-virtual {p0, p1, v0}, Lxn5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string v1, "Unable to parse timezone offset. appId"

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    invoke-virtual {p0, v1, p1, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final X(Ljava/lang/String;[B)Lxj5;
    .locals 7

    const-string v0, "Unable to merge remote config. appId"

    if-nez p2, :cond_0

    invoke-static {}, Lxj5;->v()Lxj5;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {}, Lxj5;->u()Lwj5;

    move-result-object v1

    invoke-static {v1, p2}, Lnm5;->i0(Loq5;[B)Loq5;

    move-result-object p2

    check-cast p2, Lwj5;

    invoke-virtual {p2}, Loq5;->c()Lqq5;

    move-result-object p2

    check-cast p2, Lxj5;

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Parsed config. version, gmp_app_id"

    invoke-virtual {p2}, Lxj5;->G()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lxj5;->s()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {p2}, Lxj5;->E()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Lxj5;->x()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v1, v2, v3, v4}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Lfr5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :goto_1
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lxj5;->v()Lxj5;

    move-result-object p0

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lxj5;->v()Lxj5;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Ljava/lang/String;Lwp5;)Lbq5;
    .locals 1

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxn5;->e0(Ljava/lang/String;)Lsj5;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsj5;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpj5;

    invoke-virtual {p1}, Lpj5;->o()I

    move-result v0

    invoke-static {v0}, Lxn5;->Y(I)Lwp5;

    move-result-object v0

    if-ne v0, p2, :cond_1

    sget-object p0, Lao5;->c:[I

    invoke-virtual {p1}, Lpj5;->n()I

    move-result p1

    invoke-static {p1}, Lqb0;->C(I)I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lbq5;->r:Lbq5;

    return-object p0

    :cond_3
    sget-object p0, Lbq5;->q:Lbq5;

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Lbq5;->o:Lbq5;

    return-object p0
.end method

.method public final a0(Ljava/lang/String;Lwj5;)V
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lyi;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx34;-><init>(I)V

    new-instance v3, Lyi;

    invoke-direct {v3, v2}, Lx34;-><init>(I)V

    new-instance v4, Lyi;

    invoke-direct {v4, v2}, Lx34;-><init>(I)V

    iget-object v5, p2, Loq5;->o:Lqq5;

    check-cast v5, Lxj5;

    invoke-virtual {v5}, Lxj5;->A()Lgr5;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltj5;

    invoke-virtual {v6}, Ltj5;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v5, p2, Loq5;->o:Lqq5;

    check-cast v5, Lxj5;

    invoke-virtual {v5}, Lxj5;->r()I

    move-result v5

    if-ge v2, v5, :cond_8

    iget-object v5, p2, Loq5;->o:Lqq5;

    check-cast v5, Lxj5;

    invoke-virtual {v5, v2}, Lxj5;->o(I)Lvj5;

    move-result-object v5

    invoke-virtual {v5}, Lqq5;->j()Loq5;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-virtual {v5}, Luj5;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v5

    iget-object v5, v5, Lim5;->w:Llm5;

    const-string v6, "EventConfig contained null event name"

    invoke-virtual {v5, v6}, Llm5;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v5}, Luj5;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Luj5;->f()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lj75;->c:[Ljava/lang/String;

    sget-object v9, Lj75;->e:[Ljava/lang/String;

    invoke-static {v7, v8, v9}, Lza1;->I(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v5}, Loq5;->d()V

    iget-object v8, v5, Loq5;->o:Lqq5;

    check-cast v8, Lvj5;

    invoke-static {v8, v7}, Lvj5;->o(Lvj5;Ljava/lang/String;)V

    invoke-virtual {p2}, Loq5;->d()V

    iget-object v7, p2, Loq5;->o:Lqq5;

    check-cast v7, Lxj5;

    invoke-virtual {v5}, Loq5;->c()Lqq5;

    move-result-object v8

    check-cast v8, Lvj5;

    invoke-static {v7, v2, v8}, Lxj5;->q(Lxj5;ILvj5;)V

    :cond_2
    iget-object v7, v5, Loq5;->o:Lqq5;

    check-cast v7, Lvj5;

    invoke-virtual {v7}, Lvj5;->s()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Loq5;->o:Lqq5;

    check-cast v7, Lvj5;

    invoke-virtual {v7}, Lvj5;->q()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v7}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v5, Loq5;->o:Lqq5;

    check-cast v6, Lvj5;

    invoke-virtual {v6}, Lvj5;->t()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v5, Loq5;->o:Lqq5;

    check-cast v6, Lvj5;

    invoke-virtual {v6}, Lvj5;->r()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Luj5;->f()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v6, v7}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v5, Loq5;->o:Lqq5;

    check-cast v6, Lvj5;

    invoke-virtual {v6}, Lvj5;->u()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v5, Loq5;->o:Lqq5;

    check-cast v6, Lvj5;

    invoke-virtual {v6}, Lvj5;->n()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_6

    iget-object v6, v5, Loq5;->o:Lqq5;

    check-cast v6, Lvj5;

    invoke-virtual {v6}, Lvj5;->n()I

    move-result v6

    const v7, 0xffff

    if-le v6, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Luj5;->f()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Loq5;->o:Lqq5;

    check-cast v5, Lvj5;

    invoke-virtual {v5}, Lvj5;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->w:Llm5;

    invoke-virtual {v5}, Luj5;->f()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Loq5;->o:Lqq5;

    check-cast v5, Lvj5;

    invoke-virtual {v5}, Lvj5;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "Invalid sampling rate. Event name, sample rate"

    invoke-virtual {v6, v8, v7, v5}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p2, p0, Lxn5;->s:Lyi;

    invoke-virtual {p2, p1, v0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lxn5;->t:Lyi;

    invoke-virtual {p2, p1, v1}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lxn5;->u:Lyi;

    invoke-virtual {p2, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxn5;->w:Lyi;

    invoke-virtual {p0, p1, v4}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b0(Ljava/lang/String;Lxj5;)V
    .locals 6

    invoke-virtual {p2}, Lxj5;->n()I

    move-result v0

    iget-object v1, p0, Lxn5;->x:Lm70;

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Lcb2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    invoke-virtual {p2}, Lxj5;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "EES programs found"

    invoke-virtual {v0, v3, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lxj5;->B()Lgr5;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lql5;

    :try_start_0
    new-instance v0, Lic5;

    invoke-direct {v0}, Lic5;-><init>()V

    iget-object v2, v0, Lic5;->a:Lf04;

    const-string v3, "internal.remoteConfig"

    new-instance v4, Lvn5;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lvn5;-><init>(I)V

    iput-object p0, v4, Lvn5;->b:Lxn5;

    iput-object p1, v4, Lvn5;->c:Ljava/lang/String;

    iget-object v5, v2, Lf04;->r:Ljava/lang/Object;

    check-cast v5, Ljd2;

    iget-object v5, v5, Ljd2;->o:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "internal.appMetadata"

    new-instance v4, Lvn5;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lvn5;-><init>(I)V

    iput-object p0, v4, Lvn5;->b:Lxn5;

    iput-object p1, v4, Lvn5;->c:Ljava/lang/String;

    iget-object v5, v2, Lf04;->r:Ljava/lang/Object;

    check-cast v5, Ljd2;

    iget-object v5, v5, Ljd2;->o:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "internal.logger"

    new-instance v4, Lxl0;

    invoke-direct {v4}, Lxl0;-><init>()V

    iput-object p0, v4, Lxl0;->b:Ljava/lang/Object;

    iget-object v2, v2, Lf04;->r:Ljava/lang/Object;

    check-cast v2, Ljd2;

    iget-object v2, v2, Ljd2;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Lic5;->a(Lql5;)V

    invoke-virtual {v1, p1, v0}, Lcb2;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v1, "EES program loaded for appId, activities"

    invoke-virtual {p2}, Lql5;->n()Lol5;

    move-result-object v2

    invoke-virtual {v2}, Lol5;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lql5;->n()Lol5;

    move-result-object p2

    invoke-virtual {p2}, Lol5;->p()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl5;

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "EES program activity"

    invoke-virtual {v0}, Lpl5;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lge5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const/4 p2, 0x0

    sget-object p2, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->Msid:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v1}, Ltu5;->S()V

    invoke-virtual {v1}, Ljp5;->O()V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, Lxn5;->X(Ljava/lang/String;[B)Lxj5;

    move-result-object v0

    invoke-virtual {v0}, Lqq5;->j()Loq5;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwj5;

    invoke-virtual {v1, v2, v5}, Lxn5;->a0(Ljava/lang/String;Lwj5;)V

    invoke-virtual {v5}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lxj5;

    invoke-virtual {v1, v2, v0}, Lxn5;->b0(Ljava/lang/String;Lxj5;)V

    invoke-virtual {v5}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lxj5;

    iget-object v6, v1, Lxn5;->v:Lyi;

    invoke-virtual {v6, v2, v0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Loq5;->o:Lqq5;

    check-cast v0, Lxj5;

    invoke-virtual {v0}, Lxj5;->y()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lxn5;->z:Lyi;

    invoke-virtual {v7, v2, v0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lxn5;->A:Lyi;

    invoke-virtual {v0, v2, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lxn5;->B:Lyi;

    invoke-virtual {v0, v2, v4}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lxj5;

    invoke-static {v0}, Lxn5;->W(Lxj5;)Lyi;

    move-result-object v0

    iget-object v7, v1, Lxn5;->r:Lyi;

    invoke-virtual {v7, v2, v0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lvu5;->Q()Lhb5;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v5, Loq5;->o:Lqq5;

    check-cast v8, Lxj5;

    invoke-virtual {v8}, Lxj5;->z()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v8, "app_id=? and audience_id=?"

    const-string v9, "event_filters"

    const-string v10, "app_id=?"

    const-string v11, "property_filters"

    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_7

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lej5;

    invoke-virtual {v14}, Lqq5;->j()Loq5;

    move-result-object v14

    check-cast v14, Ldj5;

    iget-object v12, v14, Loq5;->o:Lqq5;

    check-cast v12, Lej5;

    invoke-virtual {v12}, Lej5;->r()I

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x0

    :goto_1
    iget-object v15, v14, Loq5;->o:Lqq5;

    check-cast v15, Lej5;

    invoke-virtual {v15}, Lej5;->r()I

    move-result v15

    if-ge v12, v15, :cond_4

    iget-object v15, v14, Loq5;->o:Lqq5;

    check-cast v15, Lej5;

    invoke-virtual {v15, v12}, Lej5;->o(I)Lgj5;

    move-result-object v15

    invoke-virtual {v15}, Lqq5;->j()Loq5;

    move-result-object v15

    check-cast v15, Lfj5;

    invoke-virtual {v15}, Loq5;->clone()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Loq5;

    move-object/from16 v1, v16

    check-cast v1, Lfj5;

    move-object/from16 v16, v6

    iget-object v6, v15, Loq5;->o:Lqq5;

    check-cast v6, Lgj5;

    invoke-virtual {v6}, Lgj5;->u()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lj75;->c:[Ljava/lang/String;

    sget-object v3, Lj75;->e:[Ljava/lang/String;

    invoke-static {v6, v4, v3}, Lza1;->I(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Loq5;->d()V

    iget-object v4, v1, Loq5;->o:Lqq5;

    check-cast v4, Lgj5;

    invoke-static {v4, v3}, Lgj5;->q(Lgj5;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x0

    :goto_3
    iget-object v6, v15, Loq5;->o:Lqq5;

    check-cast v6, Lgj5;

    invoke-virtual {v6}, Lgj5;->n()I

    move-result v6

    if-ge v4, v6, :cond_2

    iget-object v6, v15, Loq5;->o:Lqq5;

    check-cast v6, Lgj5;

    invoke-virtual {v6, v4}, Lgj5;->o(I)Lij5;

    move-result-object v6

    move/from16 v17, v3

    invoke-virtual {v6}, Lij5;->r()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v6

    sget-object v6, Lnc5;->d:[Ljava/lang/String;

    move-object/from16 v19, v15

    sget-object v15, Lnc5;->e:[Ljava/lang/String;

    invoke-static {v3, v6, v15}, Lza1;->I(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual/range {v18 .. v18}, Lqq5;->j()Loq5;

    move-result-object v6

    check-cast v6, Lhj5;

    invoke-virtual {v6}, Loq5;->d()V

    iget-object v15, v6, Loq5;->o:Lqq5;

    check-cast v15, Lij5;

    invoke-static {v15, v3}, Lij5;->n(Lij5;Ljava/lang/String;)V

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Lij5;

    invoke-virtual {v1}, Loq5;->d()V

    iget-object v6, v1, Loq5;->o:Lqq5;

    check-cast v6, Lgj5;

    invoke-static {v6, v4, v3}, Lgj5;->p(Lgj5;ILij5;)V

    const/4 v3, 0x1

    goto :goto_4

    :cond_1
    move/from16 v3, v17

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v15, v19

    goto :goto_3

    :cond_2
    move/from16 v17, v3

    if-eqz v17, :cond_3

    invoke-virtual {v14}, Loq5;->d()V

    iget-object v3, v14, Loq5;->o:Lqq5;

    check-cast v3, Lej5;

    invoke-virtual {v1}, Loq5;->c()Lqq5;

    move-result-object v1

    check-cast v1, Lgj5;

    invoke-static {v3, v12, v1}, Lej5;->p(Lej5;ILgj5;)V

    invoke-virtual {v14}, Loq5;->c()Lqq5;

    move-result-object v1

    check-cast v1, Lej5;

    invoke-virtual {v7, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, v16

    goto/16 :goto_1

    :cond_4
    move-object/from16 v16, v6

    iget-object v1, v14, Loq5;->o:Lqq5;

    check-cast v1, Lej5;

    invoke-virtual {v1}, Lej5;->t()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_5
    iget-object v3, v14, Loq5;->o:Lqq5;

    check-cast v3, Lej5;

    invoke-virtual {v3}, Lej5;->t()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, v14, Loq5;->o:Lqq5;

    check-cast v3, Lej5;

    invoke-virtual {v3, v1}, Lej5;->s(I)Lmj5;

    move-result-object v3

    invoke-virtual {v3}, Lmj5;->r()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lga5;->c:[Ljava/lang/String;

    sget-object v12, Lga5;->d:[Ljava/lang/String;

    invoke-static {v4, v6, v12}, Lza1;->I(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lqq5;->j()Loq5;

    move-result-object v3

    check-cast v3, Llj5;

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v6, v3, Loq5;->o:Lqq5;

    check-cast v6, Lmj5;

    invoke-static {v6, v4}, Lmj5;->o(Lmj5;Ljava/lang/String;)V

    invoke-virtual {v14}, Loq5;->d()V

    iget-object v4, v14, Loq5;->o:Lqq5;

    check-cast v4, Lej5;

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Lmj5;

    invoke-static {v4, v1, v3}, Lej5;->q(Lej5;ILmj5;)V

    invoke-virtual {v14}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Lej5;

    invoke-virtual {v7, v13, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_7
    move-object/from16 v16, v6

    invoke-virtual {v0}, Ltu5;->S()V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v0}, Ltu5;->S()V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v9, v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_8
    :goto_6
    if-ge v4, v3, :cond_12

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lej5;

    invoke-virtual {v0}, Ltu5;->S()V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {v6}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lej5;->w()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->w:Llm5;

    const/4 v10, 0x0

    sget-object v10, Landroidx/work/impl/foreground/Zpm/WIvbm;->aFOlX:Ljava/lang/String;

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v12

    invoke-virtual {v6, v10, v12}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v6}, Lej5;->n()I

    move-result v10

    invoke-virtual {v6}, Lej5;->u()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgj5;

    invoke-virtual {v13}, Lgj5;->A()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->w:Llm5;

    const-string v12, "Event filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v12, v13, v10}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lej5;->v()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmj5;

    invoke-virtual {v13}, Lmj5;->v()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->w:Llm5;

    const-string v12, "Property filter with no ID. Audience definition ignored. appId, audienceId"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v12, v13, v10}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v6}, Lej5;->u()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgj5;

    invoke-virtual {v0, v2, v10, v13}, Lhb5;->v0(Ljava/lang/String;ILgj5;)Z

    move-result v13

    if-nez v13, :cond_e

    const/4 v12, 0x0

    goto :goto_7

    :cond_f
    const/4 v12, 0x1

    :goto_7
    if-eqz v12, :cond_11

    invoke-virtual {v6}, Lej5;->v()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmj5;

    invoke-virtual {v0, v2, v10, v13}, Lhb5;->w0(Ljava/lang/String;ILmj5;)Z

    move-result v13

    if-nez v13, :cond_10

    const/4 v12, 0x0

    :cond_11
    if-nez v12, :cond_8

    invoke-virtual {v0}, Ltu5;->S()V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v11, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v4, :cond_14

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v12, 0x1

    check-cast v6, Lej5;

    invoke-virtual {v6}, Lej5;->w()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v6}, Lej5;->n()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v0, v2, v3}, Lhb5;->G0(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :try_start_1
    invoke-virtual {v5}, Loq5;->d()V

    iget-object v0, v5, Loq5;->o:Lqq5;

    check-cast v0, Lxj5;

    invoke-static {v0}, Lxj5;->p(Lxj5;)V

    invoke-virtual {v5}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lxj5;

    invoke-virtual {v0}, Lro5;->c()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->w:Llm5;

    const-string v3, "Unable to serialize reduced-size config. Storing full config instead. appId"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p2

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lvu5;->Q()Lhb5;

    move-result-object v1

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljp5;->O()V

    invoke-virtual {v1}, Ltu5;->S()V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "remote_config"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v0, "config_last_modified_time"

    move-object/from16 v4, p3

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e_tag"

    move-object/from16 v4, p4

    invoke-virtual {v3, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v1}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "apps"

    const-string v6, "app_id = ?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v3, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-nez v0, :cond_15

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v3, "Failed to update remote config (got 0). appId"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->t:Llm5;

    const-string v3, "Error storing remote config. appId"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    :goto_b
    invoke-virtual {v5}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lxj5;

    move-object/from16 v1, v16

    invoke-virtual {v1, v2, v0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_c
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    iget-object p0, p0, Lxn5;->w:Lyi;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    iget-object p0, p0, Lxn5;->r:Lyi;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e0(Ljava/lang/String;)Lsj5;
    .locals 0

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxn5;->f0(Ljava/lang/String;)Lxj5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lxj5;->D()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxj5;->t()Lsj5;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f0(Ljava/lang/String;)Lxj5;
    .locals 0

    invoke-virtual {p0}, Ltu5;->S()V

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    iget-object p0, p0, Lxn5;->v:Lyi;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxj5;

    return-object p0
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "purchase"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "refund"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lxn5;->u:Lyi;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h0(Ljava/lang/String;Lwp5;)Z
    .locals 1

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxn5;->e0(Ljava/lang/String;)Lsj5;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsj5;->p()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpj5;

    invoke-virtual {p1}, Lpj5;->o()I

    move-result v0

    invoke-static {v0}, Lxn5;->Y(I)Lwp5;

    move-result-object v0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lpj5;->n()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    const-string v0, "measurement.upload.blacklist_internal"

    invoke-virtual {p0, p1, v0}, Lxn5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->hfAJm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "measurement.upload.blacklist_public"

    invoke-virtual {p0, p1, v0}, Lxn5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ldw5;->U0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lxn5;->t:Lyi;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    iget-object p0, p0, Lxn5;->z:Lyi;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final k0(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    iget-object p0, p0, Lxn5;->s:Lyi;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "app_instance_id"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    iget-object p0, p0, Lxn5;->s:Lyi;

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v1, "os_version"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "device_info"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Ltu5;->S()V

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lxn5;->v:Lyi;

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lvu5;->Q()Lhb5;

    move-result-object v2

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljp5;->O()V

    invoke-virtual {v2}, Ltu5;->S()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v0, "remote_config"

    const-string v6, "config_last_modified_time"

    const-string v7, "e_tag"

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_0
    :goto_0
    move-object v7, v3

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v7

    iget-object v7, v7, Lim5;->t:Llm5;

    const-string v8, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v3, v4

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :cond_3
    :try_start_3
    new-instance v7, Lnc2;

    const/16 v8, 0x16

    invoke-direct {v7, v0, v5, v6, v8}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v4, v3

    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v5, "Error querying remote config. appId"

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v6

    invoke-virtual {v2, v5, v6, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_3
    iget-object v0, p0, Lxn5;->B:Lyi;

    iget-object v2, p0, Lxn5;->A:Lyi;

    iget-object v4, p0, Lxn5;->z:Lyi;

    iget-object v5, p0, Lxn5;->r:Lyi;

    if-nez v7, :cond_4

    invoke-virtual {v5, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lxn5;->t:Lyi;

    invoke-virtual {v5, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lxn5;->s:Lyi;

    invoke-virtual {v5, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lxn5;->u:Lyi;

    invoke-virtual {v5, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxn5;->w:Lyi;

    invoke-virtual {p0, p1, v3}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v3, v7, Lnc2;->o:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {p0, p1, v3}, Lxn5;->X(Ljava/lang/String;[B)Lxj5;

    move-result-object v3

    invoke-virtual {v3}, Lqq5;->j()Loq5;

    move-result-object v3

    check-cast v3, Lwj5;

    invoke-virtual {p0, p1, v3}, Lxn5;->a0(Ljava/lang/String;Lwj5;)V

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v6

    check-cast v6, Lxj5;

    invoke-static {v6}, Lxn5;->W(Lxj5;)Lyi;

    move-result-object v6

    invoke-virtual {v5, p1, v6}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v5

    check-cast v5, Lxj5;

    invoke-virtual {v1, p1, v5}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v1

    check-cast v1, Lxj5;

    invoke-virtual {p0, p1, v1}, Lxn5;->b0(Ljava/lang/String;Lxj5;)V

    iget-object p0, v3, Loq5;->o:Lqq5;

    check-cast p0, Lxj5;

    invoke-virtual {p0}, Lxj5;->y()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v7, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v7, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p0

    :cond_6
    return-void
.end method
