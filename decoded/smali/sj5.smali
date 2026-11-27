.class public final Lsj5;
.super Lqq5;


# static fields
.field private static final zzc:Lsj5;

.field private static volatile zzd:Lss5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lss5;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field

.field private zzg:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field

.field private zzh:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field

.field private zzi:Z

.field private zzj:Lgr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsj5;

    invoke-direct {v0}, Lsj5;-><init>()V

    sput-object v0, Lsj5;->zzc:Lsj5;

    const-class v1, Lsj5;

    invoke-static {v1, v0}, Lqq5;->g(Ljava/lang/Class;Lqq5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqq5;-><init>()V

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Lsj5;->zzf:Lgr5;

    iput-object v0, p0, Lsj5;->zzg:Lgr5;

    iput-object v0, p0, Lsj5;->zzh:Lgr5;

    iput-object v0, p0, Lsj5;->zzj:Lgr5;

    return-void
.end method

.method public static n()Lsj5;
    .locals 1

    sget-object v0, Lsj5;->zzc:Lsj5;

    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 10

    sget-object p0, Ldk5;->a:[I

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
    sget-object p0, Lsj5;->zzd:Lss5;

    if-nez p0, :cond_1

    const-class p1, Lsj5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lsj5;->zzd:Lss5;

    if-nez p0, :cond_0

    new-instance p0, Lyi5;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lyi5;-><init>(I)V

    sput-object p0, Lsj5;->zzd:Lss5;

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
    sget-object p0, Lsj5;->zzc:Lsj5;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-class v2, Lpj5;

    const-string v3, "zzg"

    const-class v4, Lqj5;

    const-string v5, "zzh"

    const-class v6, Lrj5;

    const-string v7, "zzi"

    const-string v8, "zzj"

    const-class v9, Lpj5;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    sget-object v0, Lsj5;->zzc:Lsj5;

    new-instance v1, Lat5;

    invoke-direct {v1, v0, p1, p0}, Lat5;-><init>(Lro5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Ljj5;

    sget-object p1, Lsj5;->zzc:Lsj5;

    invoke-direct {p0, p1}, Loq5;-><init>(Lqq5;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lsj5;

    invoke-direct {p0}, Lsj5;-><init>()V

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

.method public final o()Lgr5;
    .locals 0

    iget-object p0, p0, Lsj5;->zzh:Lgr5;

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsj5;->zzf:Lgr5;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsj5;->zzg:Lgr5;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsj5;->zzj:Lgr5;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    iget-boolean p0, p0, Lsj5;->zzi:Z

    return p0
.end method

.method public final t()Z
    .locals 1

    iget p0, p0, Lsj5;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
