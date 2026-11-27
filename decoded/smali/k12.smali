.class public final Lk12;
.super Lw74;


# instance fields
.field public final s:Lya0;


# direct methods
.method public constructor <init>(Lub0;Lr81;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Li0;-><init>(Lub0;Z)V

    invoke-static {p0, p0, p2}, Lzr3;->b(Lya0;Lya0;Lr81;)Lya0;

    move-result-object p1

    iput-object p1, p0, Lk12;->s:Lya0;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    iget-object v0, p0, Lk12;->s:Lya0;

    :try_start_0
    invoke-static {v0}, Lzr3;->k(Lya0;)Lya0;

    move-result-object v0

    sget-object v1, Lyr4;->a:Lyr4;

    invoke-static {v0, v1}, Ldm0;->a(Lya0;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ldq3;

    invoke-direct {v1, v0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Li0;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
