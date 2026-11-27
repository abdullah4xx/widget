.class public final Lpc1;
.super Ljava/lang/Object;

# interfaces
.implements Lib1;


# static fields
.field public static p:Lpc1;


# instance fields
.field public final n:Ljava/lang/Object;

.field public volatile o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpc1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpc1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lpc1;
    .locals 3

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    const-class v0, Lpc1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lpc1;->p:Lpc1;

    if-nez v1, :cond_1

    sget-object v1, Lmv5;->a:Lxf5;

    const-class v1, Lmv5;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lmv5;->e:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lmv5;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1

    :goto_0
    new-instance v1, Lpc1;

    invoke-direct {v1, p0}, Lpc1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lpc1;->p:Lpc1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p0, Lpc1;->p:Lpc1;

    return-object p0

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_3

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_2

    move p1, v1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    :try_start_0
    sget-object v2, Lut5;->c:Leb5;

    goto :goto_1

    :cond_5
    sget-object v2, Lut5;->b:Leb5;

    :goto_1
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    sget-object v4, Lya5;->q:Lla5;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_c

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v10, :cond_b

    if-gt v10, v9, :cond_7

    move v11, v9

    goto :goto_3

    :cond_7
    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v9

    add-int/2addr v11, v1

    if-ge v11, v10, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_8
    if-gez v11, :cond_9

    const v11, 0x7fffffff

    :cond_9
    :goto_3
    if-gt v11, v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_4
    aput-object v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v10

    goto :goto_2

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    if-nez v7, :cond_d

    sget-object v3, Leb5;->t:Leb5;

    goto :goto_6

    :cond_d
    new-instance v3, Leb5;

    invoke-direct {v3, v7, v4}, Leb5;-><init>(I[Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    :goto_5
    sget-object v3, Lya5;->q:Lla5;

    sget-object v3, Leb5;->t:Leb5;

    :goto_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v3}, Lya5;->l()Lya5;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_7
    if-ge v5, v4, :cond_13

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v0}, Lya5;->o(I)Lla5;

    move-result-object v7

    :cond_f
    invoke-virtual {v7}, Lla5;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v7}, Lla5;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_9

    :cond_10
    move v5, v9

    goto :goto_7

    :cond_11
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_12

    sget-object p1, Lut5;->a:[Llp5;

    invoke-static {p0, p1}, Lpc1;->e(Landroid/content/pm/PackageInfo;[Llp5;)Llp5;

    move-result-object p0

    goto :goto_8

    :cond_12
    sget-object p1, Lut5;->a:[Llp5;

    aget-object p1, p1, v0

    filled-new-array {p1}, [Llp5;

    move-result-object p1

    invoke-static {p0, p1}, Lpc1;->e(Landroid/content/pm/PackageInfo;[Llp5;)Llp5;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_13

    :goto_9
    return v1

    :cond_13
    :goto_a
    return v0
.end method

.method public static varargs e(Landroid/content/pm/PackageInfo;[Llp5;)Llp5;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lyq5;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lyq5;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_3

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Llp5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v2

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public a()Lul0;
    .locals 4

    iget-object v0, p0, Lpc1;->o:Ljava/lang/Object;

    check-cast v0, Lul0;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpc1;->o:Ljava/lang/Object;

    check-cast v0, Lul0;

    if-nez v0, :cond_4

    iget-object v0, p0, Lpc1;->n:Ljava/lang/Object;

    check-cast v0, Lks3;

    iget-object v0, v0, Lks3;->o:Ljava/lang/Object;

    check-cast v0, Lre0;

    const-string v1, "image_manager_disk_cache"

    iget-object v0, v0, Lre0;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Lbm0;

    invoke-direct {v2, v3}, Lbm0;-><init>(Ljava/io/File;)V

    :cond_3
    :goto_1
    iput-object v2, p0, Lpc1;->o:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lpc1;->o:Ljava/lang/Object;

    check-cast v0, Lul0;

    if-nez v0, :cond_5

    new-instance v0, Lx6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lx6;-><init>(I)V

    iput-object v0, p0, Lpc1;->o:Ljava/lang/Object;

    :cond_5
    monitor-exit p0

    goto :goto_4

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_4
    iget-object p0, p0, Lpc1;->o:Ljava/lang/Object;

    check-cast p0, Lul0;

    return-object p0
.end method

.method public c(I)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lpc1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_e

    array-length v4, v2

    if-nez v4, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v6, 0x0

    move v7, v6

    const/4 v0, 0x0

    :goto_0
    if-ge v7, v4, :cond_d

    aget-object v8, v2, v7

    const-string v0, "null pkg"

    if-nez v8, :cond_1

    invoke-static {v0}, Lny5;->q(Ljava/lang/String;)Lny5;

    move-result-object v0

    :goto_1
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_1
    iget-object v9, v1, Lpc1;->o:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v0, Lny5;->q:Lny5;

    goto :goto_1

    :cond_2
    sget-object v9, Lmv5;->a:Lxf5;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x1

    :try_start_0
    invoke-static {}, Lmv5;->a()V

    sget-object v12, Lmv5;->c:Lia5;

    check-cast v12, Lda5;

    invoke-virtual {v12}, Lda5;->L()Z

    move-result v12
    :try_end_0
    .catch Lzq0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v12, :cond_6

    iget-object v0, v1, Lpc1;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Loc1;->a(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    :try_start_1
    const-string v12, "module init: "

    sget-object v13, Lmv5;->e:Landroid/content/Context;

    invoke-static {v13}, Lad5;->q(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lmv5;->a()V
    :try_end_2
    .catch Lzq0; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v12, Lmv5;->e:Landroid/content/Context;

    invoke-static {v12}, Lad5;->q(Ljava/lang/Object;)V

    sget-object v12, Lmv5;->e:Landroid/content/Context;

    new-instance v13, Lfx2;

    invoke-direct {v13, v12}, Lfx2;-><init>(Ljava/lang/Object;)V

    invoke-static {v13}, Lfx2;->J(Landroid/os/IBinder;)Luj1;

    move-result-object v12

    invoke-static {v12}, Lfx2;->K(Luj1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v13, Lmv5;->c:Lia5;

    check-cast v13, Lda5;

    invoke-virtual {v13}, Lm75;->F()Landroid/os/Parcel;

    move-result-object v14

    sget v15, Lee5;->a:I

    invoke-virtual {v14, v11}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v15, 0x4f45

    invoke-static {v14, v15}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v15

    invoke-static {v14, v11, v8}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v5, 0x4

    invoke-static {v14, v10, v5}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v14, v3, v5}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v14, v6}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lfx2;

    invoke-direct {v0, v12}, Lfx2;-><init>(Ljava/lang/Object;)V

    invoke-static {v14, v5, v0}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-static {v14, v0, v5}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v14, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {v14, v0, v5}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v14, v11}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v10, 0x8

    invoke-static {v14, v10, v5}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v14, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v14, v15}, Lie2;->K(Landroid/os/Parcel;I)V

    invoke-virtual {v13, v14, v0}, Lm75;->D(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v10, Lqx5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v10}, Lee5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lqx5;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean v0, v10, Lqx5;->n:Z

    if-eqz v0, :cond_3

    iget v0, v10, Lqx5;->q:I

    invoke-static {v0}, Lie2;->H(I)I

    new-instance v0, Lny5;

    const/4 v13, 0x0

    invoke-direct {v0, v11, v13, v13}, Lny5;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    iget-object v0, v10, Lqx5;->o:Ljava/lang/String;

    iget v11, v10, Lqx5;->p:I

    invoke-static {v11}, Lad5;->P(I)I

    move-result v11

    if-ne v11, v5, :cond_4

    new-instance v5, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v5}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    move-object v5, v13

    :goto_2
    const-string v11, "error checking package certificate"

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    iget v11, v10, Lqx5;->q:I

    invoke-static {v11}, Lie2;->H(I)I

    iget v10, v10, Lqx5;->p:I

    invoke-static {v10}, Lad5;->P(I)I

    new-instance v10, Lny5;

    invoke-direct {v10, v6, v0, v5}, Lny5;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v10

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v13, 0x0

    const-string v5, "module call"

    invoke-static {v5, v0}, Lny5;->r(Ljava/lang/String;Ljava/lang/Exception;)Lny5;

    move-result-object v0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lny5;->r(Ljava/lang/String;Ljava/lang/Exception;)Lny5;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_9

    :goto_4
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_6
    const/4 v13, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    const/4 v13, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :goto_6
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_7
    :try_start_6
    iget-object v5, v1, Lpc1;->n:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const v9, 0x8000040

    invoke-virtual {v5, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v9, v1, Lpc1;->n:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Loc1;->a(Landroid/content/Context;)Z

    move-result v9

    if-nez v5, :cond_7

    invoke-static {v0}, Lny5;->q(Ljava/lang/String;)Lny5;

    move-result-object v0

    goto :goto_9

    :cond_7
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-eq v0, v11, :cond_8

    goto :goto_8

    :cond_8
    new-instance v0, Lyq5;

    iget-object v12, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v12, v12, v6

    invoke-virtual {v12}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v12

    invoke-direct {v0, v12}, Lyq5;-><init>([B)V

    iget-object v12, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v14

    :try_start_7
    invoke-static {v12, v0, v9, v6}, Lmv5;->b(Ljava/lang/String;Lyq5;ZZ)Lny5;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v14, v9, Lny5;->o:Z

    if-eqz v14, :cond_9

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_9

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v5, v10

    if-eqz v5, :cond_9

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    :try_start_8
    invoke-static {v12, v0, v6, v11}, Lmv5;->b(Ljava/lang/String;Lyq5;ZZ)Lny5;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Lny5;->o:Z

    if-eqz v0, :cond_9

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, Lny5;->q(Ljava/lang/String;)Lny5;

    move-result-object v0

    goto :goto_9

    :catchall_2
    move-exception v0

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_9
    move-object v0, v9

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-static {v14}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_a
    :goto_8
    const/4 v0, 0x0

    sget-object v0, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->Nzd:Ljava/lang/String;

    invoke-static {v0}, Lny5;->q(Ljava/lang/String;)Lny5;

    move-result-object v0

    :goto_9
    iget-boolean v5, v0, Lny5;->o:Z

    if-eqz v5, :cond_b

    iput-object v8, v1, Lpc1;->o:Ljava/lang/Object;

    goto :goto_a

    :catch_3
    move-exception v0

    const-string v5, "no pkg "

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lny5;->r(Ljava/lang/String;Ljava/lang/Exception;)Lny5;

    move-result-object v0

    :cond_b
    :goto_a
    iget-boolean v5, v0, Lny5;->o:Z

    if-eqz v5, :cond_c

    goto :goto_c

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    :goto_b
    const-string v0, "no pkgs"

    invoke-static {v0}, Lny5;->q(Ljava/lang/String;)Lny5;

    move-result-object v0

    :goto_c
    iget-boolean v1, v0, Lny5;->o:Z

    if-nez v1, :cond_10

    const-string v1, "GoogleCertificatesRslt"

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lny5;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lny5;->n()V

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Lny5;->n()V

    :cond_10
    :goto_d
    iget-boolean v0, v0, Lny5;->o:Z

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpc1;->o:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpc1;->o:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lpc1;->n:Ljava/lang/Object;

    check-cast v0, Lib1;

    invoke-interface {v0}, Lib1;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v1, v0}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lpc1;->o:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Lpc1;->o:Ljava/lang/Object;

    return-object p0
.end method
