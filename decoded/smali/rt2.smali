.class public final Lrt2;
.super Ljava/lang/Object;

# interfaces
.implements Ldj1;


# instance fields
.field public final a:Llj1;

.field public final b:Lyg1;

.field public final c:Lrj1;


# direct methods
.method public constructor <init>(Llj1;Lyg1;Lrj1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt2;->a:Llj1;

    iput-object p2, p0, Lrt2;->b:Lyg1;

    iput-object p3, p0, Lrt2;->c:Lrj1;

    return-void
.end method


# virtual methods
.method public final a(ILab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpt2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpt2;

    iget v1, v0, Lpt2;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpt2;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpt2;

    invoke-direct {v0, p0, p2}, Lpt2;-><init>(Lrt2;Lya0;)V

    :goto_0
    iget-object p2, v0, Lpt2;->p:Ljava/lang/Object;

    iget v1, v0, Lpt2;->r:I

    sget-object v2, Lec0;->n:Lec0;

    sget-object v3, Lyr4;->a:Lyr4;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p1, v0, Lpt2;->o:I

    iget-object p0, v0, Lpt2;->n:Lrt2;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lpt2;->n:Lrt2;

    iput p1, v0, Lpt2;->o:I

    iput v6, v0, Lpt2;->r:I

    invoke-virtual {p0, p1, v0}, Lrt2;->b(ILab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_5

    goto :goto_2

    :catchall_0
    iget-object p0, p0, Lrt2;->a:Llj1;

    sget-object p2, Lcj1;->a:Lcj1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcj1;->b:I

    iput-object v4, v0, Lpt2;->n:Lrt2;

    iput v5, v0, Lpt2;->r:I

    check-cast p0, Lxu2;

    sget-object v1, Lim0;->a:Lvh0;

    sget-object v1, Lvg0;->p:Lvg0;

    new-instance v5, Lzu2;

    invoke-direct {v5, p2, p0, p1, v4}, Lzu2;-><init>(ILxu2;ILya0;)V

    invoke-static {v1, v5, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v3

    :goto_1
    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    return-object v3
.end method

.method public final b(ILab0;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lqt2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqt2;

    iget v1, v0, Lqt2;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqt2;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqt2;

    invoke-direct {v0, p0, p2}, Lqt2;-><init>(Lrt2;Lya0;)V

    :goto_0
    iget-object p2, v0, Lqt2;->r:Ljava/lang/Object;

    iget v1, v0, Lqt2;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p0, v0, Lqt2;->q:I

    iget-object p1, v0, Lqt2;->o:Ljava/util/Iterator;

    iget-object v1, v0, Lqt2;->n:Lrt2;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p0, v0, Lqt2;->q:I

    iget-object p1, v0, Lqt2;->p:Ljava/lang/Integer;

    iget-object v1, v0, Lqt2;->o:Ljava/util/Iterator;

    iget-object v6, v0, Lqt2;->n:Lrt2;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p2, Lzs2;->a:Lzs2;

    iget-object v1, p0, Lrt2;->b:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzs2;->c(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p2

    array-length v1, p2

    sget-object v6, Lcj1;->a:Lcj1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcj1;->b:I

    sub-int/2addr v1, v6

    add-int/2addr v1, p1

    if-ge v1, v4, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    array-length v6, p2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_6

    aget-object v8, p2, v7

    sget-object v9, Lzs2;->a:Lzs2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lzs2;->g(Landroid/service/notification/StatusBarNotification;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v9

    iget-wide v9, v9, Landroid/app/Notification;->when:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v11, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iget-object v6, p0, Lrt2;->a:Llj1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput-object p0, v0, Lqt2;->n:Lrt2;

    iput-object p1, v0, Lqt2;->o:Ljava/util/Iterator;

    iput-object p2, v0, Lqt2;->p:Ljava/lang/Integer;

    iput v1, v0, Lqt2;->q:I

    iput v4, v0, Lqt2;->t:I

    check-cast v6, Lxu2;

    invoke-virtual {v6, v7, v0}, Lxu2;->h(ILab0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v12, v6

    move-object v6, p0

    move p0, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v12

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, v6, Lrt2;->c:Lrj1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput-object v6, v0, Lqt2;->n:Lrt2;

    iput-object v1, v0, Lqt2;->o:Ljava/util/Iterator;

    iput-object v2, v0, Lqt2;->p:Ljava/lang/Integer;

    iput p0, v0, Lqt2;->q:I

    iput v3, v0, Lqt2;->t:I

    check-cast p2, Lew2;

    invoke-virtual {p2, p1, v0}, Lew2;->d(ILab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    :goto_4
    return-object v5

    :cond_8
    move-object p1, v1

    move-object v1, v6

    :goto_5
    add-int/lit8 p0, p0, -0x1

    if-gtz p0, :cond_9

    goto :goto_6

    :cond_9
    move-object v12, v1

    move v1, p0

    move-object p0, v12

    goto :goto_2

    :cond_a
    :goto_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
