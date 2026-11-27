.class public final Luf5;
.super Ljava/lang/Object;

# interfaces
.implements Ljx5;
.implements Lxy2;
.implements Lny2;
.implements Liy2;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Lza0;

.field public final q:Liy5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lza0;Liy5;I)V
    .locals 0

    iput p4, p0, Luf5;->n:I

    iput-object p1, p0, Luf5;->o:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Luf5;->p:Lza0;

    iput-object p3, p0, Luf5;->q:Liy5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Liy5;)V
    .locals 4

    iget v0, p0, Luf5;->n:I

    iget-object v1, p0, Luf5;->o:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhg5;

    const/16 v3, 0x12

    invoke-direct {v0, v3, p0, p1, v2}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance v0, Lf91;

    const/16 v3, 0x10

    invoke-direct {v0, v3, p0, p1, v2}, Lf91;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    iget p0, p0, Luf5;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Luf5;->q:Liy5;

    invoke-virtual {p0}, Liy5;->o()V

    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luf5;->q:Liy5;

    invoke-virtual {p0, p1}, Liy5;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Luf5;->q:Liy5;

    invoke-virtual {p0, p1}, Liy5;->n(Ljava/lang/Exception;)V

    return-void
.end method
