.class public final Lgj5;
.super Lqq5;


# static fields
.field private static final zzc:Lgj5;

.field private static volatile zzd:Lss5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lss5;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field

.field private zzi:Z

.field private zzj:Lkj5;

.field private zzk:Z

.field private zzl:Z

.field private zzm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgj5;

    invoke-direct {v0}, Lgj5;-><init>()V

    sput-object v0, Lgj5;->zzc:Lgj5;

    const-class v1, Lgj5;

    invoke-static {v1, v0}, Lqq5;->g(Ljava/lang/Class;Lqq5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqq5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lgj5;->zzg:Ljava/lang/String;

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Lgj5;->zzh:Lgr5;

    return-void
.end method

.method public static p(Lgj5;ILij5;)V
    .locals 2

    iget-object v0, p0, Lgj5;->zzh:Lgr5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lgr5;->g(I)Lgr5;

    move-result-object v0

    iput-object v0, p0, Lgj5;->zzh:Lgr5;

    :cond_0
    iget-object p0, p0, Lgj5;->zzh:Lgr5;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lgj5;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lgj5;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lgj5;->zze:I

    iput-object p1, p0, Lgj5;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static s()Lfj5;
    .locals 1

    sget-object v0, Lgj5;->zzc:Lgj5;

    invoke-virtual {v0}, Lqq5;->i()Loq5;

    move-result-object v0

    check-cast v0, Lfj5;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget p0, p0, Lgj5;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 0

    iget p0, p0, Lgj5;->zze:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lcj5;->a:[I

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
    sget-object p0, Lgj5;->zzd:Lss5;

    if-nez p0, :cond_1

    const-class p1, Lgj5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lgj5;->zzd:Lss5;

    if-nez p0, :cond_0

    new-instance p0, Lyi5;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lyi5;-><init>(I)V

    sput-object p0, Lgj5;->zzd:Lss5;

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
    sget-object p0, Lgj5;->zzc:Lgj5;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-string v3, "zzh"

    const-class v4, Lij5;

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v8, "zzl"

    const/4 v9, 0x0

    sget-object v9, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->rtMmoIRayg:Ljava/lang/String;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u001b\u0004\u1007\u0002\u0005\u1009\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006"

    sget-object v0, Lgj5;->zzc:Lgj5;

    new-instance v1, Lat5;

    invoke-direct {v1, v0, p1, p0}, Lat5;-><init>(Lro5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lfj5;

    sget-object p1, Lgj5;->zzc:Lgj5;

    invoke-direct {p0, p1}, Loq5;-><init>(Lqq5;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lgj5;

    invoke-direct {p0}, Lgj5;-><init>()V

    return-object p0

    nop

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

.method public final n()I
    .locals 0

    iget-object p0, p0, Lgj5;->zzh:Lgr5;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final o(I)Lij5;
    .locals 0

    iget-object p0, p0, Lgj5;->zzh:Lgr5;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij5;

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lgj5;->zzf:I

    return p0
.end method

.method public final t()Lkj5;
    .locals 0

    iget-object p0, p0, Lgj5;->zzj:Lkj5;

    if-nez p0, :cond_0

    invoke-static {}, Lkj5;->o()Lkj5;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgj5;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Lgr5;
    .locals 0

    iget-object p0, p0, Lgj5;->zzh:Lgr5;

    return-object p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lgj5;->zzk:Z

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, Lgj5;->zzl:Z

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lgj5;->zzm:Z

    return p0
.end method

.method public final z()Z
    .locals 0

    iget p0, p0, Lgj5;->zze:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
