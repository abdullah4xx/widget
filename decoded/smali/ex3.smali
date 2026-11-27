.class public Lex3;
.super Ljava/lang/Object;

# interfaces
.implements Lin0;
.implements Ls2;
.implements Lby3;
.implements Lcf2;
.implements Lmb;
.implements Ljo;
.implements Lp85;
.implements Ljy2;
.implements Lb52;
.implements La4;
.implements Lsa5;
.implements Ltm5;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lex3;->n:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lex3;->o:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lan3;->t:Lan3;

    iput-object p1, p0, Lex3;->o:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lex3;->n:I

    iput-object p2, p0, Lex3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x12

    iput v0, p0, Lex3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UID: ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]  PID: ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lex3;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lox3;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lex3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzs1;

    sget-object v1, Lat1;->p:Lat1;

    const/4 v2, 0x2

    invoke-direct {v0, p2, v1, v2, p1}, Lzs1;-><init>(Ljava/lang/String;Lat1;ILox3;)V

    iput-object v0, p0, Lex3;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls22;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lex3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lex3;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Lex3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    new-instance v1, Lmm2;

    array-length v2, p1

    invoke-direct {v1, v2}, Lmm2;-><init>(I)V

    iget v2, v1, Lmm2;->b:I

    if-ltz v2, :cond_3

    array-length v3, p1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    array-length v3, p1

    add-int/2addr v3, v2

    iget-object v4, v1, Lmm2;->a:[J

    array-length v5, v4

    if-ge v5, v3, :cond_1

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x3

    div-int/2addr v5, v0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, v1, Lmm2;->a:[J

    :cond_1
    iget-object v0, v1, Lmm2;->a:[J

    iget v3, v1, Lmm2;->b:I

    if-eq v2, v3, :cond_2

    array-length v4, p1

    add-int/2addr v4, v2

    invoke-static {v0, v0, v4, v2, v3}, Lfj;->q0([J[JIII)V

    :cond_2
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v0, v2, v4, v3}, Lfj;->q0([J[JIII)V

    iget v0, v1, Lmm2;->b:I

    array-length p1, p1

    add-int/2addr v0, p1

    iput v0, v1, Lmm2;->b:I

    goto :goto_0

    :cond_3
    const-string p0, ""

    invoke-static {p0}, Lz80;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    new-instance v1, Lmm2;

    const/16 p1, 0x10

    invoke-direct {v1, p1}, Lmm2;-><init>(I)V

    :goto_0
    iput-object v1, p0, Lex3;->o:Ljava/lang/Object;

    return-void
.end method

.method public static varargs x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    array-length v0, p2

    if-lez v0, :cond_0

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Unable to format "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, ", "

    invoke-static {v0, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    :goto_0
    const-string p2, " : "

    invoke-static {p0, p2, p1}, Lzg2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lex3;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lex3;

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Le8;

    iget-object p0, p0, Le8;->o:Landroid/content/Context;

    new-instance v0, Lzx5;

    invoke-direct {v0, p0}, Lzx5;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Le8;

    iget-object p0, p0, Le8;->o:Landroid/content/Context;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic b(Ltb1$d;)V
    .locals 0

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lph5;

    iget-object p0, p0, Lph5;->e:Lll3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public bridge synthetic build()Lhn0;
    .locals 0

    invoke-virtual {p0}, Lex3;->o()Lfx3;

    move-result-object p0

    return-object p0
.end method

.method public c()Lin0;
    .locals 2

    iget-object v0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast v0, Lzs1;

    const-string v1, "The duration of exporting a batch of telemetry records"

    iput-object v1, v0, Lzs1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d(I)V
    .locals 0

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lfc1;

    invoke-interface {p0, p1}, Lfc1;->d(I)V

    return-void
.end method

.method public e()Lin0;
    .locals 2

    iget-object v0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast v0, Lzs1;

    const-string v1, "s"

    iput-object v1, v0, Lzs1;->e:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lbv5;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lbv5;->K(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Lz3;

    iget-object v0, p1, Lz3;->o:Landroid/content/Intent;

    iget p1, p1, Lz3;->n:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_2

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget v2, Lhe5;->a:I

    const/16 v2, 0x86

    const-string v3, "INTERNAL_LOG_ERROR_REASON"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Launch external link flow finished with error resultCode: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p1, "ProxyBillingActivityV2"

    invoke-static {v0, p1}, Lhe5;->e(Landroid/content/Intent;Ljava/lang/String;)Lgr;

    move-result-object p1

    iget p1, p1, Lgr;->a:I

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->w:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public get(I)Lb11;
    .locals 0

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lb11;

    return-object p0
.end method

.method public h(Landroid/view/View;)Z
    .locals 3

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {p0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->w(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:I

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-ne v0, v2, :cond_3

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Ltp2;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ltp2;->j(Landroid/view/View;)V

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public i(Liy5;)V
    .locals 1

    iget v0, p0, Lex3;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lxc5;

    invoke-virtual {p1}, Liy5;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->r:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Liy5;->d:Z

    if-eqz v0, :cond_1

    sget-object p1, Lcom/google/android/gms/common/api/Status;->u:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lxc5;->h(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Liy5;->h()Ljava/lang/Exception;

    move-result-object p1

    instance-of v0, p1, Lrc;

    if-eqz v0, :cond_2

    check-cast p1, Lrc;

    iget-object p1, p1, Lrc;->n:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lxc5;->h(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->s:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lxc5;->h(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lj70;)V
    .locals 1

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lr95;

    iget-object v0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, p0, Lr95;->j:Lj70;

    invoke-virtual {p0}, Lr95;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public k(Lef2;Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l()V
    .locals 1

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lfc1;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lfc1;->D(Landroid/os/Bundle;)V

    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lr95;

    iget-object v0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lr95;->i:Landroid/os/Bundle;

    if-nez v0, :cond_0

    iput-object p1, p0, Lr95;->i:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    sget-object p1, Lj70;->s:Lj70;

    iput-object p1, p0, Lr95;->j:Lj70;

    invoke-virtual {p0}, Lr95;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public n()Lin0;
    .locals 4

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_0
    const-string v1, "bucketBoundaries must not be null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v0}, Lqw0;->a(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lex3;->o:Ljava/lang/Object;

    check-cast v1, Lzs1;

    iget-object v1, v1, Lzs1;->h:Ljava/lang/Object;

    check-cast v1, Lkb1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkb1;->o:Ljava/lang/Object;

    return-object p0

    :catch_0
    move-exception v0

    sget-object v1, Lfx3;->q:Ljava/util/logging/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error setting explicit bucket boundaries advice: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-object p0
.end method

.method public o()Lfx3;
    .locals 2

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lzs1;

    new-instance v0, Ltb3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ltb3;-><init>(I)V

    invoke-virtual {p0, v0}, Lzs1;->b(Lys1;)Ll0;

    move-result-object p0

    check-cast p0, Lfx3;

    return-object p0
.end method

.method public p(Ljava/lang/reflect/TypeVariable;Lgp4;)Ljava/lang/reflect/Type;
    .locals 1

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lan3;

    new-instance v0, Lhp4;

    invoke-direct {v0, p1}, Lhp4;-><init>(Ljava/lang/reflect/TypeVariable;)V

    invoke-virtual {p0, v0}, Lan3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    if-nez p0, :cond_2

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkp4;

    invoke-direct {v0, p2}, Lkp4;-><init>(Lex3;)V

    invoke-virtual {v0, p0}, Lkp4;->c([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    move-result-object p2

    sget-boolean v0, Llq4;->a:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lqq4;->e(Ljava/lang/reflect/GenericDeclaration;Ljava/lang/String;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Lkp4;

    invoke-direct {p1, p2}, Lkp4;-><init>(Lex3;)V

    invoke-virtual {p1, p0}, Lkp4;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;->q:Lk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj90;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lj90;-><init>(Landroidx/recyclerview/widget/d;I)V

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public r(Ltt1;)V
    .locals 3

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    iget v0, p1, Ltt1;->a:I

    iget v1, p1, Ltt1;->b:I

    iget v2, p1, Ltt1;->c:I

    iget p1, p1, Ltt1;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public varargs s(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lex3;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public varargs t(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string p1, "PlayCore"

    const/4 v0, 0x6

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p2, p3}, Lex3;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lex3;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast v0, Lzs1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzs1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lef2;)V
    .locals 3

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object v0, p0, Ljl4;->a:Lll4;

    iget-object v0, v0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    move-result v0

    iget-object p0, p0, Ljl4;->b:Landroid/view/Window$Callback;

    const/16 v1, 0x6c

    if-eqz v0, :cond_0

    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_1
    return-void
.end method

.method public varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "PlayCore"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lex3;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public w(I)V
    .locals 2

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Lr95;

    iget-object v0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    iget-object v1, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lr95;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lr95;->k:Lj70;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj70;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr95;->l:Z

    iget-object p0, p0, Lr95;->f:Lh85;

    invoke-virtual {p0, p1}, Lh85;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lr95;->l:Z

    iget-object v0, p0, Lr95;->d:Lb85;

    invoke-virtual {v0, p1}, Lb85;->w(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lr95;->k:Lj70;

    iput-object p1, p0, Lr95;->j:Lj70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
