.class public final Lse5;
.super Le85;


# instance fields
.field public final e:Lxd5;

.field public final f:Ljava/lang/Boolean;

.field public final g:I

.field public final synthetic h:Lxq;


# direct methods
.method public constructor <init>(Lxq;Lxd5;Ljava/lang/Boolean;I)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lse5;->h:Lxq;

    const-string p1, "com.android.vending.billing.IInAppBillingInitializeCallback"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Le85;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lse5;->e:Lxd5;

    iput-object p3, p0, Lse5;->f:Ljava/lang/Boolean;

    iput p4, p0, Lse5;->g:I

    return-void
.end method


# virtual methods
.method public final F(Landroid/os/Parcel;I)Z
    .locals 14

    const/4 v1, 0x0

    const/4 v7, 0x1

    move/from16 v2, p2

    if-ne v2, v7, :cond_10

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, Lac5;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-gtz v3, :cond_f

    if-nez v2, :cond_0

    sget v1, Lhe5;->a:I

    iget-object v1, p0, Lse5;->e:Lxd5;

    iget-object v2, p0, Lse5;->f:Ljava/lang/Boolean;

    iget v6, p0, Lse5;->g:I

    move-object v3, v2

    sget-object v2, Lig5;->e:Lgr;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0x7a

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lse5;->J(Lxd5;Lgr;IZLjava/lang/String;I)V

    return v7

    :cond_0
    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    sget v1, Lhe5;->a:I

    iget-object v1, p0, Lse5;->e:Lxd5;

    iget-object v2, p0, Lse5;->f:Ljava/lang/Boolean;

    iget v6, p0, Lse5;->g:I

    move-object v3, v2

    sget-object v2, Lig5;->e:Lgr;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0x81

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lse5;->J(Lxd5;Lgr;IZLjava/lang/String;I)V

    return v7

    :cond_1
    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lse5;->e:Lxd5;

    const-string v3, "RESPONSE_CODE"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "DEBUG_MESSAGE"

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lig5;->a(ILjava/lang/String;)Lgr;

    move-result-object v3

    iget-object v4, p0, Lse5;->f:Ljava/lang/Boolean;

    const-string v5, "RESPONSE_CODE"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v5, "Response code from Phonesky: "

    invoke-static {v5, v2}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lse5;->g:I

    move-object v2, v3

    const/16 v3, 0x82

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lse5;->J(Lxd5;Lgr;IZLjava/lang/String;I)V

    return v7

    :cond_2
    const-string v3, "BILLING_API_VERSION_KEY"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    sget v1, Lhe5;->a:I

    iget-object v1, p0, Lse5;->e:Lxd5;

    iget-object v2, p0, Lse5;->f:Ljava/lang/Boolean;

    iget v6, p0, Lse5;->g:I

    move-object v3, v2

    sget-object v2, Lig5;->e:Lgr;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0x80

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lse5;->J(Lxd5;Lgr;IZLjava/lang/String;I)V

    return v7

    :cond_3
    const-string v3, "BILLING_API_VERSION_KEY"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iget-object v4, p0, Lse5;->h:Lxq;

    invoke-static {v4, v3}, Lxq;->n(Lxq;I)V

    const/4 v5, 0x3

    if-lt v3, v5, :cond_4

    move v3, v7

    goto :goto_0

    :cond_4
    move v3, v1

    :goto_0
    iput-boolean v3, v4, Lxq;->k:Z

    const-string v3, "EXPERIMENT_VALUES_KEY"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    :try_start_0
    const-string v4, "DELEGATION_API_ENABLED_KEY"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Error reading EnableDelegationApi experiment flag: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget v4, Lhe5;->a:I

    :goto_1
    :try_start_1
    const-string v4, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    sput-wide v8, La55;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget v4, Lhe5;->a:I

    :goto_2
    :try_start_2
    const-string v4, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    sput-wide v8, La55;->g:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget v4, Lhe5;->a:I

    :goto_3
    :try_start_3
    const-string v4, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    sput v4, La55;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget v4, Lhe5;->a:I

    :goto_4
    :try_start_4
    const-string v4, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    sput-boolean v4, La55;->i:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget v3, Lhe5;->a:I

    :cond_5
    :goto_5
    const-string v3, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_9

    :cond_6
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Lki5;->values()[Lki5;

    move-result-object v4

    array-length v6, v4

    move v8, v1

    move v9, v8

    :goto_6
    if-ge v8, v6, :cond_9

    aget-object v10, v4, v8

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    array-length v11, v3

    add-int/lit8 v12, v9, 0x1

    invoke-static {v11, v12}, Lju1;->K(II)I

    move-result v13

    if-gt v13, v11, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :goto_7
    aput-object v10, v3, v9

    move v9, v12

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    iget-object v2, p0, Lse5;->h:Lxq;

    if-eqz v9, :cond_b

    if-eq v9, v7, :cond_a

    invoke-static {v9, v3}, Lqe5;->k(I[Ljava/lang/Object;)Lqe5;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    goto :goto_8

    :cond_a
    aget-object v3, v3, v1

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcf5;

    invoke-direct {v4, v3}, Lcf5;-><init>(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_8

    :cond_b
    sget-object v3, Laf5;->w:Laf5;

    :goto_8
    iput-object v3, v2, Lxq;->y:Lqe5;

    iget-object v3, v2, Lxq;->f:Llk0;

    if-eqz v3, :cond_c

    iget-object v3, v2, Lxq;->f:Llk0;

    iget-object v2, v2, Lxq;->y:Lqe5;

    iput-object v2, v3, Llk0;->g:Ljava/io/Serializable;

    :cond_c
    :goto_9
    iget-object v2, p0, Lse5;->h:Lxq;

    iget v3, v2, Lxq;->l:I

    if-ge v3, v5, :cond_d

    sget v1, Lhe5;->a:I

    iget-object v1, p0, Lse5;->e:Lxd5;

    iget-object v2, p0, Lse5;->f:Ljava/lang/Boolean;

    iget v6, p0, Lse5;->g:I

    move-object v3, v2

    sget-object v2, Lig5;->a:Lgr;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/16 v3, 0x24

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lse5;->J(Lxd5;Lgr;IZLjava/lang/String;I)V

    goto :goto_a

    :cond_d
    iget-object v3, p0, Lse5;->e:Lxd5;

    iget-object v4, p0, Lse5;->f:Ljava/lang/Boolean;

    iget v0, p0, Lse5;->g:I

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v2, v1}, Lxq;->o(Lxq;I)V

    iget-object v1, v2, Lxq;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, v2, Lxq;->b:I

    if-ne v2, v5, :cond_e

    monitor-exit v1

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_b

    :cond_e
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v3, v0, v4}, Lxd5;->c(IZ)V

    sget-object v0, Lig5;->f:Lgr;

    invoke-virtual {v3, v0}, Lxd5;->d(Lgr;)V

    :goto_a
    return v7

    :goto_b
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    :cond_f
    new-instance v0, Landroid/os/BadParcelableException;

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->AJaMBW:Ljava/lang/String;

    invoke-static {v1, v3}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return v1
.end method

.method public final J(Lxd5;Lgr;IZLjava/lang/String;I)V
    .locals 2

    iget-object p0, p0, Lse5;->h:Lxq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxq;->y(I)V

    move-object v1, p5

    move p5, p4

    move-object p4, v1

    invoke-virtual/range {p1 .. p6}, Lxd5;->b(Lgr;ILjava/lang/String;ZI)V

    invoke-virtual {p1, p2}, Lxd5;->d(Lgr;)V

    return-void
.end method
