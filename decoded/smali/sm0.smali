.class public final synthetic Lsm0;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;ZLokhttp3/internal/http2/Settings;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsm0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm0;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lsm0;->o:Z

    iput-object p3, p0, Lsm0;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLpu3;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsm0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsm0;->o:Z

    iput-object p2, p0, Lsm0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lsm0;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsm0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsm0;->p:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;

    iget-boolean v1, p0, Lsm0;->o:Z

    iget-object p0, p0, Lsm0;->q:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/http2/Settings;

    invoke-static {v0, v1, p0}, Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;->h(Lokhttp3/internal/http2/Http2Connection$ReaderRunnable;ZLokhttp3/internal/http2/Settings;)Lyr4;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lsm0;->o:Z

    iget-object v1, p0, Lsm0;->p:Ljava/lang/Object;

    check-cast v1, Lpu3;

    iget-object p0, p0, Lsm0;->q:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lpu3;->a:Lsu3;

    iget-object v1, v0, Lsu3;->c:Lqq2;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lsu3;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
