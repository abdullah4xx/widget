.class public final Lxv1;
.super Llw;


# instance fields
.field public final x:Lq30;


# direct methods
.method public constructor <init>(Lya0;Lq30;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Llw;-><init>(ILya0;)V

    iput-object p2, p0, Lxv1;->x:Lq30;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final q(Law1;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lxv1;->x:Lq30;

    invoke-virtual {p0}, Law1;->C()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lzv1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lzv1;

    invoke-virtual {v0}, Lzv1;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lv30;

    if-eqz v0, :cond_1

    check-cast p0, Lv30;

    iget-object p0, p0, Lv30;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Law1;->T()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
