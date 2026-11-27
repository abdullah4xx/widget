.class public final Lkq5;
.super Ldn5;


# instance fields
.field public A:Z

.field public B:Lxp5;

.field public final C:Ljava/util/concurrent/atomic/AtomicLong;

.field public D:J

.field public final E:Lqn5;

.field public F:Z

.field public G:Ler5;

.field public H:Lvq5;

.field public I:Ler5;

.field public final J:Lll3;

.field public q:Lly0;

.field public r:Lmn5;

.field public final s:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public t:Z

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Ljava/lang/Object;

.field public w:Z

.field public x:I

.field public y:Ler5;

.field public z:Ljava/util/PriorityQueue;


# direct methods
.method public constructor <init>(Ljo5;)V
    .locals 3

    invoke-direct {p0, p1}, Ldn5;-><init>(Ljo5;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lkq5;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkq5;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkq5;->w:Z

    const/4 v0, 0x1

    iput v0, p0, Lkq5;->x:I

    iput-boolean v0, p0, Lkq5;->F:Z

    new-instance v0, Lll3;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lll3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lkq5;->J:Lll3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lkq5;->u:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lxp5;->c:Lxp5;

    iput-object v0, p0, Lkq5;->B:Lxp5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lkq5;->D:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lkq5;->C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lqn5;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lqn5;-><init>(Ljo5;I)V

    iput-object v0, p0, Lkq5;->E:Lqn5;

    return-void
.end method

.method public static g0(Lkq5;Lxp5;JZZ)V
    .locals 6

    iget v0, p1, Lxp5;->b:I

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object v1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v2

    invoke-virtual {v2}, Lgn5;->Y()Lxp5;

    move-result-object v2

    iget-wide v3, p0, Lkq5;->D:J

    cmp-long v3, p2, v3

    if-gtz v3, :cond_0

    iget v2, v2, Lxp5;->b:I

    invoke-static {v2, v0}, Lxp5;->h(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->z:Llm5;

    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    invoke-virtual {p0, p2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v2

    invoke-virtual {v2}, Ljp5;->O()V

    invoke-virtual {v2}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v3

    const/16 v4, 0x64

    const-string v5, "consent_source"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v0, v3}, Lxp5;->h(II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "consent_settings"

    invoke-virtual {p1}, Lxp5;->m()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const/4 v2, 0x0

    sget-object v2, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->Wzy:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-wide p2, p0, Lkq5;->D:J

    invoke-virtual {v1}, Ljo5;->r()Lzs5;

    move-result-object p0

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Lzs5;->e0()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0}, Ldw5;->S0()I

    move-result p0

    const p1, 0x3ae30

    if-lt p0, p1, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljo5;->r()Lzs5;

    move-result-object p0

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-static {}, Lnu5;->a()V

    iget-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    iget-object p2, p1, Ljo5;->t:Lwa5;

    sget-object p3, Lhd5;->W0:Lhl5;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Ljo5;->p()Lul5;

    move-result-object p1

    invoke-virtual {p1}, Lul5;->X()V

    :cond_2
    new-instance p1, Lys5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lys5;-><init>(I)V

    iput-object p0, p1, Lys5;->o:Lzs5;

    invoke-virtual {p0, p1}, Lzs5;->V(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljo5;->r()Lzs5;

    move-result-object p0

    invoke-virtual {p0, p4}, Lzs5;->Z(Z)V

    :goto_1
    if-eqz p5, :cond_4

    invoke-virtual {v1}, Ljo5;->r()Lzs5;

    move-result-object p0

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1}, Lzs5;->W(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->z:Llm5;

    const-string p1, "Lower precedence consent source ignored, proposed source"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static h0(Lkq5;Lxp5;Lxp5;)V
    .locals 7

    invoke-static {}, Lnu5;->a()V

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object v0, p0, Ljo5;->t:Lwa5;

    sget-object v1, Lhd5;->W0:Lhl5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lwp5;->p:Lwp5;

    sget-object v1, Lwp5;->o:Lwp5;

    filled-new-array {v0, v1}, [Lwp5;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v5, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {p2, v5}, Lxp5;->i(Lwp5;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {p1, v5}, Lxp5;->i(Lwp5;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    filled-new-array {v0, v1}, [Lwp5;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lxp5;->k(Lxp5;[Lwp5;)Z

    move-result p1

    if-nez v3, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljo5;->o()Lwl5;

    move-result-object p0

    invoke-virtual {p0}, Lwl5;->X()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-static {p4}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {p5}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    const-string v1, "allow_personalized_ads"

    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    instance-of v1, p3, Ljava/lang/String;

    const-string v2, "_npa"

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    const-string p5, "false"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-wide/16 v3, 0x1

    if-eqz p3, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v1

    iget-object v1, v1, Lgn5;->B:Lk8;

    cmp-long v3, v5, v3

    if-nez v3, :cond_1

    const-string p5, "true"

    :cond_1
    invoke-virtual {v1, p5}, Lk8;->l(Ljava/lang/String;)V

    :goto_1
    move-object p5, v2

    goto :goto_2

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object p5

    iget-object p5, p5, Lgn5;->B:Lk8;

    const-string v1, "unset"

    invoke-virtual {p5, v1}, Lk8;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Setting user property(FE)"

    const-string v3, "non_personalized_ads(_npa)"

    invoke-virtual {v1, v2, v3, p3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    move-object v7, p3

    move-object v8, p5

    invoke-virtual {v0}, Ljo5;->j()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string p1, "User property not set since app measurement is disabled"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljo5;->k()Z

    move-result p0

    if-nez p0, :cond_6

    return-void

    :cond_6
    new-instance v4, Lyv5;

    move-wide v5, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljo5;->r()Lzs5;

    move-result-object v2

    invoke-virtual {v2}, Lmh5;->O()V

    invoke-virtual {v2}, Ldn5;->S()V

    iget-object p0, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    invoke-virtual {p0}, Ljo5;->p()Lul5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v4, p1, p2}, Lyv5;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p3

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    array-length p1, p3

    const/high16 p4, 0x20000

    const/4 p5, 0x1

    if-le p1, p4, :cond_7

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->u:Llm5;

    const-string p1, "User property too long for local database. Sending directly to service"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p3, p5}, Lul5;->W([BI)Z

    move-result p2

    :goto_3
    invoke-virtual {v2, p5}, Lzs5;->h0(Z)Lkv5;

    move-result-object v3

    new-instance v1, Lfn5;

    const/4 v6, 0x1

    move-object v5, v4

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lfn5;-><init>(Lzs5;Lkv5;ZLe1;I)V

    invoke-virtual {v2, v1}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final W(Landroid/os/Bundle;IJ)V
    .locals 11

    invoke-virtual {p0}, Ldn5;->S()V

    sget-object v0, Lxp5;->c:Lxp5;

    sget-object v0, Lzp5;->o:Lzp5;

    iget-object v0, v0, Lzp5;->n:[Lwp5;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    aget-object v4, v0, v2

    iget-object v5, v4, Lwp5;->n:Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Lwp5;->n:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "granted"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string v5, "denied"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->y:Llm5;

    const-string v1, "Ignoring invalid consent setting"

    invoke-virtual {v0, v1, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->y:Llm5;

    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->Z()Z

    move-result v0

    invoke-static {p1, p2}, Lxp5;->d(Landroid/os/Bundle;I)Lxp5;

    move-result-object v1

    iget-object v2, v1, Lxp5;->a:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lbq5;->o:Lbq5;

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbq5;

    if-eq v4, v5, :cond_5

    invoke-virtual {p0, v1, p3, p4, v0}, Lkq5;->f0(Lxp5;JZ)V

    :cond_6
    invoke-static {p1, p2}, Lcc5;->b(Landroid/os/Bundle;I)Lcc5;

    move-result-object v1

    iget-object v2, v1, Lcc5;->e:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbq5;

    if-eq v4, v5, :cond_7

    invoke-virtual {p0, v1, v0}, Lkq5;->d0(Lcc5;Z)V

    :cond_8
    invoke-static {p1}, Lcc5;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_b

    const/16 v1, -0x1e

    if-ne p2, v1, :cond_9

    const-string p2, "tcf"

    :goto_3
    move-object v5, p2

    goto :goto_4

    :cond_9
    const-string p2, "app"

    goto :goto_3

    :goto_4
    iget-object p2, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p2, Ljo5;

    iget-object p2, p2, Ljo5;->t:Lwa5;

    sget-object v1, Lhd5;->R0:Lhl5;

    invoke-virtual {p2, v3, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz v0, :cond_a

    const-string v9, "allow_personalized_ads"

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, p0

    move-object v8, v5

    move-wide v5, p3

    invoke-virtual/range {v4 .. v9}, Lkq5;->V(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v4, p0

    move-object v8, v5

    move-wide v5, p3

    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v7

    move-wide v9, v5

    move-object v5, v8

    const/4 v8, 0x0

    const-string v6, "allow_personalized_ads"

    invoke-virtual/range {v4 .. v10}, Lkq5;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :cond_b
    return-void
.end method

.method public final X(Ljava/lang/Boolean;Z)V
    .locals 3

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v1, "Setting app measurement enabled (FE)"

    invoke-virtual {v0, v1, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "measurement_enabled"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object p2

    invoke-virtual {p2}, Ljp5;->O()V

    invoke-virtual {p2}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "measurement_enabled_from_api"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    iget-object p2, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p2, Ljo5;

    iget-object v0, p2, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->O()V

    iget-boolean p2, p2, Ljo5;->Q:Z

    if-nez p2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lkq5;->p0()V

    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object v0, p0, Lkq5;->r:Lmn5;

    if-eqz v0, :cond_1

    invoke-static {p2}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v8, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    const/4 v7, 0x1

    const/4 v9, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v9}, Lkq5;->Z(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move/from16 v12, p8

    invoke-static {v7}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {v11}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmh5;->O()V

    invoke-virtual {v1}, Ldn5;->S()V

    iget-object v0, v1, Ljp5;->o:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljo5;

    invoke-virtual {v13}, Ljo5;->j()Z

    move-result v0

    iget-object v2, v13, Ljo5;->n:Landroid/content/Context;

    iget-object v14, v13, Ljo5;->z:Lxl5;

    iget-object v15, v13, Ljo5;->A:Lge1;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v13}, Ljo5;->o()Lwl5;

    move-result-object v0

    iget-object v0, v0, Lwl5;->w:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v1, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v1, v8, v7}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, v1, Lkq5;->t:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iput-boolean v4, v1, Lkq5;->t:Z

    :try_start_0
    iget-boolean v0, v13, Ljo5;->r:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v5, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    const-string v5, "initialize"

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->w:Llm5;

    const-string v5, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v5, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->z:Llm5;

    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string v0, "_cmp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gclid"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v6, v5

    const-string v5, "auto"

    move-object/from16 v16, v6

    const-string v6, "_lgclid"

    move-object/from16 v17, v15

    move v15, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lkq5;->V(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v15

    move v15, v4

    :goto_2
    const/4 v2, 0x0

    if-eqz p6, :cond_5

    sget-object v0, Ldw5;->x:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v0

    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v3

    iget-object v3, v3, Lgn5;->N:Lf04;

    invoke-virtual {v3}, Lf04;->M()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Ldw5;->h0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    iget-object v0, v1, Lkq5;->J:Lll3;

    const/16 v3, 0x28

    if-nez v12, :cond_a

    const-string v4, "_iap"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v13, Ljo5;->y:Ldw5;

    invoke-static {v4}, Ljo5;->h(Ljp5;)V

    const-string v5, "event"

    invoke-virtual {v4, v5, v8}, Ldw5;->O0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/16 v18, 0x2

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    sget-object v6, Lj75;->c:[Ljava/lang/String;

    sget-object v2, Lj75;->d:[Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v2, v8}, Ldw5;->D0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const/16 v18, 0xd

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v3, v5, v8}, Ldw5;->u0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    const/16 v18, 0x0

    :goto_3
    if-eqz v18, :cond_a

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->v:Llm5;

    const-string v2, "Invalid public event name. Event will not be logged (FE)"

    invoke-virtual {v14, v8}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljo5;->s()V

    invoke-static {v8, v3, v15}, Ldw5;->c0(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v13}, Ljo5;->s()V

    const-string v3, "_ev"

    const/4 v4, 0x0

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p1, v4

    move/from16 p2, v18

    invoke-static/range {p0 .. p5}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_a
    invoke-virtual {v1}, Lmh5;->Q()Los5;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Los5;->W(Z)Lps5;

    move-result-object v2

    const-string v4, "_sc"

    if-eqz v2, :cond_b

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_b

    iput-boolean v15, v2, Lps5;->d:Z

    :cond_b
    if-eqz p6, :cond_c

    if-nez v12, :cond_c

    move v5, v15

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    invoke-static {v2, v11, v5}, Ldw5;->s0(Lps5;Landroid/os/Bundle;Z)V

    const-string v2, "am"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v8}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result v2

    if-eqz p6, :cond_d

    iget-object v5, v1, Lkq5;->r:Lmn5;

    if-eqz v5, :cond_d

    if-nez v2, :cond_d

    if-nez v18, :cond_d

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    invoke-virtual {v14, v8}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v11}, Lxl5;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Passing event to registered event handler (FE)"

    invoke-virtual {v0, v4, v2, v3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lkq5;->r:Lmn5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, v1, Lkq5;->r:Lmn5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v0, v1, Lmn5;->o:Ljava/lang/Object;

    check-cast v0, Lxg5;

    check-cast v0, Lzg5;

    invoke-virtual {v0}, Lm75;->c()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v11}, Lqd5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v0, v2, v15}, Lm75;->H(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_18

    :catch_2
    move-exception v0

    iget-object v1, v1, Lmn5;->p:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    if-eqz v1, :cond_27

    iget-object v1, v1, Ljo5;->v:Lim5;

    invoke-static {v1}, Ljo5;->i(Lvp5;)V

    iget-object v1, v1, Lim5;->w:Llm5;

    const-string v2, "Event interceptor threw exception"

    invoke-virtual {v1, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_d
    invoke-virtual {v13}, Ljo5;->k()Z

    move-result v2

    if-nez v2, :cond_e

    goto/16 :goto_18

    :cond_e
    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v2

    invoke-virtual {v2, v8}, Ldw5;->S(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->v:Llm5;

    const-string v5, "Invalid event name. Event will not be logged (FE)"

    invoke-virtual {v14, v8}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    invoke-static {v8, v3, v15}, Ldw5;->c0(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v13}, Ljo5;->s()V

    const-string v4, "_ev"

    const/4 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move/from16 p2, v2

    move/from16 p5, v3

    move-object/from16 p3, v4

    move-object/from16 p1, v5

    invoke-static/range {p0 .. p5}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v0, "_sn"

    const-string v2, "_si"

    const-string v14, "_o"

    filled-new-array {v14, v0, v4, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v2

    invoke-virtual {v2, v8, v11, v0, v12}, Ldw5;->Y(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmh5;->Q()Los5;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Los5;->W(Z)Lps5;

    move-result-object v2

    const-string v11, "_ae"

    if-eqz v2, :cond_11

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lmh5;->R()Lau5;

    move-result-object v2

    iget-object v2, v2, Lau5;->t:Lhu5;

    iget-object v3, v2, Lhu5;->d:Lau5;

    iget-object v3, v3, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-object v3, v3, Ljo5;->A:Lge1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object/from16 v19, v14

    iget-wide v14, v2, Lhu5;->b:J

    sub-long v14, v4, v14

    iput-wide v4, v2, Lhu5;->b:J

    cmp-long v2, v14, p5

    if-lez v2, :cond_12

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v2

    invoke-virtual {v2, v0, v14, v15}, Ldw5;->g0(Landroid/os/Bundle;J)V

    goto :goto_7

    :cond_11
    move-object/from16 v19, v14

    const-wide/16 p5, 0x0

    :cond_12
    :goto_7
    const-string v2, "auto"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "_ffr"

    if-nez v2, :cond_17

    const-string v2, "_ssr"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v2

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lia4;->a:I

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_8

    :cond_13
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v3, 0x0

    :cond_15
    :goto_9
    invoke-virtual {v2}, Ljp5;->M()Lgn5;

    move-result-object v4

    iget-object v4, v4, Lgn5;->K:Lk8;

    invoke-virtual {v4}, Lk8;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {v2}, Ljp5;->M()Lgn5;

    move-result-object v2

    iget-object v2, v2, Lgn5;->K:Lk8;

    invoke-virtual {v2, v3}, Lk8;->l(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Ljp5;->N()Ldw5;

    move-result-object v2

    invoke-virtual {v2}, Ljp5;->M()Lgn5;

    move-result-object v2

    iget-object v2, v2, Lgn5;->K:Lk8;

    invoke-virtual {v2}, Lk8;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    :goto_a
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Ljo5;->t:Lwa5;

    sget-object v3, Lhd5;->N0:Lhl5;

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lmh5;->R()Lau5;

    move-result-object v2

    invoke-virtual {v2}, Lmh5;->O()V

    iget-boolean v2, v2, Lau5;->r:Z

    goto :goto_b

    :cond_19
    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v2

    iget-object v2, v2, Lgn5;->H:Lbn5;

    invoke-virtual {v2}, Lbn5;->b()Z

    move-result v2

    :goto_b
    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v3

    iget-object v3, v3, Lgn5;->E:Ljn5;

    invoke-virtual {v3}, Ljn5;->a()J

    move-result-wide v3

    cmp-long v3, v3, p5

    if-lez v3, :cond_1a

    invoke-virtual {v1}, Ljp5;->M()Lgn5;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Lgn5;->T(J)Z

    move-result v3

    if-eqz v3, :cond_1a

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    invoke-virtual {v2, v3}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    const-string v5, "auto"

    const-string v6, "_sid"

    move-object/from16 v16, v13

    move-wide/from16 v12, p5

    invoke-virtual/range {v1 .. v6}, Lkq5;->V(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "auto"

    const-string v6, "_sno"

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v6}, Lkq5;->V(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v5, "auto"

    const-string v6, "_se"

    invoke-virtual/range {v1 .. v6}, Lkq5;->V(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    invoke-virtual {v6}, Ljp5;->M()Lgn5;

    move-result-object v1

    iget-object v1, v1, Lgn5;->F:Ljn5;

    invoke-virtual {v1, v12, v13}, Ljn5;->b(J)V

    goto :goto_c

    :cond_1a
    move-object v6, v1

    move-object/from16 v16, v13

    move-wide/from16 v12, p5

    :goto_c
    const-string v1, "extend_session"

    invoke-virtual {v0, v1, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1b

    invoke-virtual {v6}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    move-object/from16 v12, v16

    iget-object v1, v12, Ljo5;->x:Lau5;

    invoke-static {v1}, Ljo5;->g(Ldn5;)V

    iget-object v1, v1, Lau5;->s:Lbz2;

    invoke-virtual {v1, v9, v10}, Lbz2;->Q(J)V

    goto :goto_d

    :cond_1b
    move-object/from16 v12, v16

    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_20

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-virtual {v6}, Ljp5;->N()Ldw5;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v13, v5, Landroid/os/Bundle;

    if-eqz v13, :cond_1c

    check-cast v5, Landroid/os/Bundle;

    filled-new-array {v5}, [Landroid/os/Bundle;

    move-result-object v5

    goto :goto_f

    :cond_1c
    instance-of v13, v5, [Landroid/os/Parcelable;

    if-eqz v13, :cond_1d

    check-cast v5, [Landroid/os/Parcelable;

    array-length v13, v5

    const-class v15, [Landroid/os/Bundle;

    invoke-static {v5, v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_f

    :cond_1d
    instance-of v13, v5, Ljava/util/ArrayList;

    if-eqz v13, :cond_1e

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v13, v13, [Landroid/os/Bundle;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/os/Bundle;

    goto :goto_f

    :cond_1e
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_1f

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_1f
    const/4 v15, 0x0

    goto :goto_e

    :cond_20
    const/4 v13, 0x0

    :goto_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_26

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v13, :cond_21

    const-string v1, "_ep"

    :goto_11
    move-object/from16 v15, v19

    goto :goto_12

    :cond_21
    move-object v1, v8

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_22

    invoke-virtual {v6}, Ljp5;->N()Ldw5;

    move-result-object v2

    invoke-virtual {v2, v0}, Ldw5;->X(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_22
    move-object v2, v0

    new-instance v23, Led5;

    new-instance v0, Lcd5;

    invoke-direct {v0, v2}, Lcd5;-><init>(Landroid/os/Bundle;)V

    move-object v3, v7

    move-wide v4, v9

    move-object v7, v2

    move-object v2, v0

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v5}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    invoke-virtual {v12}, Ljo5;->r()Lzs5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmh5;->O()V

    invoke-virtual {v1}, Ldn5;->S()V

    iget-object v2, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    invoke-virtual {v2}, Ljo5;->p()Lul5;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Led5;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->marshall()[B

    move-result-object v5

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    array-length v4, v5

    const/high16 v0, 0x20000

    if-le v4, v0, :cond_23

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->u:Llm5;

    const-string v2, "Event is too long for local database. Sending event directly to service"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    const/16 v22, 0x0

    :goto_13
    const/4 v2, 0x1

    goto :goto_14

    :cond_23
    const/4 v4, 0x0

    invoke-virtual {v2, v5, v4}, Lul5;->W([BI)Z

    move-result v2

    move/from16 v22, v2

    goto :goto_13

    :goto_14
    invoke-virtual {v1, v2}, Lzs5;->h0(Z)Lkv5;

    move-result-object v21

    new-instance v19, Lfn5;

    const/16 v24, 0x2

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v24}, Lfn5;-><init>(Lzs5;Lkv5;ZLe1;I)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lzs5;->V(Ljava/lang/Runnable;)V

    if-nez v18, :cond_25

    iget-object v0, v6, Lkq5;->s:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvf;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    iget-object v5, v4, Lvf;->a:Lxg5;

    check-cast v5, Lzg5;

    invoke-virtual {v5}, Lm75;->c()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lqd5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v9, v10}, Landroid/os/Parcel;->writeLong(J)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 p5, v1

    const/4 v1, 0x1

    :try_start_6
    invoke-virtual {v5, v2, v1}, Lm75;->H(Landroid/os/Parcel;I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_17

    :catch_3
    move-exception v0

    goto :goto_16

    :catch_4
    move-exception v0

    move-object/from16 p5, v1

    :goto_16
    iget-object v1, v4, Lvf;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    if-eqz v1, :cond_24

    iget-object v1, v1, Ljo5;->v:Lim5;

    invoke-static {v1}, Ljo5;->i(Lvp5;)V

    iget-object v1, v1, Lim5;->w:Llm5;

    const-string v4, "Event listener threw exception"

    invoke-virtual {v1, v4, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_24
    :goto_17
    move-object/from16 v1, p5

    goto :goto_15

    :cond_25
    add-int/lit8 v13, v13, 0x1

    move-object v7, v3

    move-object/from16 v19, v15

    goto/16 :goto_10

    :cond_26
    invoke-virtual {v6}, Lmh5;->Q()Los5;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Los5;->W(Z)Lps5;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v6}, Lmh5;->R()Lau5;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v0, Lau5;->t:Lhu5;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2, v3, v4}, Lhu5;->a(ZZJ)Z

    :cond_27
    :goto_18
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "name"

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string p1, "expired_event_name"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance p2, Lpq5;

    invoke-direct {p2, p0, v2}, Lpq5;-><init>(Lkq5;Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 14

    if-nez p1, :cond_0

    const-string p1, "app"

    :cond_0
    move-object v2, p1

    if-nez p3, :cond_1

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    move-object v5, p1

    goto :goto_0

    :cond_1
    move-object/from16 v5, p3

    :goto_0
    const-string p1, "screen_view"

    move-object/from16 v3, p2

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmh5;->Q()Los5;

    move-result-object v4

    iget-object p1, v4, Los5;->z:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean p0, v4, Los5;->y:Z

    if-nez p0, :cond_2

    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    const-string v0, "Cannot log screen view event when the app is in the background."

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_2
    const-string p0, "screen_name"

    invoke-virtual {v5, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 p0, 0x1f4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->t:Lwa5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v1, p0, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    const-string v0, "Invalid screen name length for screen view. Length"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit p1

    return-void

    :cond_4
    const-string v1, "screen_class"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-object v3, v3, Ljo5;->t:Lwa5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-le v2, p0, :cond_6

    :cond_5
    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    const-string v0, "Invalid screen class length for screen view. Length"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit p1

    return-void

    :cond_6
    if-nez v1, :cond_8

    iget-object p0, v4, Los5;->u:Landroid/app/Activity;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v4, p0}, Los5;->V(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v1, p0

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->gYjTSmygQnvpWO:Ljava/lang/String;

    goto :goto_1

    :cond_8
    :goto_2
    move-object v8, v1

    iget-object p0, v4, Los5;->q:Lps5;

    iget-boolean v1, v4, Los5;->v:Z

    if-eqz v1, :cond_9

    if-eqz p0, :cond_9

    iput-boolean v0, v4, Los5;->v:Z

    iget-object v0, p0, Lps5;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lps5;->a:Ljava/lang/String;

    invoke-static {p0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    monitor-exit p1

    return-void

    :cond_9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string p1, "Logging screen view with name, class"

    if-nez v7, :cond_a

    const-string v0, "null"

    goto :goto_3

    :cond_a
    move-object v0, v7

    :goto_3
    invoke-virtual {p0, p1, v0, v8}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, Los5;->q:Lps5;

    if-nez p0, :cond_b

    iget-object p0, v4, Los5;->r:Lps5;

    goto :goto_4

    :cond_b
    iget-object p0, v4, Los5;->q:Lps5;

    :goto_4
    new-instance v6, Lps5;

    invoke-virtual {v4}, Ljp5;->N()Ldw5;

    move-result-object p1

    invoke-virtual {p1}, Ldw5;->Y0()J

    move-result-wide v9

    const/4 v11, 0x1

    move-wide/from16 v12, p6

    invoke-direct/range {v6 .. v13}, Lps5;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    iput-object v6, v4, Los5;->q:Lps5;

    iput-object p0, v4, Los5;->r:Lps5;

    iput-object v6, v4, Los5;->w:Lps5;

    iget-object p1, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    iget-object p1, p1, Ljo5;->A:Lge1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-virtual {v4}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance v3, Ltl4;

    const/4 v10, 0x3

    move-object v7, p0

    invoke-direct/range {v3 .. v10}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p1, v3}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void

    :goto_5
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_c
    if-eqz p5, :cond_e

    iget-object p1, p0, Lkq5;->r:Lmn5;

    if-eqz p1, :cond_e

    invoke-static {v3}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_d
    move v8, v0

    goto :goto_7

    :cond_e
    :goto_6
    const/4 p1, 0x1

    move v8, p1

    :goto_7
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/os/Bundle;

    if-eqz v5, :cond_10

    new-instance v5, Landroid/os/Bundle;

    check-cast v4, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v6, v1, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_10
    instance-of v1, v4, [Landroid/os/Parcelable;

    if-eqz v1, :cond_12

    check-cast v4, [Landroid/os/Parcelable;

    move v1, v0

    :goto_9
    array-length v5, v4

    if-ge v1, v5, :cond_f

    aget-object v5, v4, v1

    instance-of v5, v5, Landroid/os/Bundle;

    if-eqz v5, :cond_11

    new-instance v5, Landroid/os/Bundle;

    aget-object v7, v4, v1

    check-cast v7, Landroid/os/Bundle;

    invoke-direct {v5, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    aput-object v5, v4, v1

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    instance-of v1, v4, Ljava/util/List;

    if-eqz v1, :cond_f

    check-cast v4, Ljava/util/List;

    move v1, v0

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Landroid/os/Bundle;

    if-eqz v7, :cond_13

    new-instance v7, Landroid/os/Bundle;

    check-cast v5, Landroid/os/Bundle;

    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-interface {v4, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance v0, Lnr5;

    move-object v1, p0

    move/from16 v9, p4

    move/from16 v7, p5

    move-wide/from16 v4, p6

    invoke-direct/range {v0 .. v9}, Lnr5;-><init>(Lkq5;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    invoke-virtual {p1, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 12

    iget-object v2, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    if-nez p1, :cond_0

    const-string v4, "app"

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    const/4 v5, 0x0

    const/16 v6, 0x18

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v7

    invoke-virtual {v7, p2}, Ldw5;->H0(Ljava/lang/String;)I

    move-result v7

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v7

    const/4 v8, 0x0

    sget-object v8, Lokhttp3/DSt/LfUxyPGvc;->LvZbzbXAJgJqY:Ljava/lang/String;

    invoke-virtual {v7, v8, p2}, Ldw5;->O0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x6

    if-nez v9, :cond_2

    :goto_1
    move v7, v10

    goto :goto_2

    :cond_2
    sget-object v9, Lga5;->c:[Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v7, v8, v9, v11, p2}, Ldw5;->D0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_3

    const/16 v7, 0xf

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v6, v8, p2}, Ldw5;->u0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_2
    iget-object v8, p0, Lkq5;->J:Lll3;

    const/4 v9, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    invoke-static {p2, v6, v9}, Ldw5;->c0(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    :cond_5
    invoke-virtual {v2}, Ljo5;->s()V

    const-string v1, "_ev"

    const/4 v2, 0x0

    move-object/from16 p4, v0

    move-object p3, v1

    move-object p1, v2

    move/from16 p5, v5

    move p2, v7

    move-object p0, v8

    invoke-static/range {p0 .. p5}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object v7, v8

    if-eqz p3, :cond_b

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v8

    invoke-virtual {v8, p2, p3}, Ldw5;->T(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    invoke-static {p2, v6, v9}, Ldw5;->c0(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    instance-of v3, p3, Ljava/lang/String;

    if-nez v3, :cond_7

    instance-of v3, p3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_8
    invoke-virtual {v2}, Ljo5;->s()V

    const-string v0, "_ev"

    const/4 v2, 0x0

    move-object p3, v0

    move-object/from16 p4, v1

    move-object p1, v2

    move/from16 p5, v5

    move-object p0, v7

    move p2, v8

    invoke-static/range {p0 .. p5}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Ldw5;->N0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v8

    move-object v2, v4

    move-object v4, v0

    new-instance v0, Ltl4;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :cond_b
    move-object v2, v4

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v8

    new-instance v0, Ltl4;

    const/4 v7, 0x2

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p2

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v8, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d0(Lcc5;Z)V
    .locals 3

    new-instance v0, Lhg5;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {v0}, Lhg5;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p0

    invoke-virtual {p0, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e0(Lxp5;)V
    .locals 5

    invoke-virtual {p0}, Lmh5;->O()V

    sget-object v0, Lwp5;->p:Lwp5;

    invoke-virtual {p1, v0}, Lxp5;->i(Lwp5;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lwp5;->o:Lwp5;

    invoke-virtual {p1, v0}, Lxp5;->i(Lwp5;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    invoke-virtual {p1}, Ljo5;->r()Lzs5;

    move-result-object p1

    invoke-virtual {p1}, Lzs5;->d0()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v3, v0, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-boolean v0, v0, Ljo5;->Q:Z

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v3, v0, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iput-boolean p1, v0, Ljo5;->Q:Z

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v0

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "measurement_enabled_from_api"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lkq5;->X(Ljava/lang/Boolean;Z)V

    :cond_5
    return-void
.end method

.method public final f0(Lxp5;JZ)V
    .locals 11

    invoke-virtual {p0}, Ldn5;->S()V

    iget v7, p1, Lxp5;->b:I

    const/16 v8, -0xa

    if-eq v7, v8, :cond_2

    iget-object v2, p1, Lxp5;->a:Ljava/util/EnumMap;

    sget-object v3, Lwp5;->o:Lwp5;

    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbq5;

    if-nez v2, :cond_0

    sget-object v2, Lbq5;->o:Lbq5;

    :cond_0
    sget-object v3, Lbq5;->o:Lbq5;

    if-ne v2, v3, :cond_2

    iget-object v2, p1, Lxp5;->a:Ljava/util/EnumMap;

    sget-object v4, Lwp5;->p:Lwp5;

    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbq5;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->y:Llm5;

    const-string v1, "Ignoring empty consent settings"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lkq5;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v6, p0, Lkq5;->B:Lxp5;

    iget v3, v6, Lxp5;->b:I

    invoke-static {v7, v3}, Lxp5;->h(II)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Lkq5;->B:Lxp5;

    iget-object v5, p1, Lxp5;->a:Ljava/util/EnumMap;

    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v5

    new-array v9, v4, [Lwp5;

    invoke-interface {v5, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lwp5;

    invoke-virtual {p1, v3, v5}, Lxp5;->k(Lxp5;[Lwp5;)Z

    move-result v3

    sget-object v5, Lwp5;->p:Lwp5;

    invoke-virtual {p1, v5}, Lxp5;->i(Lwp5;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    iget-object v9, p0, Lkq5;->B:Lxp5;

    invoke-virtual {v9, v5}, Lxp5;->i(Lwp5;)Z

    move-result v5

    if-nez v5, :cond_3

    move v4, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    :goto_0
    iget-object v5, p0, Lkq5;->B:Lxp5;

    invoke-virtual {p1, v5}, Lxp5;->j(Lxp5;)Lxp5;

    move-result-object v0

    iput-object v0, p0, Lkq5;->B:Lxp5;

    move v5, v4

    move v4, v10

    goto :goto_1

    :cond_4
    move-object v0, p1

    move v3, v4

    move v5, v3

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->z:Llm5;

    const-string v2, "Ignoring lower-priority consent settings, proposed settings"

    invoke-virtual {v1, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, Lkq5;->C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v9

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lkq5;->r0(Ljava/lang/String;)V

    move-object v2, v0

    new-instance v0, Lzr5;

    move-object v1, p0

    move-wide v3, p2

    move v7, v5

    move-object v8, v6

    move-wide v5, v9

    invoke-direct/range {v0 .. v8}, Lzr5;-><init>(Lkq5;Lxp5;JJZLxp5;)V

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {v0}, Lzr5;->run()V

    return-void

    :cond_6
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldo5;->Y(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    move-object v2, v0

    move-wide v3, v9

    new-instance v0, Lfs5;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lfs5;-><init>(Lkq5;Lxp5;JZLxp5;)V

    if-eqz p4, :cond_8

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {v0}, Lfs5;->run()V

    return-void

    :cond_8
    const/16 v1, 0x1e

    if-eq v7, v1, :cond_a

    if-ne v7, v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    :goto_2
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1, v0}, Ldo5;->Y(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i0(ZJ)V
    .locals 8

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->A:Llm5;

    const-string v2, "Resetting analytics data (FE)"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmh5;->R()Lau5;

    move-result-object v1

    invoke-virtual {v1}, Lmh5;->O()V

    iget-object v1, v1, Lau5;->t:Lhu5;

    iget-object v2, v1, Lhu5;->c:Lku5;

    invoke-virtual {v2}, Lzb5;->a()V

    iget-object v2, v1, Lhu5;->d:Lau5;

    iget-object v2, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->t:Lwa5;

    sget-object v4, Lhd5;->a1:Lhl5;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v2, Ljo5;->A:Lge1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lhu5;->a:J

    goto :goto_0

    :cond_0
    iput-wide v6, v1, Lhu5;->a:J

    :goto_0
    iget-wide v2, v1, Lhu5;->a:J

    iput-wide v2, v1, Lhu5;->b:J

    invoke-virtual {v0}, Ljo5;->o()Lwl5;

    move-result-object v1

    invoke-virtual {v1}, Lwl5;->X()V

    invoke-virtual {v0}, Ljo5;->j()Z

    move-result v1

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v2

    iget-object v3, v2, Lgn5;->u:Ljn5;

    invoke-virtual {v3, p2, p3}, Ljn5;->b(J)V

    invoke-virtual {v2}, Ljp5;->M()Lgn5;

    move-result-object p2

    iget-object p2, p2, Lgn5;->K:Lk8;

    invoke-virtual {p2}, Lk8;->h()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Lgn5;->K:Lk8;

    invoke-virtual {p2, v5}, Lk8;->l(Ljava/lang/String;)V

    :cond_1
    iget-object p2, v2, Lgn5;->E:Ljn5;

    invoke-virtual {p2, v6, v7}, Ljn5;->b(J)V

    iget-object p2, v2, Lgn5;->F:Ljn5;

    invoke-virtual {p2, v6, v7}, Ljn5;->b(J)V

    iget-object p2, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast p2, Ljo5;

    iget-object p2, p2, Ljo5;->t:Lwa5;

    const-string p3, "firebase_analytics_collection_deactivated"

    invoke-virtual {p2, p3}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    xor-int/lit8 p2, v1, 0x1

    invoke-virtual {v2, p2}, Lgn5;->U(Z)V

    :goto_1
    iget-object p2, v2, Lgn5;->L:Lk8;

    invoke-virtual {p2, v5}, Lk8;->l(Ljava/lang/String;)V

    iget-object p2, v2, Lgn5;->M:Ljn5;

    invoke-virtual {p2, v6, v7}, Ljn5;->b(J)V

    iget-object p2, v2, Lgn5;->N:Lf04;

    invoke-virtual {p2, v5}, Lf04;->R(Landroid/os/Bundle;)V

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljo5;->r()Lzs5;

    move-result-object p1

    invoke-virtual {p1}, Lmh5;->O()V

    invoke-virtual {p1}, Ldn5;->S()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lzs5;->h0(Z)Lkv5;

    move-result-object p3

    iget-object v0, p1, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {v0}, Ljo5;->p()Lul5;

    move-result-object v0

    invoke-virtual {v0}, Lul5;->X()V

    new-instance v0, Lgt5;

    invoke-direct {v0, p1, p3, p2}, Lgt5;-><init>(Lzs5;Lkv5;I)V

    invoke-virtual {p1, v0}, Lzs5;->V(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p0}, Lmh5;->R()Lau5;

    move-result-object p1

    iget-object p1, p1, Lau5;->s:Lbz2;

    invoke-virtual {p1}, Lbz2;->N()V

    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, p0, Lkq5;->F:Z

    return-void
.end method

.method public final j0()Ljava/util/PriorityQueue;
    .locals 4

    iget-object v0, p0, Lkq5;->z:Ljava/util/PriorityQueue;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Lhq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lx31;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lx31;-><init>(I)V

    invoke-static {v1, v2}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lkq5;->z:Ljava/util/PriorityQueue;

    :cond_0
    iget-object p0, p0, Lkq5;->z:Ljava/util/PriorityQueue;

    return-object p0
.end method

.method public final k0()V
    .locals 7

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {v0}, Ljo5;->k()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Ljo5;->t:Lwa5;

    const-string v2, "google_analytics_deferred_deep_link_enabled"

    invoke-virtual {v1, v2}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->A:Llm5;

    const-string v3, "Deferred Deep Link feature enabled."

    invoke-virtual {v1, v3}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v1

    new-instance v3, Lqo5;

    invoke-direct {v3, v2}, Lqo5;-><init>(I)V

    iput-object p0, v3, Lqo5;->o:Lkq5;

    invoke-virtual {v1, v3}, Ldo5;->X(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v0}, Ljo5;->r()Lzs5;

    move-result-object v1

    invoke-virtual {v1}, Lmh5;->O()V

    invoke-virtual {v1}, Ldn5;->S()V

    invoke-virtual {v1, v2}, Lzs5;->h0(Z)Lkv5;

    move-result-object v2

    iget-object v3, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    invoke-virtual {v3}, Ljo5;->p()Lul5;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    new-array v6, v5, [B

    invoke-virtual {v3, v6, v4}, Lul5;->W([BI)Z

    new-instance v3, Lht5;

    invoke-direct {v3, v1, v2, v5}, Lht5;-><init>(Lzs5;Lkv5;I)V

    invoke-virtual {v1, v3}, Lzs5;->V(Ljava/lang/Runnable;)V

    iput-boolean v5, p0, Lkq5;->F:Z

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v1

    invoke-virtual {v1}, Ljp5;->O()V

    invoke-virtual {v1}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "previous_os_version"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    invoke-virtual {v3}, Ljo5;->n()Lhc5;

    move-result-object v3

    invoke-virtual {v3}, Lvp5;->P()V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljo5;->n()Lhc5;

    move-result-object v0

    invoke-virtual {v0}, Lvp5;->P()V

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_po"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    invoke-virtual {p0, v1, v2, v0}, Lkq5;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final l0()V
    .locals 2

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v1, v0, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkq5;->q:Lly0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lkq5;->q:Lly0;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final m0()V
    .locals 8

    invoke-static {}, Lxw5;->a()V

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    sget-object v1, Lhd5;->H0:Lhl5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Cannot get trigger URIs from analytics worker thread"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Liq2;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Cannot get trigger URIs from main thread"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ldn5;->S()V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v1, "Getting trigger URIs (FE)"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v2

    new-instance v7, Lmq5;

    invoke-direct {v7}, Lmq5;-><init>()V

    iput-object p0, v7, Lmq5;->p:Lkq5;

    iput-object v3, v7, Lmq5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v4, 0x1388

    const-string v6, "get trigger URIs"

    invoke-virtual/range {v2 .. v7}, Ldo5;->S(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Timed out waiting for get trigger URIs"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v1

    new-instance v2, Lhg5;

    invoke-direct {v2}, Lhg5;-><init>()V

    iput-object p0, v2, Lhg5;->o:Ljava/lang/Object;

    iput-object v0, v2, Lhg5;->p:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n0()V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->A:Llm5;

    const-string v2, "Handle tcf update."

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v1

    invoke-virtual {v1}, Lgn5;->V()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "IABTCF_VendorConsents"

    const-string v4, "\u0000"

    :try_start_0
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "GoogleConsent"

    if-nez v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v7, 0x2f2

    if-le v5, v7, :cond_0

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v3, "IABTCF_gdprApplies"

    const/4 v5, -0x1

    :try_start_1
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move v3, v5

    :goto_1
    const-string v7, "gdprApplies"

    if-eq v3, v5, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v3, "IABTCF_EnableAdvertiserConsentMode"

    :try_start_2
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move v3, v5

    :goto_2
    const-string v8, "EnableAdvertiserConsentMode"

    if-eq v3, v5, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "IABTCF_PolicyVersion"

    :try_start_3
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move v3, v5

    :goto_3
    if-eq v3, v5, :cond_3

    const-string v9, "PolicyVersion"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v3, "IABTCF_PurposeConsents"

    :try_start_4
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-object v3, v4

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "PurposeConsents"

    if-nez v4, :cond_4

    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "IABTCF_CmpSdkID"

    :try_start_5
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move v1, v5

    :goto_5
    const-string v3, "CmpSdkID"

    if-eq v1, v5, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, Lmu5;

    invoke-direct {v1, v2}, Lmu5;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v4, "Tcf preferences read"

    invoke-virtual {v2, v4, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v2

    invoke-virtual {v2}, Ljp5;->O()V

    invoke-virtual {v2}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v10, ""

    const-string v11, "stored_tcf_param"

    invoke-interface {v4, v11, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lmu5;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v2}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v1, Lmu5;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "1"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lmu5;->b()I

    move-result v4

    if-gez v4, :cond_6

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_6
    move-object v12, v4

    move v4, v11

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    goto :goto_6

    :cond_7
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    const-string v14, "denied"

    const-string v15, "granted"

    const/16 v5, 0x31

    if-lez v13, :cond_9

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v5, :cond_8

    move-object v13, v15

    goto :goto_7

    :cond_8
    move-object v13, v14

    :goto_7
    const-string v11, "ad_storage"

    invoke-virtual {v12, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x3

    if-le v11, v13, :cond_b

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v5, :cond_a

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v5, :cond_a

    move-object v11, v15

    goto :goto_8

    :cond_a
    move-object v11, v14

    :goto_8
    const-string v13, "ad_personalization"

    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v13, 0x6

    if-le v11, v13, :cond_d

    const/4 v11, 0x4

    if-lt v4, v11, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v5, :cond_c

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v5, :cond_c

    move-object v14, v15

    :cond_c
    const-string v5, "ad_user_data"

    invoke-virtual {v12, v5, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    goto :goto_9

    :cond_e
    move v4, v11

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v12, v5

    :goto_9
    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v5

    iget-object v5, v5, Lim5;->B:Llm5;

    const-string v9, "Consent generated from Tcf"

    invoke-virtual {v5, v9, v12}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    if-eq v12, v5, :cond_f

    iget-object v5, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v5, Ljo5;

    iget-object v5, v5, Ljo5;->A:Lge1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v5, -0x1e

    invoke-virtual {v0, v12, v5, v13, v14}, Lkq5;->W(Landroid/os/Bundle;IJ)V

    :cond_f
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_10

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_a

    :catch_6
    :cond_10
    const/4 v3, -0x1

    :goto_a
    const/16 v11, 0x3f

    const-string v12, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ltz v3, :cond_11

    const/16 v13, 0xfff

    if-gt v3, v13, :cond_11

    shr-int/lit8 v13, v3, 0x6

    and-int/2addr v13, v11

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/2addr v3, v11

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_11
    const-string v3, "00"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v1}, Lmu5;->b()I

    move-result v1

    if-ltz v1, :cond_12

    if-gt v1, v11, :cond_12

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_12
    const-string v1, "0"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_d

    :cond_13
    move v10, v4

    :goto_d
    or-int/lit8 v1, v10, 0x4

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    or-int/lit8 v1, v10, 0xc

    :cond_14
    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_tcfd"

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_tcf"

    invoke-virtual {v0, v1, v2, v5}, Lkq5;->s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_15
    return-void
.end method

.method public final o0()V
    .locals 7

    invoke-virtual {p0}, Lmh5;->O()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkq5;->A:Z

    invoke-virtual {p0}, Lkq5;->j0()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, Lkq5;->w:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lkq5;->j0()Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqu5;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lqu5;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object v3

    invoke-virtual {v3}, Ldw5;->Z0()Lve2;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, Lkq5;->w:Z

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->B:Llm5;

    const-string v5, "Registering trigger URI"

    invoke-virtual {v4, v5, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Lve2;->d(Landroid/net/Uri;)Ls42;

    move-result-object v2

    if-nez v2, :cond_3

    iput-boolean v0, p0, Lkq5;->w:Z

    invoke-virtual {p0}, Lkq5;->j0()Ljava/util/PriorityQueue;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v3, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-object v3, v3, Ljo5;->t:Lwa5;

    sget-object v4, Lhd5;->M0:Lhl5;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v3

    invoke-virtual {v3}, Lgn5;->X()Landroid/util/SparseArray;

    move-result-object v3

    iget v4, v1, Lqu5;->p:I

    iget-wide v5, v1, Lqu5;->o:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v4

    invoke-virtual {v4, v3}, Lgn5;->S(Landroid/util/SparseArray;)V

    :cond_4
    new-instance v3, Lwd1;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Lwd1;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lu95;

    const/16 v5, 0x9

    invoke-direct {v4, v5, p0, v1, v0}, Lu95;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p0, Lf91;

    invoke-direct {p0, v2, v0, v4}, Lf91;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, p0, v3}, Ls42;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final p0()V
    .locals 14

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ljp5;->M()Lgn5;

    move-result-object v1

    iget-object v1, v1, Lgn5;->B:Lk8;

    invoke-virtual {v1}, Lk8;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "unset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, Ljo5;->A:Lge1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    const-string v6, "app"

    const-string v7, "_npa"

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lkq5;->V(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v2, p0

    const-string p0, "true"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object p0, v0, Ljo5;->A:Lge1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v12, "app"

    const-string v13, "_npa"

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Lkq5;->V(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    invoke-virtual {v0}, Ljo5;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-boolean p0, v2, Lkq5;->F:Z

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->A:Llm5;

    const-string v0, "Recording app launch after enabling measurement for the first time (FE)"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkq5;->k0()V

    invoke-virtual {v2}, Lmh5;->R()Lau5;

    move-result-object p0

    iget-object p0, p0, Lau5;->s:Lbz2;

    invoke-virtual {p0}, Lbz2;->N()V

    invoke-virtual {v2}, Ljp5;->d()Ldo5;

    move-result-object p0

    new-instance v0, Lqo5;

    invoke-direct {v0, v2}, Lqo5;-><init>(Lkq5;)V

    invoke-virtual {p0, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->A:Llm5;

    const-string v1, "Updating Scion state (FE)"

    invoke-virtual {p0, v1}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljo5;->r()Lzs5;

    move-result-object p0

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Ldn5;->S()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lzs5;->h0(Z)Lkv5;

    move-result-object v1

    new-instance v2, Lgt5;

    invoke-direct {v2, p0, v1, v0}, Lgt5;-><init>(Lzs5;Lkv5;I)V

    invoke-virtual {p0, v2}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q0(Landroid/os/Bundle;J)V
    .locals 12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->w:Llm5;

    const-string v4, "Package name should be null when calling setConditionalUserProperty"

    invoke-virtual {v3, v4}, Llm5;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, p1, v3, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "origin"

    invoke-static {v2, p1, v3, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "name"

    invoke-static {v2, v5, v3, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v6, Ljava/lang/Object;

    const-string v7, "value"

    invoke-static {v2, v7, v6, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "trigger_event_name"

    invoke-static {v2, v6, v3, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "trigger_timeout"

    const-class v9, Ljava/lang/Long;

    invoke-static {v2, v8, v9, v0}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_name"

    invoke-static {v2, v10, v3, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "timed_out_event_params"

    const-class v11, Landroid/os/Bundle;

    invoke-static {v2, v10, v11, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_name"

    invoke-static {v2, v10, v3, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "triggered_event_params"

    invoke-static {v2, v10, v11, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "time_to_live"

    invoke-static {v2, v10, v9, v0}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "expired_event_name"

    invoke-static {v2, v0, v3, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "expired_event_params"

    invoke-static {v2, v0, v11, v4}, Lxa1;->D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    const-string p1, "creation_timestamp"

    invoke-virtual {v2, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p3

    invoke-virtual {p3, p1}, Ldw5;->H0(Ljava/lang/String;)I

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    iget-object p2, v1, Ljo5;->z:Lxl5;

    invoke-virtual {p2, p1}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid conditional user property name"

    invoke-virtual {p0, p2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ldw5;->T(Ljava/lang/String;Ljava/lang/Object;)I

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    iget-object p3, v1, Ljo5;->z:Lxl5;

    invoke-virtual {p3, p1}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Invalid conditional user property value"

    invoke-virtual {p0, p3, p1, p2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Ldw5;->N0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    iget-object p3, v1, Ljo5;->z:Lxl5;

    invoke-virtual {p3, p1}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Unable to normalize conditional user property value"

    invoke-virtual {p0, p3, p1, p2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2, p3}, Lxa1;->F(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v3, 0x1

    const-wide v5, 0x39ef8b000L

    if-nez v0, :cond_5

    cmp-long v0, p2, v5

    if-gtz v0, :cond_4

    cmp-long v0, p2, v3

    if-gez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    iget-object v0, v1, Ljo5;->z:Lxl5;

    invoke-virtual {v0, p1}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property timeout"

    invoke-virtual {p0, p3, p1, p2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    cmp-long v0, p2, v5

    if-gtz v0, :cond_7

    cmp-long v0, p2, v3

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance p2, Lhg5;

    const/16 p3, 0x17

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v2, v0}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p1, p2}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    :goto_0
    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    iget-object v0, v1, Ljo5;->z:Lxl5;

    invoke-virtual {v0, p1}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Invalid conditional user property time to live"

    invoke-virtual {p0, p3, p1, p2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lkq5;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lkq5;->Y(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    return-void
.end method
