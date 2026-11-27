.class public final Lwh5;
.super Ljm5;


# static fields
.field private static final zzb:Lwh5;


# instance fields
.field private zzd:I

.field private zze:Lji5;

.field private zzf:Lji5;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh5;

    invoke-direct {v0}, Ljm5;-><init>()V

    sput-object v0, Lwh5;->zzb:Lwh5;

    const-class v1, Lwh5;

    invoke-static {v1, v0}, Ljm5;->f(Ljava/lang/Class;Ljm5;)V

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 3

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

    sget-object p0, Lwh5;->zzb:Lwh5;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lvh5;

    sget-object p1, Lwh5;->zzb:Lwh5;

    invoke-direct {p0, p1}, Ldm5;-><init>(Ljm5;)V

    return-object p0

    :cond_2
    new-instance p0, Lwh5;

    invoke-direct {p0}, Ljm5;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzg"

    sget-object p1, Lli5;->b:Lli5;

    const-string v0, "zzd"

    const-string v1, "zze"

    const/4 v2, 0x0

    sget-object v2, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->EJImhgZL:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwh5;->zzb:Lwh5;

    new-instance v0, Loo5;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    invoke-direct {v0, p1, v1, p0}, Loo5;-><init>(Lpi5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
