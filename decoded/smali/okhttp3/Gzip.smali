.class public final Lokhttp3/Gzip;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/CompressionInterceptor$DecompressionAlgorithm;


# static fields
.field public static final INSTANCE:Lokhttp3/Gzip;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokhttp3/Gzip;

    invoke-direct {v0}, Lokhttp3/Gzip;-><init>()V

    sput-object v0, Lokhttp3/Gzip;->INSTANCE:Lokhttp3/Gzip;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public decompress(Lfu;)Lu64;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lsd1;

    invoke-direct {p0, p1}, Lsd1;-><init>(Lfu;)V

    return-object p0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 0

    const-string p0, "gzip"

    return-object p0
.end method
