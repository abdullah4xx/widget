.class public final Luq5;
.super Ljm5;


# static fields
.field private static final zzb:Luq5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luq5;

    invoke-direct {v0}, Ljm5;-><init>()V

    sput-object v0, Luq5;->zzb:Luq5;

    const-class v1, Luq5;

    invoke-static {v1, v0}, Ljm5;->f(Ljava/lang/Class;Ljm5;)V

    return-void
.end method

.method public static q()Luq5;
    .locals 1

    sget-object v0, Luq5;->zzb:Luq5;

    return-object v0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Luq5;->zzb:Luq5;

    return-object p0

    :cond_0
    throw v0

    :cond_1
    new-instance p0, Lvh5;

    sget-object p1, Luq5;->zzb:Luq5;

    invoke-direct {p0, p1}, Ldm5;-><init>(Ljm5;)V

    return-object p0

    :cond_2
    new-instance p0, Luq5;

    invoke-direct {p0}, Ljm5;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Luq5;->zzb:Luq5;

    new-instance p1, Loo5;

    const-string v1, "\u0004\u0000"

    invoke-direct {p1, p0, v1, v0}, Loo5;-><init>(Lpi5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
