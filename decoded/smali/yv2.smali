.class public final Lyv2;
.super Ljava/lang/Object;

# interfaces
.implements Lmj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyv2$a;
    }
.end annotation


# instance fields
.field public final a:Lyg1;

.field public final b:Laj1;

.field public final c:Llj1;

.field public final d:Lbh1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyv2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyv2$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lyg1;Laj1;Llj1;Lbh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv2;->a:Lyg1;

    iput-object p2, p0, Lyv2;->b:Laj1;

    iput-object p3, p0, Lyv2;->c:Llj1;

    iput-object p4, p0, Lyv2;->d:Lbh1;

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lzv2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzv2;

    iget v1, v0, Lzv2;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzv2;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzv2;

    invoke-direct {v0, p0, p1}, Lzv2;-><init>(Lyv2;Lya0;)V

    :goto_0
    iget-object p1, v0, Lzv2;->p:Ljava/lang/Object;

    iget v1, v0, Lzv2;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lzv2;->o:Ljava/util/Iterator;

    iget-object v1, v0, Lzv2;->n:Lyv2;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lzv2;->n:Lyv2;

    :try_start_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    const-string v1, "Restoring notifications"

    invoke-static {p1, v1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    sget-object p1, Lzs2;->a:Lzs2;

    iget-object v1, p0, Lyv2;->a:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzs2;->c(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v1, :cond_5

    aget-object v7, p1, v6

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object p1, p0, Lyv2;->c:Llj1;

    iput-object p0, v0, Lzv2;->n:Lyv2;

    iput v4, v0, Lzv2;->r:I

    check-cast p1, Lxu2;

    invoke-virtual {p1, v2, v0}, Lxu2;->g(Ljava/util/ArrayList;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p0

    move-object p0, p1

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj1;

    iput-object v1, v0, Lzv2;->n:Lyv2;

    iput-object p0, v0, Lzv2;->o:Ljava/util/Iterator;

    iput v3, v0, Lzv2;->r:I

    const/16 v2, 0xc8

    invoke-virtual {v1, p1, v2, v0}, Lyv2;->b(Lkj1;ILab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    :goto_5
    return-object v5

    :cond_8
    iget-object p0, v1, Lyv2;->d:Lbh1;

    check-cast p0, Lyn;

    invoke-virtual {p0}, Lyn;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->WARN:Lj72;

    const-string v0, "Error restoring notification records! "

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final b(Lkj1;ILab0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lyv2;->a:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v2, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lkj1;->b:Ljava/lang/String;

    iget v4, p1, Lkj1;->a:I

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, p1, Lkj1;->c:Ljava/lang/String;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-wide v6, p1, Lkj1;->d:J

    const/4 v8, 0x1

    iget-object p0, p0, Lyv2;->b:Laj1;

    move-object v1, p0

    check-cast v1, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager;

    invoke-virtual/range {v1 .. v8}, Lcom/onesignal/notifications/internal/generation/impl/NotificationGenerationWorkManager;->a(Landroid/content/Context;Ljava/lang/String;ILorg/json/JSONObject;JZ)Z

    if-lez p2, :cond_0

    int-to-long p0, p2

    invoke-static {p0, p1, p3}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
