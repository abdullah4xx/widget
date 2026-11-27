.class public abstract Lmv5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxf5;

.field public static final b:Lxf5;

.field public static volatile c:Lia5;

.field public static final d:Ljava/lang/Object;

.field public static e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxf5;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    const-string v2, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u007f\u00a2f\u00fa\u00a7p\u0085xb\u00b1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lxf5;-><init>([BI)V

    new-instance v0, Lxf5;

    const-string v2, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014Q\u00d5\u00db\u0004\u00f7X\u00e7B\u0086<"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lxf5;-><init>([BI)V

    new-instance v0, Lxf5;

    const-string v2, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lxf5;-><init>([BI)V

    new-instance v0, Lxf5;

    const-string v2, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lxf5;-><init>([BI)V

    new-instance v0, Lxf5;

    const-string v2, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lxf5;-><init>([BI)V

    sput-object v0, Lmv5;->a:Lxf5;

    new-instance v0, Lxf5;

    const-string v2, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lxf5;-><init>([BI)V

    sput-object v0, Lmv5;->b:Lxf5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmv5;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v0, Lmv5;->c:Lia5;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmv5;->e:Landroid/content/Context;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    sget-object v0, Lmv5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmv5;->c:Lia5;

    if-nez v1, :cond_3

    sget-object v1, Lmv5;->e:Landroid/content/Context;

    sget-object v2, Lbr0;->c:Laj5;

    const-string v3, "com.google.android.gms.googlecertificates"

    invoke-static {v1, v2, v3}, Lbr0;->c(Landroid/content/Context;Laj5;Ljava/lang/String;)Lbr0;

    move-result-object v1

    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    invoke-virtual {v1, v2}, Lbr0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    sget v2, Lha5;->e:I

    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lia5;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Lia5;

    goto :goto_0

    :cond_2
    new-instance v3, Lda5;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lm75;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v1, v3

    :goto_0
    sput-object v1, Lmv5;->c:Lia5;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Ljava/lang/String;Lyq5;ZZ)Lny5;
    .locals 7

    :try_start_0
    invoke-static {}, Lmv5;->a()V
    :try_end_0
    .catch Lzq0; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, Lmv5;->e:Landroid/content/Context;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lmv5;->c:Lia5;

    sget-object v1, Lmv5;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Lfx2;

    invoke-direct {v2, v1}, Lfx2;-><init>(Ljava/lang/Object;)V

    check-cast v0, Lda5;

    invoke-virtual {v0}, Lm75;->F()Landroid/os/Parcel;

    move-result-object v1

    sget v3, Lee5;->a:I

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v4, 0x4f45

    invoke-static {v1, v4}, Lie2;->J(Landroid/os/Parcel;I)I

    move-result v4

    invoke-static {v1, v3, p0}, Lie2;->E(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v1, v5, p1}, Lie2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v5, 0x3

    const/4 v6, 0x4

    invoke-static {v1, v5, v6}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v6, v6}, Lie2;->I(Landroid/os/Parcel;II)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v4}, Lie2;->K(Landroid/os/Parcel;I)V

    invoke-static {v1, v2}, Lee5;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p3, 0x5

    invoke-virtual {v0, v1, p3}, Lm75;->D(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p3

    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_1

    sget-object p0, Lny5;->q:Lny5;

    return-object p0

    :cond_1
    new-instance p3, Lcs5;

    invoke-direct {p3, p2, p0, p1}, Lcs5;-><init>(ZLjava/lang/String;Lyq5;)V

    new-instance p0, Ljy5;

    invoke-direct {p0, p3}, Ljy5;-><init>(Lcs5;)V

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "module call"

    invoke-static {p1, p0}, Lny5;->r(Ljava/lang/String;Ljava/lang/Exception;)Lny5;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "module init: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lny5;->r(Ljava/lang/String;Ljava/lang/Exception;)Lny5;

    move-result-object p0

    return-object p0
.end method
