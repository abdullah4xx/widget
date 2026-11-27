.class public final Lf45;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lxt;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Landroid/content/ContentResolver;

.field public final synthetic s:Landroid/net/Uri;

.field public final synthetic t:Lsc0;

.field public final synthetic u:Lau;

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lsc0;Lau;Landroid/content/Context;Lya0;)V
    .locals 0

    iput-object p1, p0, Lf45;->r:Landroid/content/ContentResolver;

    iput-object p2, p0, Lf45;->s:Landroid/net/Uri;

    iput-object p3, p0, Lf45;->t:Lsc0;

    iput-object p4, p0, Lf45;->u:Lau;

    iput-object p5, p0, Lf45;->v:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj21;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lf45;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lf45;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lf45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 7

    new-instance v0, Lf45;

    iget-object v4, p0, Lf45;->u:Lau;

    iget-object v5, p0, Lf45;->v:Landroid/content/Context;

    iget-object v1, p0, Lf45;->r:Landroid/content/ContentResolver;

    iget-object v2, p0, Lf45;->s:Landroid/net/Uri;

    iget-object v3, p0, Lf45;->t:Lsc0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lf45;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lsc0;Lau;Landroid/content/Context;Lya0;)V

    iput-object p1, v0, Lf45;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lf45;->p:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lf45;->t:Lsc0;

    iget-object v4, p0, Lf45;->r:Landroid/content/ContentResolver;

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf45;->o:Lxt;

    iget-object v6, p0, Lf45;->q:Ljava/lang/Object;

    check-cast v6, Lj21;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const/4 p0, 0x0

    sget-object p0, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->qxknMb:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v0, p0, Lf45;->o:Lxt;

    iget-object v6, p0, Lf45;->q:Ljava/lang/Object;

    check-cast v6, Lj21;

    :try_start_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lf45;->q:Ljava/lang/Object;

    check-cast p1, Lj21;

    iget-object v0, p0, Lf45;->s:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v0, p0, Lf45;->u:Lau;

    new-instance v6, Lxt;

    invoke-direct {v6, v0}, Lxt;-><init>(Lau;)V

    :goto_0
    iput-object p1, p0, Lf45;->q:Ljava/lang/Object;

    iput-object v6, p0, Lf45;->o:Lxt;

    iput v2, p0, Lf45;->p:I

    invoke-virtual {v6, p0}, Lxt;->b(Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v0

    move-object v0, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lxt;->c()Ljava/lang/Object;

    iget-object p1, p0, Lf45;->v:Landroid/content/Context;

    sget-object v7, Lg45;->a:Lwm2;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, Lf45;->q:Ljava/lang/Object;

    iput-object v0, p0, Lf45;->o:Lxt;

    iput v1, p0, Lf45;->p:I

    invoke-interface {v6, v7, p0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v5, :cond_0

    :goto_2
    return-object v5

    :cond_5
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_3
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0
.end method
