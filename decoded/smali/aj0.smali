.class public final synthetic Laj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ldj0;

.field public final synthetic p:Ljava/lang/Runnable;

.field public final synthetic q:Lkb1;


# direct methods
.method public synthetic constructor <init>(Ldj0;Ljava/lang/Runnable;Lkb1;I)V
    .locals 0

    iput p4, p0, Laj0;->n:I

    iput-object p1, p0, Laj0;->o:Ldj0;

    iput-object p2, p0, Laj0;->p:Ljava/lang/Runnable;

    iput-object p3, p0, Laj0;->q:Lkb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Laj0;->n:I

    iget-object v1, p0, Laj0;->q:Lkb1;

    iget-object v2, p0, Laj0;->p:Ljava/lang/Runnable;

    iget-object p0, p0, Laj0;->o:Ldj0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldj0;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lyi0;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Lyi0;-><init>(Ljava/lang/Runnable;Lkb1;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldj0;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lyi0;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3}, Lyi0;-><init>(Ljava/lang/Runnable;Lkb1;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldj0;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lyi0;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lyi0;-><init>(Ljava/lang/Runnable;Lkb1;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
