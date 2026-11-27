.class public final Ldf1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lqn2;

.field public p:Lxe1;

.field public q:Lgm3;

.field public r:Lkm3;

.field public s:Lgm3;

.field public t:I

.field public final synthetic u:Lxe1;

.field public final synthetic v:Lgm3;

.field public final synthetic w:Lkm3;


# direct methods
.method public constructor <init>(Lxe1;Lgm3;Lkm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe1;",
            "Lgm3;",
            "Lkm3;",
            "Lya0<",
            "-",
            "Ldf1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldf1;->u:Lxe1;

    iput-object p2, p0, Ldf1;->v:Lgm3;

    iput-object p3, p0, Ldf1;->w:Lkm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ldf1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ldf1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ldf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    new-instance p1, Ldf1;

    iget-object v0, p0, Ldf1;->v:Lgm3;

    iget-object v1, p0, Ldf1;->w:Lkm3;

    iget-object p0, p0, Ldf1;->u:Lxe1;

    invoke-direct {p1, p0, v0, v1, p2}, Ldf1;-><init>(Lxe1;Lgm3;Lkm3;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Huawei LocationServices getFusedLocationProviderClient failed! "

    iget v1, p0, Ldf1;->t:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ldf1;->s:Lgm3;

    iget-object v1, p0, Ldf1;->r:Lkm3;

    iget-object v2, p0, Ldf1;->q:Lgm3;

    iget-object v3, p0, Ldf1;->p:Lxe1;

    iget-object p0, p0, Ldf1;->o:Lqn2;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Ldf1;->r:Lkm3;

    iget-object v2, p0, Ldf1;->q:Lgm3;

    iget-object v6, p0, Ldf1;->p:Lxe1;

    iget-object v7, p0, Ldf1;->o:Lqn2;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object p1, v7

    move-object v7, v1

    move-object v1, p1

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ldf1;->u:Lxe1;

    iget-object v1, p1, Lxe1;->p:Lsn2;

    iput-object v1, p0, Ldf1;->o:Lqn2;

    iput-object p1, p0, Ldf1;->p:Lxe1;

    iget-object v6, p0, Ldf1;->v:Lgm3;

    iput-object v6, p0, Ldf1;->q:Lgm3;

    iget-object v7, p0, Ldf1;->w:Lkm3;

    iput-object v7, p0, Ldf1;->r:Lkm3;

    iput v2, p0, Ldf1;->t:I

    invoke-virtual {v1, p0}, Lsn2;->b(Lab0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    goto :goto_5

    :cond_3
    move-object v2, v6

    :goto_0
    :try_start_1
    iget-object v6, p1, Lxe1;->r:Lcom/huawei/hms/location/FusedLocationProviderClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v6, :cond_4

    :try_start_2
    iget-object v6, p1, Lxe1;->n:Lyg1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v6, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v6, v6, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v6}, Lcom/huawei/hms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/huawei/hms/location/FusedLocationProviderClient;

    move-result-object v6

    iput-object v6, p1, Lxe1;->r:Lcom/huawei/hms/location/FusedLocationProviderClient;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :goto_1
    move-object p0, v1

    goto/16 :goto_8

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_2
    move-object p1, p0

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    iput-boolean p0, v2, Lgm3;->n:Z

    goto :goto_7

    :cond_4
    :goto_4
    new-instance v0, Lpy4;

    invoke-direct {v0}, Lpy4;-><init>()V

    iget-object v6, p1, Lxe1;->r:Lcom/huawei/hms/location/FusedLocationProviderClient;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/huawei/hms/location/FusedLocationProviderClient;->getLastLocation()Lcom/huawei/hmf/tasks/Task;

    move-result-object v6

    new-instance v8, Lye1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v8}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v6

    new-instance v8, Lze1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v8}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    iput-object v1, p0, Ldf1;->o:Lqn2;

    iput-object p1, p0, Ldf1;->p:Lxe1;

    iput-object v2, p0, Ldf1;->q:Lgm3;

    iput-object v7, p0, Ldf1;->r:Lkm3;

    iput-object v2, p0, Ldf1;->s:Lgm3;

    iput v3, p0, Ldf1;->t:I

    invoke-virtual {v0, p0}, Lpy4;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p0, v5, :cond_5

    :goto_5
    return-object v5

    :cond_5
    move-object v3, p1

    move-object v0, v2

    move-object p1, p0

    move-object p0, v1

    move-object v1, v7

    :goto_6
    :try_start_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lgm3;->n:Z

    iget-boolean p1, v2, Lgm3;->n:Z

    if-eqz p1, :cond_6

    iget-object p1, v3, Lxe1;->q:Llv0;

    new-instance v0, Lcf1;

    invoke-direct {v0, v3}, Lcf1;-><init>(Lxe1;)V

    invoke-virtual {p1, v0}, Llv0;->a(Ld81;)V

    new-instance p1, Lxe1$b;

    iget-object v0, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lxe1;

    iget-object v1, v3, Lxe1;->n:Lyg1;

    iget-object v2, v3, Lxe1;->r:Lcom/huawei/hms/location/FusedLocationProviderClient;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, v1, v2}, Lxe1$b;-><init>(Lxe1;Lyg1;Lcom/huawei/hms/location/FusedLocationProviderClient;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    move-object v1, p0

    :goto_7
    invoke-interface {v1, v4}, Lqn2;->a(Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_8
    invoke-interface {p0, v4}, Lqn2;->a(Ljava/lang/Object;)V

    throw p1
.end method
