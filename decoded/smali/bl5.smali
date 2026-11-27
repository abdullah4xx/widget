.class public final Lbl5;
.super Lqq5;


# static fields
.field private static final zzc:Lbl5;

.field private static volatile zzd:Lss5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lss5;"
        }
    .end annotation
.end field


# instance fields
.field private zze:Lxq5;

.field private zzf:Lxq5;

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbl5;

    invoke-direct {v0}, Lbl5;-><init>()V

    sput-object v0, Lbl5;->zzc:Lbl5;

    const-class v1, Lbl5;

    invoke-static {v1, v0}, Lqq5;->g(Ljava/lang/Class;Lqq5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqq5;-><init>()V

    sget-object v0, Lrr5;->r:Lrr5;

    iput-object v0, p0, Lbl5;->zze:Lxq5;

    iput-object v0, p0, Lbl5;->zzf:Lxq5;

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Lbl5;->zzg:Lgr5;

    iput-object v0, p0, Lbl5;->zzh:Lgr5;

    return-void
.end method

.method public static A()Lbl5;
    .locals 1

    sget-object v0, Lbl5;->zzc:Lbl5;

    return-object v0
.end method

.method public static o(Lbl5;)V
    .locals 1

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Lbl5;->zzg:Lgr5;

    return-void
.end method

.method public static p(Lbl5;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lbl5;->zzg:Lgr5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lgr5;->g(I)Lgr5;

    move-result-object v0

    iput-object v0, p0, Lbl5;->zzg:Lgr5;

    :cond_0
    iget-object p0, p0, Lbl5;->zzg:Lgr5;

    invoke-static {p1, p0}, Lro5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static r(Lbl5;)V
    .locals 1

    sget-object v0, Lrr5;->r:Lrr5;

    iput-object v0, p0, Lbl5;->zzf:Lxq5;

    return-void
.end method

.method public static s(Lbl5;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lbl5;->zzf:Lxq5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    check-cast v0, Lrr5;

    invoke-virtual {v0, v1}, Lrr5;->d(I)Lrr5;

    move-result-object v0

    iput-object v0, p0, Lbl5;->zzf:Lxq5;

    :cond_0
    iget-object p0, p0, Lbl5;->zzf:Lxq5;

    invoke-static {p1, p0}, Lro5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static u(Lbl5;)V
    .locals 1

    sget-object v0, Lws5;->r:Lws5;

    iput-object v0, p0, Lbl5;->zzh:Lgr5;

    return-void
.end method

.method public static v(Lbl5;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lbl5;->zzh:Lgr5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Lgr5;->g(I)Lgr5;

    move-result-object v0

    iput-object v0, p0, Lbl5;->zzh:Lgr5;

    :cond_0
    iget-object p0, p0, Lbl5;->zzh:Lgr5;

    invoke-static {p1, p0}, Lro5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static x(Lbl5;)V
    .locals 1

    sget-object v0, Lrr5;->r:Lrr5;

    iput-object v0, p0, Lbl5;->zze:Lxq5;

    return-void
.end method

.method public static y(Lbl5;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lbl5;->zze:Lxq5;

    move-object v1, v0

    check-cast v1, Lvo5;

    iget-boolean v1, v1, Lvo5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    check-cast v0, Lrr5;

    invoke-virtual {v0, v1}, Lrr5;->d(I)Lrr5;

    move-result-object v0

    iput-object v0, p0, Lbl5;->zze:Lxq5;

    :cond_0
    iget-object p0, p0, Lbl5;->zze:Lxq5;

    invoke-static {p1, p0}, Lro5;->b(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static z()Lal5;
    .locals 1

    sget-object v0, Lbl5;->zzc:Lbl5;

    invoke-virtual {v0}, Lqq5;->i()Loq5;

    move-result-object v0

    check-cast v0, Lal5;

    return-object v0
.end method


# virtual methods
.method public final B()Lgr5;
    .locals 0

    iget-object p0, p0, Lbl5;->zzg:Lgr5;

    return-object p0
.end method

.method public final C()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbl5;->zzf:Lxq5;

    return-object p0
.end method

.method public final D()Lgr5;
    .locals 0

    iget-object p0, p0, Lbl5;->zzh:Lgr5;

    return-object p0
.end method

.method public final E()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lbl5;->zze:Lxq5;

    return-object p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lbl5;->zzd:Lss5;

    if-nez p0, :cond_1

    const-class p1, Lbl5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lbl5;->zzd:Lss5;

    if-nez p0, :cond_0

    new-instance p0, Lyi5;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lyi5;-><init>(I)V

    sput-object p0, Lbl5;->zzd:Lss5;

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
    sget-object p0, Lbl5;->zzc:Lbl5;

    return-object p0

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-class v3, Lok5;

    const-string v4, "zzh"

    const-class v5, Ldl5;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    sget-object v0, Lbl5;->zzc:Lbl5;

    new-instance v1, Lat5;

    invoke-direct {v1, v0, p1, p0}, Lat5;-><init>(Lro5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    new-instance p0, Lal5;

    sget-object p1, Lbl5;->zzc:Lbl5;

    invoke-direct {p0, p1}, Loq5;-><init>(Lqq5;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lbl5;

    invoke-direct {p0}, Lbl5;-><init>()V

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

    iget-object p0, p0, Lbl5;->zzg:Lgr5;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Lbl5;->zzf:Lxq5;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Lbl5;->zzh:Lgr5;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lbl5;->zze:Lxq5;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
