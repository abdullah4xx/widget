.class public final Lwi2;
.super Ljava/lang/Object;

# interfaces
.implements Lui2;


# instance fields
.field public final n:Landroid/content/Context;

.field public o:Lta0;

.field public final p:Lk73;

.field public q:Lw74;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi2;->n:Landroid/content/Context;

    new-instance p1, Lk73;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0}, Lk73;-><init>(F)V

    iput-object p1, p0, Lwi2;->p:Lk73;

    return-void
.end method


# virtual methods
.method public final I(Lub0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final N(Ltb0;)Lsb0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0
.end method

.method public final W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Ltb0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final g0()F
    .locals 10

    iget-object v0, p0, Lwi2;->q:Lw74;

    if-nez v0, :cond_2

    iget-object v6, p0, Lwi2;->n:Landroid/content/Context;

    sget-object v8, Lg45;->a:Lwm2;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v6}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, -0x1

    const/4 v1, 0x6

    invoke-static {v0, v1, v9}, Lsc5;->a(IILwt;)Lau;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, Lsc0;

    invoke-direct {v4, v5, v0}, Lsc0;-><init>(Lau;Landroid/os/Handler;)V

    new-instance v1, Lf45;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lf45;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lsc0;Lau;Landroid/content/Context;Lya0;)V

    new-instance v0, Lst3;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lst3;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lta0;

    invoke-static {}, Lem5;->f()Ljc4;

    move-result-object v2

    sget-object v3, Lim0;->a:Lvh0;

    sget-object v3, Lkb2;->a:Lud1;

    invoke-static {v2, v3}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object v2

    invoke-direct {v1, v2}, Lta0;-><init>(Lub0;)V

    new-instance v2, Lg84;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lxa1;->C(Lst3;Lta0;Lg84;Ljava/lang/Float;)Lzj3;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Lk84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-interface {v0}, Lk84;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lwi2;->p:Lk73;

    invoke-virtual {v2, v1}, Lk73;->j(F)V

    iget-object v1, p0, Lwi2;->o:Lta0;

    if-eqz v1, :cond_1

    new-instance v2, Lu;

    const/16 v3, 0xb

    invoke-direct {v2, v0, p0, v9, v3}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    move-result-object v0

    iput-object v0, p0, Lwi2;->q:Lw74;

    goto :goto_2

    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit v8

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, Lwi2;->p:Lk73;

    invoke-virtual {p0}, Lk73;->i()F

    move-result p0

    return p0
.end method
