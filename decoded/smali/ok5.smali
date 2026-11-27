.class public final Lok5;
.super Lqq5;


# static fields
.field private static final zzc:Lok5;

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

.field private zzg:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lok5;

    invoke-direct {v0}, Lqq5;-><init>()V

    sput-object v0, Lok5;->zzc:Lok5;

    const-class v1, Lok5;

    invoke-static {v1, v0}, Lqq5;->g(Ljava/lang/Class;Lqq5;)V

    return-void
.end method

.method public static synthetic o(Lok5;I)V
    .locals 1

    iget v0, p0, Lok5;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lok5;->zze:I

    iput p1, p0, Lok5;->zzf:I

    return-void
.end method

.method public static synthetic p(Lok5;J)V
    .locals 1

    iget v0, p0, Lok5;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lok5;->zze:I

    iput-wide p1, p0, Lok5;->zzg:J

    return-void
.end method

.method public static r()Lnk5;
    .locals 1

    sget-object v0, Lok5;->zzc:Lok5;

    invoke-virtual {v0}, Lqq5;->i()Loq5;

    move-result-object v0

    check-cast v0, Lnk5;

    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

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
    sget-object p0, Lok5;->zzd:Lss5;

    if-nez p0, :cond_1

    const-class p1, Lok5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lok5;->zzd:Lss5;

    if-nez p0, :cond_0

    new-instance p0, Lyi5;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lyi5;-><init>(I)V

    sput-object p0, Lok5;->zzd:Lss5;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lok5;->zzc:Lok5;

    return-object p0

    :pswitch_4
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzg"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1002\u0001"

    sget-object v0, Lok5;->zzc:Lok5;

    new-instance v1, Lat5;

    invoke-direct {v1, v0, p1, p0}, Lat5;-><init>(Lro5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lnk5;

    sget-object p1, Lok5;->zzc:Lok5;

    invoke-direct {p0, p1}, Loq5;-><init>(Lqq5;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lok5;

    invoke-direct {p0}, Lqq5;-><init>()V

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

    iget p0, p0, Lok5;->zzf:I

    return p0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lok5;->zzg:J

    return-wide v0
.end method

.method public final s()Z
    .locals 0

    iget p0, p0, Lok5;->zze:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 1

    iget p0, p0, Lok5;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
