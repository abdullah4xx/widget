.class public final synthetic Lmf1;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Lokhttp3/internal/concurrent/Lockable;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/concurrent/Lockable;JI)V
    .locals 0

    iput p4, p0, Lmf1;->n:I

    iput-object p1, p0, Lmf1;->p:Lokhttp3/internal/concurrent/Lockable;

    iput-wide p2, p0, Lmf1;->o:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmf1;->n:I

    iget-wide v1, p0, Lmf1;->o:J

    iget-object p0, p0, Lmf1;->p:Lokhttp3/internal/concurrent/Lockable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lokhttp3/internal/ws/RealWebSocket;

    invoke-static {p0, v1, v2}, Lokhttp3/internal/ws/RealWebSocket;->d(Lokhttp3/internal/ws/RealWebSocket;J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lokhttp3/internal/http2/Http2Connection;

    invoke-static {p0, v1, v2}, Lokhttp3/internal/http2/Http2Connection;->G(Lokhttp3/internal/http2/Http2Connection;J)J

    move-result-wide v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
