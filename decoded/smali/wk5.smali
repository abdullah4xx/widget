.class public final Lwk5;
.super Lqq5;


# static fields
.field private static final zzc:Lwk5;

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

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwk5;

    invoke-direct {v0}, Lwk5;-><init>()V

    sput-object v0, Lwk5;->zzc:Lwk5;

    const-class v1, Lwk5;

    invoke-static {v1, v0}, Lqq5;->g(Ljava/lang/Class;Lqq5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqq5;-><init>()V

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Lwk5;->zzf:Lgr5;

    const-string v0, ""

    iput-object v0, p0, Lwk5;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lwk5;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static o(Lwk5;)Lvk5;
    .locals 1

    sget-object v0, Lwk5;->zzc:Lwk5;

    invoke-virtual {v0}, Lqq5;->i()Loq5;

    move-result-object v0

    invoke-virtual {v0, p0}, Loq5;->a(Lqq5;)Loq5;

    check-cast v0, Lvk5;

    return-object v0
.end method

.method public static synthetic q(Lwk5;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwk5;->zze:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwk5;->zze:I

    iput-object p1, p0, Lwk5;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static r(Lwk5;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lwk5;->zzf:Lgr5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lgr5;->g(I)Lgr5;

    move-result-object v0

    iput-object v0, p0, Lwk5;->zzf:Lgr5;

    :cond_0
    iget-object p0, p0, Lwk5;->zzf:Lgr5;

    invoke-static {p1, p0}, Lro5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static s(Lwk5;Lyk5;)V
    .locals 2

    iget-object v0, p0, Lwk5;->zzf:Lgr5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lgr5;->g(I)Lgr5;

    move-result-object v0

    iput-object v0, p0, Lwk5;->zzf:Lgr5;

    :cond_0
    iget-object p0, p0, Lwk5;->zzf:Lgr5;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static t(Lwk5;)V
    .locals 1

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Lwk5;->zzf:Lgr5;

    return-void
.end method

.method public static synthetic u(Lwk5;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwk5;->zze:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lwk5;->zze:I

    iput-object p1, p0, Lwk5;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static v()Lvk5;
    .locals 1

    sget-object v0, Lwk5;->zzc:Lwk5;

    invoke-virtual {v0}, Lqq5;->i()Loq5;

    move-result-object v0

    check-cast v0, Lvk5;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget p0, p0, Lwk5;->zze:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lwk5;->zzd:Lss5;

    if-nez p0, :cond_1

    const-class p1, Lwk5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lwk5;->zzd:Lss5;

    if-nez p0, :cond_0

    new-instance p0, Lyi5;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lyi5;-><init>(I)V

    sput-object p0, Lwk5;->zzd:Lss5;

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
    sget-object p0, Lwk5;->zzc:Lwk5;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-class v2, Lyk5;

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v5, "zzi"

    sget-object v6, Loj5;->g:Loj5;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

    sget-object v0, Lwk5;->zzc:Lwk5;

    new-instance v1, Lat5;

    invoke-direct {v1, v0, p1, p0}, Lat5;-><init>(Lro5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lvk5;

    sget-object p1, Lwk5;->zzc:Lwk5;

    invoke-direct {p0, p1}, Loq5;-><init>(Lqq5;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lwk5;

    invoke-direct {p0}, Lwk5;-><init>()V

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

.method public final n()I
    .locals 0

    iget-object p0, p0, Lwk5;->zzf:Lgr5;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final p()Lyk5;
    .locals 1

    iget-object p0, p0, Lwk5;->zzf:Lgr5;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk5;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwk5;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwk5;->zzh:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwk5;->zzf:Lgr5;

    return-object p0
.end method

.method public final z()Z
    .locals 1

    iget p0, p0, Lwk5;->zze:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
