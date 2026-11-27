.class public final synthetic Lzi0;
.super Ljava/lang/Object;

# interfaces
.implements Lej0;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ldj0;

.field public final synthetic p:Ljava/lang/Runnable;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Ldj0;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p8, p0, Lzi0;->n:I

    iput-object p1, p0, Lzi0;->o:Ldj0;

    iput-object p2, p0, Lzi0;->p:Ljava/lang/Runnable;

    iput-wide p3, p0, Lzi0;->q:J

    iput-wide p5, p0, Lzi0;->r:J

    iput-object p7, p0, Lzi0;->s:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkb1;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    iget v0, p0, Lzi0;->n:I

    iget-object v1, p0, Lzi0;->p:Ljava/lang/Runnable;

    iget-object v2, p0, Lzi0;->o:Ldj0;

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, Ldj0;->o:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Laj0;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, p1, v0}, Laj0;-><init>(Ldj0;Ljava/lang/Runnable;Lkb1;I)V

    iget-wide v5, p0, Lzi0;->q:J

    iget-wide v7, p0, Lzi0;->r:J

    iget-object v9, p0, Lzi0;->s:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, v2, Ldj0;->o:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v3, v1

    new-instance v1, Laj0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p1, v4}, Laj0;-><init>(Ldj0;Ljava/lang/Runnable;Lkb1;I)V

    iget-wide v2, p0, Lzi0;->q:J

    iget-wide v4, p0, Lzi0;->r:J

    iget-object v6, p0, Lzi0;->s:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
