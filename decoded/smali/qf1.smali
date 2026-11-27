.class public final synthetic Lqf1;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:Lokhttp3/internal/http2/Http2Connection;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf1;->n:Lokhttp3/internal/http2/Http2Connection;

    iput p2, p0, Lqf1;->o:I

    iput p3, p0, Lqf1;->p:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqf1;->o:I

    iget v1, p0, Lqf1;->p:I

    iget-object p0, p0, Lqf1;->n:Lokhttp3/internal/http2/Http2Connection;

    invoke-static {p0, v0, v1}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->e(Lokhttp3/internal/http2/Http2Connection;II)Lyr4;

    move-result-object p0

    return-object p0
.end method
