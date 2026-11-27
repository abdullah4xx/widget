.class public final Ll62;
.super Ljava/lang/Object;

# interfaces
.implements Lji1;
.implements Lal1;


# instance fields
.field public final n:Lyg1;

.field public final o:Lhi1;

.field public final p:Lii1;

.field public final q:Ln62;

.field public final r:Z


# direct methods
.method public constructor <init>(Lyg1;Lhi1;Lii1;Ln62;Ljk1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll62;->n:Lyg1;

    iput-object p2, p0, Ll62;->o:Lhi1;

    iput-object p3, p0, Ll62;->p:Lii1;

    iput-object p4, p0, Ll62;->q:Ln62;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p5, Lgf3;

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string p3, "OneSignal"

    const-string p4, "OS_LOCATION_SHARED"

    invoke-virtual {p5, p3, p4, p2, p1}, Lgf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ll62;->r:Z

    return-void
.end method

.method public static final c(Ll62;Lab0;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lk62;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk62;

    iget v1, v0, Lk62;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk62;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk62;

    invoke-direct {v0, p0, p1}, Lk62;-><init>(Ll62;Lya0;)V

    :goto_0
    iget-object p1, v0, Lk62;->n:Ljava/lang/Object;

    iget v1, v0, Lk62;->p:I

    const/4 v2, 0x0

    sget-object v3, Lyr4;->a:Lyr4;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ll62;->r:Z

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->DEBUG:Lj72;

    const-string v1, "LocationManager.startGetLocation()"

    invoke-static {p1, v1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object p0, p0, Ll62;->p:Lii1;

    iput v4, v0, Lk62;->p:I

    invoke-interface {p0, v0}, Lii1;->d(Lya0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "LocationManager.startGetLocation: not possible, no location dependency found"

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_2
    return-object v3

    :goto_3
    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->WARN:Lj72;

    const-string v0, "LocationManager.startGetLocation: Location permission exists but there was an error initializing: "

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method


# virtual methods
.method public final a(Lya0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lh62;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh62;

    iget v1, v0, Lh62;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh62;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh62;

    invoke-direct {v0, p0, p1}, Lh62;-><init>(Ll62;Lya0;)V

    :goto_0
    iget-object p1, v0, Lh62;->o:Ljava/lang/Object;

    iget v1, v0, Lh62;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lh62;->n:Lgm3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p1, Lj72;->DEBUG:Lj72;

    const-string v1, "LocationManager.requestPermission()"

    invoke-static {p1, v1}, Lg82;->a(Lj72;Ljava/lang/String;)V

    new-instance p1, Lgm3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkb2;->a:Lud1;

    new-instance v4, Li62;

    invoke-direct {v4, p0, p1, v2}, Li62;-><init>(Ll62;Lgm3;Lya0;)V

    iput-object p1, v0, Lh62;->n:Lgm3;

    iput v3, v0, Lh62;->q:I

    invoke-static {v1, v4, v0}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lec0;->n:Lec0;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    iget-boolean p0, p0, Lgm3;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ll62;->r:Z

    return p0
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Ll62;->q:Ln62;

    iget-object v0, v0, Ln62;->q:Llv0;

    invoke-virtual {v0, p0}, Llv0;->h(Ljava/lang/Object;)V

    sget-object v0, Lz62;->a:Lz62;

    iget-object v1, p0, Ll62;->n:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v1, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lj62;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj62;-><init>(Ll62;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method
