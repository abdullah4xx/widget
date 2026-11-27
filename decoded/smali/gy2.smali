.class public final Lgy2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lxd4;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy2;->a:Ljava/lang/Runnable;

    new-instance p1, Lt;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Lt;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lxd4;

    invoke-direct {v0, p1}, Lxd4;-><init>(Lb81;)V

    iput-object v0, p0, Lgy2;->b:Lxd4;

    return-void
.end method


# virtual methods
.method public final a(Ls22;Lby2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ls22;->getLifecycle()Le22;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lv22;

    iget-object v1, v1, Lv22;->i:Lc22;

    sget-object v2, Lc22;->n:Lc22;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcy2;

    invoke-direct {v1, p1, p2}, Lcy2;-><init>(Ls22;Lby2;)V

    new-instance p1, Lay2;

    invoke-direct {p1, p2, v1}, Lay2;-><init>(Lby2;Lcy2;)V

    iget-object v1, p2, Lby2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lay2;->g(Z)V

    invoke-virtual {p0}, Lgy2;->b()Ley2;

    move-result-object v1

    iget-object v1, v1, Ley2;->c:Lpo2;

    invoke-static {v1, p1}, Lpo2;->a(Lpo2;Lro2;)V

    new-instance v1, Lfh0;

    invoke-direct {v1, p1, p0, v0}, Lfh0;-><init>(Lay2;Lgy2;Le22;)V

    invoke-virtual {v0, v1}, Le22;->a(Lr22;)V

    new-instance p0, Ldy2;

    invoke-direct {p0, v0, v1}, Ldy2;-><init>(Le22;Lfh0;)V

    iget-object p1, p2, Lby2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Ley2;
    .locals 0

    iget-object p0, p0, Lgy2;->b:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ley2;

    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    invoke-virtual {p0}, Lgy2;->b()Ley2;

    move-result-object v0

    iget-object v0, v0, Ley2;->c:Lpo2;

    new-instance v1, Lyx2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lyx2;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lpo2;->c(Lyx2;I)V

    invoke-virtual {p0}, Lgy2;->b()Ley2;

    move-result-object p0

    iget-object p0, p0, Ley2;->c:Lpo2;

    new-instance v0, Lyx2;

    const v1, 0xf4240

    invoke-direct {v0, p1, v1}, Lyx2;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v0, v2}, Lpo2;->c(Lyx2;I)V

    return-void
.end method
