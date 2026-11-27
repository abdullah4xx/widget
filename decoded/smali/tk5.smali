.class public final Ltk5;
.super Lqq5;


# static fields
.field private static final zzc:Ltk5;

.field private static volatile zzd:Lss5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lss5;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:F

.field private zzj:D

.field private zzk:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltk5;

    invoke-direct {v0}, Ltk5;-><init>()V

    sput-object v0, Ltk5;->zzc:Ltk5;

    const-class v1, Ltk5;

    invoke-static {v1, v0}, Lqq5;->g(Ljava/lang/Class;Lqq5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqq5;-><init>()V

    const/4 v0, 0x0

    sget-object v0, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->iaSUeoUdDsdro:Ljava/lang/String;

    iput-object v0, p0, Ltk5;->zzf:Ljava/lang/String;

    iput-object v0, p0, Ltk5;->zzg:Ljava/lang/String;

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Ltk5;->zzk:Lgr5;

    return-void
.end method

.method public static synthetic A(Ltk5;)V
    .locals 1

    iget v0, p0, Ltk5;->zze:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ltk5;->zze:I

    sget-object v0, Ltk5;->zzc:Ltk5;

    iget-object v0, v0, Ltk5;->zzg:Ljava/lang/String;

    iput-object v0, p0, Ltk5;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static B()Lsk5;
    .locals 1

    sget-object v0, Ltk5;->zzc:Ltk5;

    invoke-virtual {v0}, Lqq5;->i()Loq5;

    move-result-object v0

    check-cast v0, Lsk5;

    return-object v0
.end method

.method public static synthetic o(Ltk5;D)V
    .locals 1

    iget v0, p0, Ltk5;->zze:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ltk5;->zze:I

    iput-wide p1, p0, Ltk5;->zzj:D

    return-void
.end method

.method public static synthetic p(Ltk5;J)V
    .locals 1

    iget v0, p0, Ltk5;->zze:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ltk5;->zze:I

    iput-wide p1, p0, Ltk5;->zzh:J

    return-void
.end method

.method public static synthetic q(Ltk5;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltk5;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltk5;->zze:I

    iput-object p1, p0, Ltk5;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static r(Ltk5;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Ltk5;->zzk:Lgr5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lgr5;->g(I)Lgr5;

    move-result-object v0

    iput-object v0, p0, Ltk5;->zzk:Lgr5;

    :cond_0
    iget-object p0, p0, Ltk5;->zzk:Lgr5;

    invoke-static {p1, p0}, Lro5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static s(Ltk5;Ltk5;)V
    .locals 2

    iget-object v0, p0, Ltk5;->zzk:Lgr5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lgr5;->g(I)Lgr5;

    move-result-object v0

    iput-object v0, p0, Ltk5;->zzk:Lgr5;

    :cond_0
    iget-object p0, p0, Ltk5;->zzk:Lgr5;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic t(Ltk5;)V
    .locals 2

    iget v0, p0, Ltk5;->zze:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ltk5;->zze:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltk5;->zzj:D

    return-void
.end method

.method public static synthetic v(Ltk5;)V
    .locals 2

    iget v0, p0, Ltk5;->zze:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ltk5;->zze:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltk5;->zzh:J

    return-void
.end method

.method public static synthetic w(Ltk5;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ltk5;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ltk5;->zze:I

    iput-object p1, p0, Ltk5;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static y(Ltk5;)V
    .locals 1

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Ltk5;->zzk:Lgr5;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltk5;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final D()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltk5;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltk5;->zzk:Lgr5;

    return-object p0
.end method

.method public final F()Z
    .locals 0

    iget p0, p0, Ltk5;->zze:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 0

    iget p0, p0, Ltk5;->zze:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 0

    iget p0, p0, Ltk5;->zze:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 1

    iget p0, p0, Ltk5;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Z
    .locals 0

    iget p0, p0, Ltk5;->zze:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lfk5;->a:[I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lay1;->j()V

    :pswitch_0
    return-object p1

    :pswitch_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Ltk5;->zzd:Lss5;

    if-nez p0, :cond_1

    const-class p1, Ltk5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ltk5;->zzd:Lss5;

    if-nez p0, :cond_0

    new-instance p0, Lyi5;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lyi5;-><init>(I)V

    sput-object p0, Ltk5;->zzd:Lss5;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_3
    sget-object p0, Ltk5;->zzc:Ltk5;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v6, "zzk"

    const-class v7, Ltk5;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1001\u0003\u0005\u1000\u0004\u0006\u001b"

    sget-object v0, Ltk5;->zzc:Ltk5;

    new-instance v1, Lat5;

    invoke-direct {v1, v0, p1, p0}, Lat5;-><init>(Lro5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lsk5;

    sget-object p1, Ltk5;->zzc:Ltk5;

    invoke-direct {p0, p1}, Loq5;-><init>(Lqq5;)V

    return-object p0

    :pswitch_6
    new-instance p0, Ltk5;

    invoke-direct {p0}, Ltk5;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()D
    .locals 2

    iget-wide v0, p0, Ltk5;->zzj:D

    return-wide v0
.end method

.method public final u()F
    .locals 0

    iget p0, p0, Ltk5;->zzi:F

    return p0
.end method

.method public final x()I
    .locals 0

    iget-object p0, p0, Ltk5;->zzk:Lgr5;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Ltk5;->zzh:J

    return-wide v0
.end method
