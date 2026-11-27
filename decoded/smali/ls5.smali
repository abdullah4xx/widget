.class public final Lls5;
.super Ljm5;


# static fields
.field private static final zzb:Lls5;


# instance fields
.field private zzd:I

.field private zze:Lrq5;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lls5;

    invoke-direct {v0}, Ljm5;-><init>()V

    sput-object v0, Lls5;->zzb:Lls5;

    const-class v1, Lls5;

    invoke-static {v1, v0}, Ljm5;->f(Ljava/lang/Class;Ljm5;)V

    return-void
.end method

.method public static q()Lks5;
    .locals 1

    sget-object v0, Lls5;->zzb:Lls5;

    invoke-virtual {v0}, Ljm5;->k()Ldm5;

    move-result-object v0

    check-cast v0, Lks5;

    return-object v0
.end method

.method public static synthetic r(Lls5;Lrq5;)V
    .locals 0

    iput-object p1, p0, Lls5;->zze:Lrq5;

    iget p1, p0, Lls5;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lls5;->zzd:I

    return-void
.end method

.method public static synthetic s(Lls5;J)V
    .locals 1

    iget v0, p0, Lls5;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lls5;->zzd:I

    iput-wide p1, p0, Lls5;->zzf:J

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lls5;->zzb:Lls5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lks5;

    sget-object p1, Lls5;->zzb:Lls5;

    invoke-direct {p0, p1}, Ldm5;-><init>(Ljm5;)V

    return-object p0

    :cond_2
    new-instance p0, Lls5;

    invoke-direct {p0}, Ljm5;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lls5;->zzb:Lls5;

    new-instance v0, Loo5;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    invoke-direct {v0, p1, v1, p0}, Loo5;-><init>(Lpi5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
