.class public final Lxr5;
.super Ljm5;


# static fields
.field private static final zzb:Lxr5;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Lmr5;

.field private zzh:Lor5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxr5;

    invoke-direct {v0}, Lxr5;-><init>()V

    sput-object v0, Lxr5;->zzb:Lxr5;

    const-class v1, Lxr5;

    invoke-static {v1, v0}, Ljm5;->f(Ljava/lang/Class;Ljm5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljm5;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxr5;->zze:I

    return-void
.end method

.method public static synthetic q(Lxr5;Lls5;)V
    .locals 0

    iput-object p1, p0, Lxr5;->zzf:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lxr5;->zze:I

    return-void
.end method

.method public static synthetic r(Lxr5;Lqs5;)V
    .locals 0

    iput-object p1, p0, Lxr5;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lxr5;->zze:I

    return-void
.end method

.method public static s()Lwr5;
    .locals 1

    sget-object v0, Lxr5;->zzb:Lxr5;

    invoke-virtual {v0}, Ljm5;->k()Ldm5;

    move-result-object v0

    check-cast v0, Lwr5;

    return-object v0
.end method

.method public static synthetic t(Lxr5;Leq5;)V
    .locals 0

    iput-object p1, p0, Lxr5;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lxr5;->zze:I

    return-void
.end method

.method public static synthetic u(Lxr5;Liq5;)V
    .locals 0

    iput-object p1, p0, Lxr5;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lxr5;->zze:I

    return-void
.end method

.method public static synthetic v(Lxr5;Luq5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxr5;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lxr5;->zze:I

    return-void
.end method

.method public static synthetic w(Lxr5;Lhr5;)V
    .locals 0

    iput-object p1, p0, Lxr5;->zzf:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lxr5;->zze:I

    return-void
.end method

.method public static synthetic x(Lxr5;Lmr5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxr5;->zzg:Lmr5;

    iget p1, p0, Lxr5;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxr5;->zzd:I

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

    sget-object p0, Lxr5;->zzb:Lxr5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lwr5;

    sget-object p1, Lxr5;->zzb:Lxr5;

    invoke-direct {p0, p1}, Ldm5;-><init>(Ljm5;)V

    return-object p0

    :cond_2
    new-instance p0, Lxr5;

    invoke-direct {p0}, Lxr5;-><init>()V

    return-object p0

    :cond_3
    const-class v9, Luq5;

    const-class v10, Lls5;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v4, Leq5;

    const-class v5, Liq5;

    const-class v6, Lqs5;

    const-class v7, Lhr5;

    const-string v8, "zzh"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxr5;->zzb:Lxr5;

    new-instance v0, Loo5;

    const-string v1, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    invoke-direct {v0, p1, v1, p0}, Loo5;-><init>(Lpi5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
