.class public final Lxj5;
.super Lqq5;


# static fields
.field private static final zzc:Lxj5;

.field private static volatile zzd:Lss5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lss5;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:J

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field

.field private zzj:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field

.field private zzk:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field

.field private zzl:Ljava/lang/String;

.field private zzm:Z

.field private zzn:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field

.field private zzo:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field

.field private zzp:Ljava/lang/String;

.field private zzq:Ljava/lang/String;

.field private zzr:Lsj5;

.field private zzs:Lzj5;

.field private zzt:Lck5;

.field private zzu:Lak5;

.field private zzv:Lyj5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxj5;

    invoke-direct {v0}, Lxj5;-><init>()V

    sput-object v0, Lxj5;->zzc:Lxj5;

    const-class v1, Lxj5;

    invoke-static {v1, v0}, Lqq5;->g(Ljava/lang/Class;Lqq5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lqq5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxj5;->zzg:Ljava/lang/String;

    sget-object v1, Lws5;->r:Lws5;

    iput-object v1, p0, Lxj5;->zzi:Lgr5;

    iput-object v1, p0, Lxj5;->zzj:Lgr5;

    iput-object v1, p0, Lxj5;->zzk:Lgr5;

    iput-object v0, p0, Lxj5;->zzl:Ljava/lang/String;

    iput-object v1, p0, Lxj5;->zzn:Lgr5;

    iput-object v1, p0, Lxj5;->zzo:Lgr5;

    iput-object v0, p0, Lxj5;->zzp:Ljava/lang/String;

    iput-object v0, p0, Lxj5;->zzq:Ljava/lang/String;

    return-void
.end method

.method public static p(Lxj5;)V
    .locals 1

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Lxj5;->zzk:Lgr5;

    return-void
.end method

.method public static q(Lxj5;ILvj5;)V
    .locals 2

    iget-object v0, p0, Lxj5;->zzj:Lgr5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lgr5;->g(I)Lgr5;

    move-result-object v0

    iput-object v0, p0, Lxj5;->zzj:Lgr5;

    :cond_0
    iget-object p0, p0, Lxj5;->zzj:Lgr5;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static u()Lwj5;
    .locals 1

    sget-object v0, Lxj5;->zzc:Lxj5;

    invoke-virtual {v0}, Lqq5;->i()Loq5;

    move-result-object v0

    check-cast v0, Lwj5;

    return-object v0
.end method

.method public static v()Lxj5;
    .locals 1

    sget-object v0, Lxj5;->zzc:Lxj5;

    return-object v0
.end method


# virtual methods
.method public final A()Lgr5;
    .locals 0

    iget-object p0, p0, Lxj5;->zzo:Lgr5;

    return-object p0
.end method

.method public final B()Lgr5;
    .locals 0

    iget-object p0, p0, Lxj5;->zzn:Lgr5;

    return-object p0
.end method

.method public final C()Lgr5;
    .locals 0

    iget-object p0, p0, Lxj5;->zzi:Lgr5;

    return-object p0
.end method

.method public final D()Z
    .locals 0

    iget p0, p0, Lxj5;->zze:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 0

    iget p0, p0, Lxj5;->zze:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 0

    iget p0, p0, Lxj5;->zze:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 1

    iget p0, p0, Lxj5;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 25

    sget-object v0, Ldk5;->a:[I

    const/4 v1, 0x1

    add-int/lit8 v2, p1, -0x1

    aget v0, v0, v2

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lay1;->j()V

    :pswitch_0
    return-object v2

    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lxj5;->zzd:Lss5;

    if-nez v0, :cond_1

    const-class v1, Lxj5;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lxj5;->zzd:Lss5;

    if-nez v0, :cond_0

    new-instance v0, Lyi5;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lyi5;-><init>(I)V

    sput-object v0, Lxj5;->zzd:Lss5;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_3
    sget-object v0, Lxj5;->zzc:Lxj5;

    return-object v0

    :pswitch_4
    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-class v7, Lbk5;

    const-string v8, "zzj"

    const-class v9, Lvj5;

    const-string v10, "zzk"

    const-class v11, Lej5;

    const-string v12, "zzl"

    const-string v13, "zzm"

    const-string v14, "zzn"

    const-class v15, Lql5;

    const-string v16, "zzo"

    const-class v17, Ltj5;

    const-string v18, "zzp"

    const-string v19, "zzq"

    const-string v20, "zzr"

    const-string v21, "zzs"

    const-string v22, "zzt"

    const-string v23, "zzu"

    const-string v24, "zzv"

    filled-new-array/range {v2 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0004\u0011\u0000\u0001\u0001\u0013\u0011\u0000\u0005\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004\t\u001b\n\u001b\u000b\u1008\u0005\u000e\u1008\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u1009\t\u0012\u1009\n\u0013\u1009\u000b"

    sget-object v2, Lxj5;->zzc:Lxj5;

    new-instance v3, Lat5;

    invoke-direct {v3, v2, v1, v0}, Lat5;-><init>(Lro5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :pswitch_5
    new-instance v0, Lwj5;

    sget-object v1, Lxj5;->zzc:Lxj5;

    invoke-direct {v0, v1}, Loq5;-><init>(Lqq5;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lxj5;

    invoke-direct {v0}, Lxj5;-><init>()V

    return-object v0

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

    iget-object p0, p0, Lxj5;->zzn:Lgr5;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final o(I)Lvj5;
    .locals 0

    iget-object p0, p0, Lxj5;->zzj:Lgr5;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj5;

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lxj5;->zzj:Lgr5;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lxj5;->zzf:J

    return-wide v0
.end method

.method public final t()Lsj5;
    .locals 0

    iget-object p0, p0, Lxj5;->zzr:Lsj5;

    if-nez p0, :cond_0

    invoke-static {}, Lsj5;->n()Lsj5;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final w()Lck5;
    .locals 0

    iget-object p0, p0, Lxj5;->zzt:Lck5;

    if-nez p0, :cond_0

    invoke-static {}, Lck5;->o()Lck5;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxj5;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxj5;->zzp:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lxj5;->zzk:Lgr5;

    return-object p0
.end method
