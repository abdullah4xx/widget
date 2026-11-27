.class public final synthetic Lof1;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lokhttp3/internal/http2/Http2Connection;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lof1;->n:I

    iput-object p1, p0, Lof1;->o:Lokhttp3/internal/http2/Http2Connection;

    iput p2, p0, Lof1;->p:I

    iput-object p3, p0, Lof1;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lof1;->n:I

    iget-object v1, p0, Lof1;->q:Ljava/lang/Object;

    iget v2, p0, Lof1;->p:I

    iget-object p0, p0, Lof1;->o:Lokhttp3/internal/http2/Http2Connection;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/List;

    invoke-static {p0, v2, v1}, Lokhttp3/internal/http2/Http2Connection;->a(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;)Lyr4;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Lokhttp3/internal/http2/ErrorCode;

    invoke-static {p0, v2, v1}, Lokhttp3/internal/http2/Http2Connection;->b(Lokhttp3/internal/http2/Http2Connection;ILokhttp3/internal/http2/ErrorCode;)Lyr4;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lokhttp3/internal/http2/ErrorCode;

    invoke-static {p0, v2, v1}, Lokhttp3/internal/http2/Http2Connection;->O(Lokhttp3/internal/http2/Http2Connection;ILokhttp3/internal/http2/ErrorCode;)Lyr4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
