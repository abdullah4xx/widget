.class public final Laf1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lcom/huawei/hms/location/FusedLocationProviderClient;

.field public final synthetic q:Lkm3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/location/FusedLocationProviderClient;Lkm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/location/FusedLocationProviderClient;",
            "Lkm3;",
            "Lya0<",
            "-",
            "Laf1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Laf1;->p:Lcom/huawei/hms/location/FusedLocationProviderClient;

    iput-object p2, p0, Laf1;->q:Lkm3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Laf1;

    iget-object v1, p0, Laf1;->p:Lcom/huawei/hms/location/FusedLocationProviderClient;

    iget-object p0, p0, Laf1;->q:Lkm3;

    invoke-direct {v0, v1, p0, p1}, Laf1;-><init>(Lcom/huawei/hms/location/FusedLocationProviderClient;Lkm3;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Laf1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Laf1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Laf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laf1;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Lny4;

    invoke-direct {p1}, Lny4;-><init>()V

    iget-object v0, p0, Laf1;->p:Lcom/huawei/hms/location/FusedLocationProviderClient;

    invoke-virtual {v0}, Lcom/huawei/hms/location/FusedLocationProviderClient;->getLastLocation()Lcom/huawei/hmf/tasks/Task;

    move-result-object v0

    new-instance v2, Lye1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v0

    new-instance v2, Lze1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    iput v1, p0, Laf1;->o:I

    invoke-virtual {p1, p0}, Lny4;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
