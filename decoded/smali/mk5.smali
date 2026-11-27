.class public final Lmk5;
.super Lqq5;


# static fields
.field private static final zzc:Lmk5;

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

.field private zzg:Lbl5;

.field private zzh:Lbl5;

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmk5;

    invoke-direct {v0}, Lqq5;-><init>()V

    sput-object v0, Lmk5;->zzc:Lmk5;

    const-class v1, Lmk5;

    invoke-static {v1, v0}, Lqq5;->g(Ljava/lang/Class;Lqq5;)V

    return-void
.end method

.method public static synthetic o(Lmk5;I)V
    .locals 1

    iget v0, p0, Lmk5;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmk5;->zze:I

    iput p1, p0, Lmk5;->zzf:I

    return-void
.end method

.method public static synthetic p(Lmk5;Lbl5;)V
    .locals 0

    iput-object p1, p0, Lmk5;->zzg:Lbl5;

    iget p1, p0, Lmk5;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmk5;->zze:I

    return-void
.end method

.method public static synthetic q(Lmk5;Z)V
    .locals 1

    iget v0, p0, Lmk5;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lmk5;->zze:I

    iput-boolean p1, p0, Lmk5;->zzi:Z

    return-void
.end method

.method public static r()Llk5;
    .locals 1

    sget-object v0, Lmk5;->zzc:Lmk5;

    invoke-virtual {v0}, Lqq5;->i()Loq5;

    move-result-object v0

    check-cast v0, Llk5;

    return-object v0
.end method

.method public static synthetic s(Lmk5;Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmk5;->zzh:Lbl5;

    iget p1, p0, Lmk5;->zze:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lmk5;->zze:I

    return-void
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Lmk5;->zzd:Lss5;

    if-nez p0, :cond_1

    const-class p1, Lmk5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lmk5;->zzd:Lss5;

    if-nez p0, :cond_0

    new-instance p0, Lyi5;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lyi5;-><init>(I)V

    sput-object p0, Lmk5;->zzd:Lss5;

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
    sget-object p0, Lmk5;->zzc:Lmk5;

    return-object p0

    :pswitch_4
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzg"

    const-string v1, "zzh"

    const-string v2, "zzi"

    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    sget-object v0, Lmk5;->zzc:Lmk5;

    new-instance v1, Lat5;

    invoke-direct {v1, v0, p1, p0}, Lat5;-><init>(Lro5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Llk5;

    sget-object p1, Lmk5;->zzc:Lmk5;

    invoke-direct {p0, p1}, Loq5;-><init>(Lqq5;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lmk5;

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

    iget p0, p0, Lmk5;->zzf:I

    return p0
.end method

.method public final t()Lbl5;
    .locals 0

    iget-object p0, p0, Lmk5;->zzg:Lbl5;

    if-nez p0, :cond_0

    invoke-static {}, Lbl5;->A()Lbl5;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final u()Lbl5;
    .locals 0

    iget-object p0, p0, Lmk5;->zzh:Lbl5;

    if-nez p0, :cond_0

    invoke-static {}, Lbl5;->A()Lbl5;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lmk5;->zzi:Z

    return p0
.end method

.method public final w()Z
    .locals 1

    iget p0, p0, Lmk5;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget p0, p0, Lmk5;->zze:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    iget p0, p0, Lmk5;->zze:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
