.class public final Lokhttp3/TrailersSource$Companion$EMPTY$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/TrailersSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/TrailersSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lokhttp3/Headers;
    .locals 0

    sget-object p0, Lokhttp3/Headers;->EMPTY:Lokhttp3/Headers;

    return-object p0
.end method

.method public peek()Lokhttp3/Headers;
    .locals 0

    sget-object p0, Lokhttp3/Headers;->EMPTY:Lokhttp3/Headers;

    return-object p0
.end method
