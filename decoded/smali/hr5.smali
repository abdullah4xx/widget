.class public final Lhr5;
.super Ljm5;


# static fields
.field private static final zzb:Lhr5;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lqm5;

.field private zzh:Lsm5;

.field private zzi:Lrq5;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Lhs5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhr5;

    invoke-direct {v0}, Lhr5;-><init>()V

    sput-object v0, Lhr5;->zzb:Lhr5;

    const-class v1, Lhr5;

    invoke-static {v1, v0}, Ljm5;->f(Ljava/lang/Class;Ljm5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljm5;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lhr5;->zze:Ljava/lang/String;

    sget-object v0, Lmm5;->r:Lmm5;

    iput-object v0, p0, Lhr5;->zzg:Lqm5;

    sget-object v0, Llo5;->r:Llo5;

    iput-object v0, p0, Lhr5;->zzh:Lsm5;

    return-void
.end method

.method public static q()Lbr5;
    .locals 1

    sget-object v0, Lhr5;->zzb:Lhr5;

    invoke-virtual {v0}, Ljm5;->k()Ldm5;

    move-result-object v0

    check-cast v0, Lbr5;

    return-object v0
.end method

.method public static r(Lhr5;Lwq5;)V
    .locals 2

    iget-object v0, p0, Lhr5;->zzg:Lqm5;

    move-object v1, v0

    check-cast v1, Lqi5;

    iget-boolean v1, v1, Lqi5;->n:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lmm5;

    invoke-virtual {v0, v1}, Lmm5;->c(I)Lmm5;

    move-result-object v0

    iput-object v0, p0, Lhr5;->zzg:Lqm5;

    :cond_0
    iget-object p0, p0, Lhr5;->zzg:Lqm5;

    iget p1, p1, Lwq5;->n:I

    check-cast p0, Lmm5;

    invoke-virtual {p0, p1}, Lmm5;->d(I)V

    return-void
.end method

.method public static synthetic s(Lhr5;Lrq5;)V
    .locals 0

    iput-object p1, p0, Lhr5;->zzi:Lrq5;

    iget p1, p0, Lhr5;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lhr5;->zzd:I

    return-void
.end method

.method public static synthetic t(Lhr5;)V
    .locals 1

    iget v0, p0, Lhr5;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhr5;->zzd:I

    const-string v0, "ProxyBillingBroadcastReceiver"

    iput-object v0, p0, Lhr5;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u(Lhr5;Lhs5;)V
    .locals 0

    iput-object p1, p0, Lhr5;->zzl:Lhs5;

    iget p1, p0, Lhr5;->zzd:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lhr5;->zzd:I

    return-void
.end method

.method public static synthetic v(Lhr5;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lhr5;->zzf:I

    iget p1, p0, Lhr5;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lhr5;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 12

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

    sget-object p0, Lhr5;->zzb:Lhr5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lbr5;

    sget-object p1, Lhr5;->zzb:Lhr5;

    invoke-direct {p0, p1}, Ldm5;-><init>(Ljm5;)V

    return-object p0

    :cond_2
    new-instance p0, Lhr5;

    invoke-direct {p0}, Lhr5;-><init>()V

    return-object p0

    :cond_3
    sget-object v3, Lli5;->f:Lli5;

    sget-object v5, Lli5;->e:Lli5;

    const-string v10, "zzk"

    const-string v11, "zzl"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-class v7, Las5;

    const-string v8, "zzi"

    const-string v9, "zzj"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhr5;->zzb:Lhr5;

    new-instance v0, Loo5;

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    invoke-direct {v0, p1, v1, p0}, Loo5;-><init>(Lpi5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
