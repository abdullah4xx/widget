.class public final Liq5;
.super Ljm5;


# static fields
.field private static final zzb:Liq5;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liq5;

    invoke-direct {v0}, Liq5;-><init>()V

    sput-object v0, Liq5;->zzb:Liq5;

    const-class v1, Liq5;

    invoke-static {v1, v0}, Ljm5;->f(Ljava/lang/Class;Ljm5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljm5;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Liq5;->zze:I

    return-void
.end method

.method public static synthetic q(Liq5;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Liq5;->zzg:I

    iget p1, p0, Liq5;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Liq5;->zzd:I

    return-void
.end method

.method public static r()Lfq5;
    .locals 1

    sget-object v0, Liq5;->zzb:Liq5;

    invoke-virtual {v0}, Ljm5;->k()Ldm5;

    move-result-object v0

    check-cast v0, Lfq5;

    return-object v0
.end method

.method public static t(Liq5;Lwq5;)V
    .locals 0

    iget p1, p1, Lwq5;->n:I

    iput p1, p0, Liq5;->zzh:I

    iget p1, p0, Liq5;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Liq5;->zzd:I

    return-void
.end method

.method public static synthetic u(Liq5;Lvr5;)V
    .locals 0

    iput-object p1, p0, Liq5;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Liq5;->zze:I

    return-void
.end method

.method public static synthetic v(Liq5;Lts5;)V
    .locals 0

    iput-object p1, p0, Liq5;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Liq5;->zze:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 10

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

    sget-object p0, Liq5;->zzb:Liq5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lfq5;

    sget-object p1, Liq5;->zzb:Liq5;

    invoke-direct {p0, p1}, Ldm5;-><init>(Ljm5;)V

    return-object p0

    :cond_2
    new-instance p0, Liq5;

    invoke-direct {p0}, Liq5;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lli5;->c:Lli5;

    const-string v8, "zzh"

    sget-object v9, Lli5;->e:Lli5;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v5, Lqr5;

    const-class v6, Lts5;

    const-class v7, Lvr5;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Liq5;->zzb:Liq5;

    new-instance v0, Loo5;

    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    invoke-direct {v0, p1, v1, p0}, Loo5;-><init>(Lpi5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lvr5;
    .locals 2

    iget v0, p0, Liq5;->zze:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Liq5;->zzf:Ljava/lang/Object;

    check-cast p0, Lvr5;

    return-object p0

    :cond_0
    invoke-static {}, Lvr5;->q()Lvr5;

    move-result-object p0

    return-object p0
.end method
