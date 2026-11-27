.class public final Lt3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    iget p0, p0, Lt3;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lio3;

    invoke-direct {p0, p1}, Lio3;-><init>(Ljava/lang/Runnable;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lqj;

    invoke-direct {p0, p1}, Lqj;-><init>(Ljava/lang/Runnable;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Ls3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ls3;-><init>(Ljava/lang/Runnable;I)V

    const-string p1, "glide-active-resources"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
