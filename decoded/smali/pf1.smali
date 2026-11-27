.class public final synthetic Lpf1;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:Lokhttp3/internal/http2/Http2Connection;

.field public final synthetic o:I

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf1;->n:Lokhttp3/internal/http2/Http2Connection;

    iput p2, p0, Lpf1;->o:I

    iput-object p3, p0, Lpf1;->p:Ljava/util/List;

    iput-boolean p4, p0, Lpf1;->q:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpf1;->p:Ljava/util/List;

    iget-boolean v1, p0, Lpf1;->q:Z

    iget-object v2, p0, Lpf1;->n:Lokhttp3/internal/http2/Http2Connection;

    iget p0, p0, Lpf1;->o:I

    invoke-static {v2, p0, v0, v1}, Lokhttp3/internal/http2/Http2Connection;->I(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;Z)Lyr4;

    move-result-object p0

    return-object p0
.end method
