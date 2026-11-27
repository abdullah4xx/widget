.class public final Lxe1;
.super Ljava/lang/Object;

# interfaces
.implements Lii1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxe1$a;,
        Lxe1$b;
    }
.end annotation


# instance fields
.field public final n:Lyg1;

.field public final o:Lxe1$a;

.field public final p:Lsn2;

.field public final q:Llv0;

.field public r:Lcom/huawei/hms/location/FusedLocationProviderClient;


# direct methods
.method public constructor <init>(Lyg1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe1;->n:Lyg1;

    new-instance p1, Lxe1$a;

    invoke-direct {p1}, Lxe1$a;-><init>()V

    iput-object p1, p0, Lxe1;->o:Lxe1$a;

    new-instance p1, Lsn2;

    invoke-direct {p1}, Lsn2;-><init>()V

    iput-object p1, p0, Lxe1;->p:Lsn2;

    new-instance p1, Llv0;

    invoke-direct {p1}, Llv0;-><init>()V

    iput-object p1, p0, Lxe1;->q:Llv0;

    return-void
.end method


# virtual methods
.method public final d(Lya0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lbf1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbf1;

    iget v1, v0, Lbf1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbf1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbf1;

    invoke-direct {v0, p0, p1}, Lbf1;-><init>(Lxe1;Lya0;)V

    :goto_0
    iget-object p1, v0, Lbf1;->o:Ljava/lang/Object;

    iget v1, v0, Lbf1;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lbf1;->n:Lgm3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p1, Lkm3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lkm3;->n:Ljava/lang/Object;

    new-instance v1, Lgm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lim0;->a:Lvh0;

    sget-object v4, Lvg0;->p:Lvg0;

    new-instance v5, Ldf1;

    invoke-direct {v5, p0, v1, p1, v2}, Ldf1;-><init>(Lxe1;Lgm3;Lkm3;Lya0;)V

    iput-object v1, v0, Lbf1;->n:Lgm3;

    iput v3, v0, Lbf1;->q:I

    invoke-static {v4, v5, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v1

    :goto_1
    iget-boolean p0, p0, Lgm3;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e()Landroid/location/Location;
    .locals 3

    iget-object p0, p0, Lxe1;->r:Lcom/huawei/hms/location/FusedLocationProviderClient;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lkm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Laf1;

    invoke-direct {v2, p0, v1, v0}, Laf1;-><init>(Lcom/huawei/hms/location/FusedLocationProviderClient;Lkm3;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v2, p0}, Lad5;->J(Ld81;Z)V

    iget-object p0, v1, Lkm3;->n:Ljava/lang/Object;

    check-cast p0, Landroid/location/Location;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Le62;

    iget-object p0, p0, Lxe1;->q:Llv0;

    invoke-virtual {p0, p1}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method
