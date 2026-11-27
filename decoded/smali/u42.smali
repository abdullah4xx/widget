.class public final synthetic Lu42;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic p:Law;

.field public final synthetic q:Lb81;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Law;Lb81;I)V
    .locals 0

    iput p4, p0, Lu42;->n:I

    iput-object p1, p0, Lu42;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lu42;->p:Law;

    iput-object p3, p0, Lu42;->q:Lb81;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lu42;->n:I

    iget-object v1, p0, Lu42;->q:Lb81;

    iget-object v2, p0, Lu42;->p:Law;

    iget-object p0, p0, Lu42;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Law;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2, p0}, Law;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v1}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Law;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {v2, p0}, Law;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
