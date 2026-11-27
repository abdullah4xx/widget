.class public final Leq5;
.super Ljm5;


# static fields
.field private static final zzb:Leq5;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lrq5;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leq5;

    invoke-direct {v0}, Leq5;-><init>()V

    sput-object v0, Leq5;->zzb:Leq5;

    const-class v1, Leq5;

    invoke-static {v1, v0}, Ljm5;->f(Ljava/lang/Class;Ljm5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljm5;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leq5;->zze:I

    return-void
.end method

.method public static synthetic q(Leq5;Lvr5;)V
    .locals 0

    iput-object p1, p0, Leq5;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Leq5;->zze:I

    return-void
.end method

.method public static synthetic r(Leq5;Lts5;)V
    .locals 0

    iput-object p1, p0, Leq5;->zzf:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Leq5;->zze:I

    return-void
.end method

.method public static synthetic s(Leq5;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leq5;->zzg:I

    iget p1, p0, Leq5;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Leq5;->zzd:I

    return-void
.end method

.method public static t()Lcq5;
    .locals 1

    sget-object v0, Leq5;->zzb:Leq5;

    invoke-virtual {v0}, Ljm5;->k()Ldm5;

    move-result-object v0

    check-cast v0, Lcq5;

    return-object v0
.end method

.method public static u([B)Leq5;
    .locals 8

    sget-object v0, Leq5;->zzb:Leq5;

    array-length v5, p0

    sget-object v1, Lnl5;->a:Lnl5;

    sget v1, Lri5;->a:I

    sget-object v1, Lnl5;->a:Lnl5;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljm5;->n()Ljm5;

    move-result-object v2

    :try_start_0
    sget-object v0, Lio5;->b:Lio5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio5;->a(Ljava/lang/Class;)Lpo5;

    move-result-object v0

    new-instance v6, Lsi5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Lpo5;->e(Ljava/lang/Object;[BIILsi5;)V

    invoke-interface {v1, v2}, Lpo5;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lin5; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcp5; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    invoke-static {v0, p0}, Ljm5;->i(Ljm5;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcp5;

    invoke-direct {p0}, Lcp5;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return-object v7

    :cond_2
    :goto_1
    check-cast v0, Leq5;

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return-object v7

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lin5;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lin5;

    throw p0

    :cond_3
    new-instance v0, Lin5;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc15;->c(Ljava/lang/String;)V

    return-object v7

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static w(Leq5;Lwq5;)V
    .locals 0

    iget p1, p1, Lwq5;->n:I

    iput p1, p0, Leq5;->zzi:I

    iget p1, p0, Leq5;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Leq5;->zzd:I

    return-void
.end method

.method public static synthetic x(Leq5;Lrq5;)V
    .locals 0

    iput-object p1, p0, Leq5;->zzh:Lrq5;

    iget p1, p0, Leq5;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Leq5;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Leq5;->zzb:Leq5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lcq5;

    sget-object p1, Leq5;->zzb:Leq5;

    invoke-direct {p0, p1}, Ldm5;-><init>(Ljm5;)V

    return-object p0

    :cond_2
    new-instance p0, Leq5;

    invoke-direct {p0}, Leq5;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lli5;->c:Lli5;

    sget-object v8, Lli5;->e:Lli5;

    const-class v9, Lts5;

    const-class v10, Lvr5;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v5, "zzh"

    const-class v6, Lqr5;

    const-string v7, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leq5;->zzb:Leq5;

    new-instance v0, Loo5;

    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-direct {v0, p1, v1, p0}, Loo5;-><init>(Lpi5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lvr5;
    .locals 2

    iget v0, p0, Leq5;->zze:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Leq5;->zzf:Ljava/lang/Object;

    check-cast p0, Lvr5;

    return-object p0

    :cond_0
    invoke-static {}, Lvr5;->q()Lvr5;

    move-result-object p0

    return-object p0
.end method
