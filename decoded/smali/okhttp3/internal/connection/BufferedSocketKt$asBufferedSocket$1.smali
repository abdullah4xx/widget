.class public final Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/internal/connection/BufferedSocket;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/internal/connection/BufferedSocketKt;->asBufferedSocket(Lh64;)Lokhttp3/internal/connection/BufferedSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final delegate:Lh64;

.field private final sink:Leu;

.field private final source:Lfu;


# direct methods
.method public constructor <init>(Lh64;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->delegate:Lh64;

    invoke-interface {p1}, Lh64;->getSource()Lu64;

    move-result-object v0

    invoke-static {v0}, Lcp4;->m(Lu64;)Lbk3;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->source:Lfu;

    invoke-interface {p1}, Lh64;->getSink()Lv44;

    move-result-object p1

    invoke-static {p1}, Lcp4;->l(Lv44;)Lak3;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->sink:Leu;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->delegate:Lh64;

    invoke-interface {p0}, Lh64;->cancel()V

    return-void
.end method

.method public getSink()Leu;
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->sink:Leu;

    return-object p0
.end method

.method public bridge synthetic getSink()Lv44;
    .locals 0

    invoke-virtual {p0}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->getSink()Leu;

    move-result-object p0

    return-object p0
.end method

.method public getSource()Lfu;
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->source:Lfu;

    return-object p0
.end method

.method public bridge synthetic getSource()Lu64;
    .locals 0

    invoke-virtual {p0}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->getSource()Lfu;

    move-result-object p0

    return-object p0
.end method
