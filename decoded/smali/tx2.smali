.class public final Ltx2;
.super Lokhttp3/RequestBody;


# instance fields
.field public final a:Lcc2;

.field public final b:I

.field public final c:Lokhttp3/MediaType;


# direct methods
.method public constructor <init>(Lcc2;ILokhttp3/MediaType;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    iput-object p1, p0, Ltx2;->a:Lcc2;

    iput p2, p0, Ltx2;->b:I

    iput-object p3, p0, Ltx2;->c:Lokhttp3/MediaType;

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget p0, p0, Ltx2;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Ltx2;->c:Lokhttp3/MediaType;

    return-object p0
.end method

.method public final writeTo(Leu;)V
    .locals 0

    iget-object p0, p0, Ltx2;->a:Lcc2;

    invoke-interface {p1}, Leu;->p0()Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcc2;->b(Ljava/io/OutputStream;)V

    return-void
.end method
