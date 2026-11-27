.class public final Li62;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:Lgm3;

.field public p:I

.field public final synthetic q:Ll62;

.field public final synthetic r:Lgm3;


# direct methods
.method public constructor <init>(Ll62;Lgm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll62;",
            "Lgm3;",
            "Lya0<",
            "-",
            "Li62;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li62;->q:Ll62;

    iput-object p2, p0, Li62;->r:Lgm3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Li62;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Li62;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Li62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, Li62;

    iget-object v0, p0, Li62;->q:Ll62;

    iget-object p0, p0, Li62;->r:Lgm3;

    invoke-direct {p1, v0, p0, p2}, Li62;-><init>(Ll62;Lgm3;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Li62;->p:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    iget-object v4, v0, Li62;->r:Lgm3;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v4, v0, Li62;->o:Lgm3;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_2
    iget-object v4, v0, Li62;->o:Lgm3;

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Li62;->q:Ll62;

    iget-boolean v8, v1, Ll62;->r:Z

    iget-object v9, v1, Ll62;->q:Ln62;

    iget-object v10, v1, Ll62;->n:Lyg1;

    if-nez v8, :cond_5

    const-string v8, "Requesting location permission, but location sharing must also be enabled by setting isShared to true"

    invoke-static {v8}, Lg82;->c(Ljava/lang/String;)V

    :cond_5
    sget-object v8, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v8, v7, v10}, Lcom/onesignal/common/AndroidUtils;->e(Ljava/lang/String;ZLyg1;)Z

    move-result v11

    const-string v13, "android.permission.ACCESS_COARSE_LOCATION"

    if-nez v11, :cond_6

    invoke-static {v13, v7, v10}, Lcom/onesignal/common/AndroidUtils;->e(Ljava/lang/String;ZLyg1;)Z

    move-result v14

    iget-object v15, v1, Ll62;->o:Lhi1;

    check-cast v15, Le62;

    iput-boolean v7, v15, Le62;->e:Z

    goto :goto_0

    :cond_6
    const/4 v14, 0x0

    :goto_0
    sget v15, Lcom/onesignal/common/AndroidUtils;->b:I

    const/16 v2, 0x1d

    const-string v12, "android.permission.ACCESS_BACKGROUND_LOCATION"

    if-lt v15, v2, :cond_7

    invoke-static {v12, v7, v10}, Lcom/onesignal/common/AndroidUtils;->e(Ljava/lang/String;ZLyg1;)Z

    move-result v16

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    :goto_1
    const/16 v3, 0x17

    sget-object v5, Lec0;->n:Lec0;

    if-ge v15, v3, :cond_a

    if-nez v11, :cond_8

    if-nez v14, :cond_8

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    const-string v1, "Location permissions not added on AndroidManifest file < M"

    invoke-static {v0, v1, v6}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iput v7, v0, Li62;->p:I

    invoke-static {v1, v0}, Ll62;->c(Ll62;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_8

    :cond_9
    :goto_2
    iput-boolean v7, v4, Lgm3;->n:Z

    goto/16 :goto_9

    :cond_a
    const-class v3, Ln62;

    const-string v7, "LOCATION"

    if-nez v11, :cond_13

    filled-new-array {v8, v13, v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v10, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v11, v10, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    iget-object v10, v10, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    const/16 v6, 0x1000

    invoke-virtual {v11, v10, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v10, v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lw10;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const/16 v2, 0x1d

    goto :goto_3

    :cond_c
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v6, v8

    goto :goto_4

    :cond_d
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v14, :cond_e

    move-object v6, v13

    goto :goto_4

    :cond_e
    const/16 v1, 0x1d

    if-lt v15, v1, :cond_f

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object v6, v12

    goto :goto_4

    :cond_f
    const/4 v6, 0x0

    goto :goto_4

    :cond_10
    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->INFO:Lj72;

    const-string v2, "Location permissions not added on AndroidManifest file >= M"

    const/4 v6, 0x0

    invoke-static {v1, v2, v6}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v6, :cond_12

    iput-object v4, v0, Li62;->o:Lgm3;

    const/4 v1, 0x2

    iput v1, v0, Li62;->p:I

    iput-object v6, v9, Ln62;->r:Ljava/lang/String;

    iget-object v1, v9, Ln62;->n:Ltk1;

    check-cast v1, Lpo3;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lpo3;->b:Z

    iget-object v2, v1, Lpo3;->a:Lyg1;

    new-instance v8, Loo3;

    invoke-direct {v8, v1, v7, v6, v3}, Loo3;-><init>(Lpo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v2, v8}, Lcom/onesignal/core/internal/application/impl/a;->a(Lvg1;)V

    iget-object v1, v9, Ln62;->p:Lpy4;

    invoke-virtual {v1, v0}, Lpy4;->a(Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto :goto_8

    :cond_11
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_12
    iput-boolean v14, v4, Lgm3;->n:Z

    goto :goto_9

    :cond_13
    if-lt v15, v2, :cond_16

    if-nez v16, :cond_16

    iput-object v4, v0, Li62;->o:Lgm3;

    const/4 v1, 0x3

    iput v1, v0, Li62;->p:I

    const/4 v1, 0x0

    invoke-static {v12, v1, v10}, Lcom/onesignal/common/AndroidUtils;->e(Ljava/lang/String;ZLyg1;)Z

    move-result v1

    if-eqz v1, :cond_14

    iput-object v12, v9, Ln62;->r:Ljava/lang/String;

    iget-object v1, v9, Ln62;->n:Ltk1;

    check-cast v1, Lpo3;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lpo3;->b:Z

    iget-object v2, v1, Lpo3;->a:Lyg1;

    new-instance v6, Loo3;

    invoke-direct {v6, v1, v7, v12, v3}, Loo3;-><init>(Lpo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v2, v6}, Lcom/onesignal/core/internal/application/impl/a;->a(Lvg1;)V

    iget-object v1, v9, Ln62;->p:Lpy4;

    invoke-virtual {v1, v0}, Lpy4;->a(Lab0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    if-ne v0, v5, :cond_15

    goto :goto_8

    :cond_15
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lgm3;->n:Z

    goto :goto_9

    :cond_16
    const/4 v2, 0x1

    iput-boolean v2, v4, Lgm3;->n:Z

    const/4 v2, 0x4

    iput v2, v0, Li62;->p:I

    invoke-static {v1, v0}, Ll62;->c(Ll62;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    :goto_8
    return-object v5

    :cond_17
    :goto_9
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method
