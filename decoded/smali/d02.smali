.class public final Ld02;
.super Ljava/lang/Object;

# interfaces
.implements Lx4;
.implements Lz4;


# static fields
.field public static final a:Ld02;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld02;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld02;->a:Ld02;

    return-void
.end method


# virtual methods
.method public final a(Lql;)Z
    .locals 0

    iget-object p0, p1, Lql;->e:Lat1;

    sget-object p1, Lat1;->q:Lat1;

    if-eq p0, p1, :cond_1

    sget-object p1, Lat1;->r:Lat1;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "LastValueAggregation"

    return-object p0
.end method
