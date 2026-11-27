.class public final Lso5;
.super Lrd5;

# interfaces
.implements Lml5;


# instance fields
.field public final d:Lbv5;

.field public e:Ljava/lang/Boolean;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbv5;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Lrd5;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lso5;->d:Lbv5;

    const/4 p1, 0x0

    iput-object p1, p0, Lso5;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B(Lkv5;)V
    .locals 1

    iget-object v0, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    iget-object v0, p1, Lkv5;->I:Ljava/lang/String;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    new-instance v0, Lwo5;

    invoke-direct {v0}, Lwo5;-><init>()V

    iput-object p0, v0, Lwo5;->p:Lso5;

    iput-object p1, v0, Lwo5;->o:Lkv5;

    invoke-virtual {p0, v0}, Lso5;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Led5;Lkv5;)V
    .locals 6

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lso5;->G(Lkv5;)V

    new-instance v0, Lwv0;

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, Lso5;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D(Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "com.google.android.gms"

    const-string v1, "Unknown calling package name \'"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Lso5;->d:Lbv5;

    if-nez v2, :cond_b

    if-eqz p2, :cond_7

    :try_start_0
    iget-object p2, p0, Lso5;->e:Ljava/lang/Boolean;

    if-nez p2, :cond_6

    iget-object p2, p0, Lso5;->f:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x1

    if-nez p2, :cond_5

    iget-object p2, v3, Lbv5;->y:Ljo5;

    iget-object p2, p2, Ljo5;->n:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {p2, v4, v0}, Lrn5;->r(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v6, 0x40

    :try_start_1
    invoke-virtual {v4, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {p2}, Lpc1;->b(Landroid/content/Context;)Lpc1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v5}, Lpc1;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, v2}, Lpc1;->d(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p2, p2, Lpc1;->n:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Loc1;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    iget-object p2, v3, Lbv5;->y:Ljo5;

    iget-object p2, p2, Ljo5;->n:Landroid/content/Context;

    invoke-static {p2}, Lpc1;->b(Landroid/content/Context;)Lpc1;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p2, v0}, Lpc1;->c(I)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v5

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lso5;->e:Ljava/lang/Boolean;

    :cond_6
    iget-object p2, p0, Lso5;->e:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    :cond_7
    iget-object p2, p0, Lso5;->f:Ljava/lang/String;

    if-nez p2, :cond_8

    iget-object p2, v3, Lbv5;->y:Ljo5;

    iget-object p2, p2, Ljo5;->n:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    sget v2, Loc1;->e:I

    invoke-static {p2, v0, p1}, Lrn5;->r(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    iput-object p1, p0, Lso5;->f:Ljava/lang/String;

    :cond_8
    iget-object p0, p0, Lso5;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_9
    return-void

    :cond_a
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    invoke-virtual {v3}, Lbv5;->b()Lim5;

    move-result-object p2

    iget-object p2, p2, Lim5;->t:Llm5;

    const-string v0, "Measurement Service called with invalid calling package. appId"

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw p0

    :cond_b
    invoke-virtual {v3}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Measurement Service called without app package"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/SecurityException;

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E(Led5;Ljava/lang/String;)[B
    .locals 11

    invoke-static {p2}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lso5;->D(Ljava/lang/String;Z)V

    iget-object v0, p0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->A:Llm5;

    iget-object v2, v0, Lbv5;->y:Ljo5;

    iget-object v3, v2, Ljo5;->z:Lxl5;

    iget-object v4, p1, Led5;->n:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v5, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v1

    new-instance v3, Lxl0;

    invoke-direct {v3, p0, p1, p2}, Lxl0;-><init>(Lso5;Led5;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ldo5;->W(Ljava/util/concurrent/Callable;)Lfo5;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Log and bundle returned null. appId"

    invoke-static {p2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->A:Llm5;

    const-string v1, "Log and bundle processed. event, size, time_ms"

    iget-object v3, v2, Ljo5;->z:Lxl5;

    invoke-virtual {v3, v4}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    array-length v7, p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v1, v3, v7, v5}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    invoke-static {p2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p2

    iget-object v0, v2, Ljo5;->z:Lxl5;

    invoke-virtual {v0, v4}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to log and bundle. appId, event, error"

    invoke-virtual {p1, v1, p2, v0, p0}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(Lkv5;)V
    .locals 2

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lso5;->D(Ljava/lang/String;Z)V

    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->d0()Ldw5;

    move-result-object p0

    iget-object v0, p1, Lkv5;->o:Ljava/lang/String;

    iget-object p1, p1, Lkv5;->D:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ldw5;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final H(Led5;Lkv5;)V
    .locals 0

    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->e0()V

    invoke-virtual {p0, p1, p2}, Lbv5;->u(Led5;Lkv5;)V

    return-void
.end method

.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v2, 0x0

    iget-object v3, p0, Lso5;->d:Lbv5;

    const/4 v6, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v4

    :pswitch_1
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    sget-object v7, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v7}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    sget-object v1, Luu5;->o:Luu5;

    invoke-virtual {v1}, Luu5;->get()Ljava/lang/Object;

    invoke-virtual {v3}, Lbv5;->T()Lwa5;

    move-result-object v1

    sget-object v3, Lhd5;->f1:Lhl5;

    invoke-virtual {v1, v2, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v7}, Lso5;->G(Lkv5;)V

    iget-object v1, v7, Lkv5;->n:Ljava/lang/String;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    new-instance v2, Luo5;

    invoke-direct {v2, v4}, Luo5;-><init>(I)V

    iput-object p0, v2, Luo5;->o:Lso5;

    iput-object v5, v2, Luo5;->p:Landroid/os/Bundle;

    iput-object v1, v2, Luo5;->q:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lso5;->F(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_2
    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lso5;->l(Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_3
    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lso5;->m(Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_4
    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lso5;->B(Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_5
    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, v2}, Lso5;->e(Landroid/os/Bundle;Lkv5;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v6

    :pswitch_6
    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lso5;->x(Lkv5;)Ldb5;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez v0, :cond_1

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    return v6

    :cond_1
    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p3, v6}, Ldb5;->writeToParcel(Landroid/os/Parcel;I)V

    return v6

    :pswitch_7
    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lso5;->g(Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_8
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3}, Lso5;->e(Landroid/os/Bundle;Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_9
    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lso5;->z(Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v4}, Lso5;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v6

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v4}, Lso5;->q(Ljava/lang/String;Ljava/lang/String;Lkv5;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v6

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lqd5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-eqz v7, :cond_2

    move v4, v6

    :cond_2
    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v5, v4}, Lso5;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v6

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lqd5;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_3

    move v4, v6

    :cond_3
    sget-object v5, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v4, v5}, Lso5;->v(Ljava/lang/String;Ljava/lang/String;ZLkv5;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v6

    :pswitch_e
    sget-object v2, Lna5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lna5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, v2, Lna5;->p:Lyv5;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, v2, Lna5;->n:Ljava/lang/String;

    invoke-static {v1}, Lad5;->n(Ljava/lang/String;)V

    iget-object v1, v2, Lna5;->n:Ljava/lang/String;

    invoke-virtual {p0, v1, v6}, Lso5;->D(Ljava/lang/String;Z)V

    new-instance v1, Lna5;

    invoke-direct {v1, v2}, Lna5;-><init>(Lna5;)V

    new-instance v2, Lf91;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p0, v1, v4}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v2}, Lso5;->F(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_f
    sget-object v2, Lna5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lna5;

    sget-object v3, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3}, Lso5;->h(Lna5;Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_10
    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lso5;->f(Lkv5;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v6

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lso5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_12
    sget-object v1, Led5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Led5;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2}, Lso5;->E(Led5;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    return v6

    :pswitch_13
    sget-object v1, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lkv5;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_4

    move v4, v6

    :cond_4
    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lso5;->G(Lkv5;)V

    iget-object v1, v1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lbv5;->d()Ldo5;

    move-result-object v5

    new-instance v7, Lhp5;

    invoke-direct {v7, p0, v6, v1}, Lhp5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Ldo5;->T(Ljava/util/concurrent/Callable;)Lfo5;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzv5;

    if-nez v4, :cond_6

    iget-object v8, v7, Lzv5;->c:Ljava/lang/String;

    invoke-static {v8}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v8, Lyv5;

    invoke-direct {v8, v7}, Lyv5;-><init>(Lzv5;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_7
    move-object v2, v5

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->t:Llm5;

    const-string v4, "Failed to get user properties. appId"

    invoke-static {v1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v1

    invoke-virtual {v3, v4, v1, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return v6

    :pswitch_14
    sget-object v1, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lso5;->u(Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_15
    sget-object v1, Led5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Led5;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-static {v3}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v6}, Lso5;->D(Ljava/lang/String;Z)V

    new-instance v0, Lwv0;

    const/16 v4, 0xb

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object v1, v0

    invoke-virtual {p0, v1}, Lso5;->F(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_16
    sget-object v1, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lso5;->t(Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_17
    sget-object v1, Lyv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lyv5;

    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2}, Lso5;->w(Lyv5;Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_18
    sget-object v1, Led5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Led5;

    sget-object v2, Lkv5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lkv5;

    invoke-static {p2}, Lqd5;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2}, Lso5;->C(Led5;Lkv5;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldo5;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;Lkv5;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0, p2}, Lso5;->G(Lkv5;)V

    iget-object v0, p2, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lso5;->d:Lbv5;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v2

    new-instance v3, Lxa5;

    invoke-direct {v3, p0, p2, p1}, Lxa5;-><init>(Lso5;Lkv5;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Ldo5;->T(Ljava/util/concurrent/Callable;)Lfo5;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const-string p2, "Failed to get trigger URIs. appId"

    invoke-static {v0}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v0

    invoke-virtual {p1, p2, v0, p0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;Lkv5;)V
    .locals 2

    invoke-virtual {p0, p2}, Lso5;->G(Lkv5;)V

    iget-object p2, p2, Lkv5;->n:Ljava/lang/String;

    invoke-static {p2}, Lad5;->q(Ljava/lang/Object;)V

    new-instance v0, Luo5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luo5;-><init>(I)V

    iput-object p0, v0, Luo5;->o:Lso5;

    iput-object p1, v0, Luo5;->p:Landroid/os/Bundle;

    iput-object p2, v0, Luo5;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lso5;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lkv5;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lso5;->G(Lkv5;)V

    iget-object p0, p0, Lso5;->d:Lbv5;

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lhp5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, Lhp5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldo5;->T(Ljava/util/concurrent/Callable;)Lfo5;

    move-result-object v0

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    iget-object p1, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    const-string v1, "Failed to get app instance id. appId"

    invoke-virtual {p0, v1, p1, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lkv5;)V
    .locals 2

    iget-object v0, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    iget-object v0, p1, Lkv5;->I:Ljava/lang/String;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    new-instance v0, Lwo5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lwo5;-><init>(Lso5;Lkv5;I)V

    invoke-virtual {p0, v0}, Lso5;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lna5;Lkv5;)V
    .locals 7

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lna5;->p:Lyv5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lso5;->G(Lkv5;)V

    new-instance v3, Lna5;

    invoke-direct {v3, p1}, Lna5;-><init>(Lna5;)V

    iget-object p1, p2, Lkv5;->n:Ljava/lang/String;

    iput-object p1, v3, Lna5;->n:Ljava/lang/String;

    new-instance v1, Lwv0;

    const/16 v5, 0x9

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v1}, Lso5;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    new-instance v0, Ltl4;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v7}, Ltl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v1, v0}, Lso5;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lso5;->D(Ljava/lang/String;Z)V

    iget-object v1, p0, Lso5;->d:Lbv5;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v0

    new-instance v2, Lap5;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lap5;-><init>(Lso5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ldo5;->T(Ljava/util/concurrent/Callable;)Lfo5;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzv5;

    if-nez p4, :cond_1

    iget-object p3, p2, Lzv5;->c:Ljava/lang/String;

    invoke-static {p3}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance p3, Lyv5;

    invoke-direct {p3, p2}, Lyv5;-><init>(Lzv5;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p1

    :goto_2
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const-string p2, "Failed to get user properties as. appId"

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p3

    invoke-virtual {p1, p2, p3, p0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final l(Lkv5;)V
    .locals 2

    invoke-virtual {p0, p1}, Lso5;->G(Lkv5;)V

    new-instance v0, Lwo5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwo5;-><init>(Lso5;Lkv5;I)V

    invoke-virtual {p0, v0}, Lso5;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Lkv5;)V
    .locals 1

    iget-object v0, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    iget-object v0, p1, Lkv5;->I:Ljava/lang/String;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    new-instance v0, Lxo5;

    invoke-direct {v0}, Lxo5;-><init>()V

    iput-object p0, v0, Lxo5;->p:Lso5;

    iput-object p1, v0, Lxo5;->o:Lkv5;

    invoke-virtual {p0, v0}, Lso5;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lkv5;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p3}, Lso5;->G(Lkv5;)V

    iget-object v2, p3, Lkv5;->n:Ljava/lang/String;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p3, p0, Lso5;->d:Lbv5;

    invoke-virtual {p3}, Lbv5;->d()Ldo5;

    move-result-object v6

    new-instance v0, Lap5;

    const/4 v5, 0x3

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lap5;-><init>(Lso5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ldo5;->T(Ljava/util/concurrent/Callable;)Lfo5;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p3}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const-string p2, "Failed to get conditional user properties"

    invoke-virtual {p1, p2, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final t(Lkv5;)V
    .locals 2

    invoke-virtual {p0, p1}, Lso5;->G(Lkv5;)V

    new-instance v0, Lwo5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwo5;-><init>(Lso5;Lkv5;I)V

    invoke-virtual {p0, v0}, Lso5;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(Lkv5;)V
    .locals 2

    invoke-virtual {p0, p1}, Lso5;->G(Lkv5;)V

    new-instance v0, Lxo5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxo5;-><init>(Lso5;Lkv5;I)V

    invoke-virtual {p0, v0}, Lso5;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;ZLkv5;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0, p4}, Lso5;->G(Lkv5;)V

    iget-object v2, p4, Lkv5;->n:Ljava/lang/String;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p4, p0, Lso5;->d:Lbv5;

    invoke-virtual {p4}, Lbv5;->d()Ldo5;

    move-result-object v6

    new-instance v0, Lap5;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lap5;-><init>(Lso5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ldo5;->T(Ljava/util/concurrent/Callable;)Lfo5;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzv5;

    if-nez p3, :cond_1

    iget-object v0, p2, Lzv5;->c:Ljava/lang/String;

    invoke-static {v0}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lyv5;

    invoke-direct {v0, p2}, Lyv5;-><init>(Lzv5;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p1

    :goto_2
    invoke-virtual {p4}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const-string p2, "Failed to query user properties. appId"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p3

    invoke-virtual {p1, p2, p3, p0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final w(Lyv5;Lkv5;)V
    .locals 6

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lso5;->G(Lkv5;)V

    new-instance v0, Lwv0;

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, Lso5;->F(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Lkv5;)Ldb5;
    .locals 5

    invoke-virtual {p0, p1}, Lso5;->G(Lkv5;)V

    iget-object v0, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lso5;->d:Lbv5;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v2

    new-instance v3, Lhp5;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, p1}, Lhp5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ldo5;->W(Ljava/util/concurrent/Callable;)Lfo5;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldb5;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const-string v1, "Failed to get consent. appId"

    invoke-static {v0}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v0

    invoke-virtual {p1, v1, v0, p0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ldb5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldb5;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lso5;->D(Ljava/lang/String;Z)V

    iget-object v1, p0, Lso5;->d:Lbv5;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v0

    new-instance v2, Lap5;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lap5;-><init>(Lso5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Ldo5;->T(Ljava/util/concurrent/Callable;)Lfo5;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const-string p2, "Failed to get conditional user properties as"

    invoke-virtual {p1, p2, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final z(Lkv5;)V
    .locals 2

    iget-object v0, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    iget-object v0, p1, Lkv5;->n:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lso5;->D(Ljava/lang/String;Z)V

    new-instance v0, Lxo5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lxo5;-><init>(Lso5;Lkv5;I)V

    invoke-virtual {p0, v0}, Lso5;->F(Ljava/lang/Runnable;)V

    return-void
.end method
