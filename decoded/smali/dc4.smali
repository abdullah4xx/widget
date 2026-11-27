.class public final Ldc4;
.super Ljava/lang/Object;

# interfaces
.implements Lx4;
.implements Lz4;


# static fields
.field public static final a:Ldc4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldc4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldc4;->a:Ldc4;

    return-void
.end method


# virtual methods
.method public final a(Lql;)Z
    .locals 1

    iget-object p0, p1, Lql;->e:Lat1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SumAggregation"

    return-object p0
.end method
