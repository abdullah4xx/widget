.class public final synthetic Lc40;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo40;


# direct methods
.method public synthetic constructor <init>(Lo40;I)V
    .locals 0

    iput p2, p0, Lc40;->n:I

    iput-object p1, p0, Lc40;->o:Lo40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc40;->n:I

    iget-object p0, p0, Lc40;->o:Lo40;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgy2;

    new-instance v1, Lb40;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lb40;-><init>(Lo40;I)V

    invoke-direct {v0, v1}, Lgy2;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ln7;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3, v0}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo40;->getLifecycle()Le22;

    move-result-object v1

    new-instance v3, Ld40;

    invoke-direct {v3, v0, v2, p0}, Ld40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Le22;->a(Lr22;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Luu3;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Luu3;-><init>(Landroid/app/Application;Ltu3;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lml0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lo40;->getNavigationEventDispatcher()Lpo2;

    move-result-object p0

    invoke-virtual {p0, v0}, Lpo2;->b(Lto2;)V

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lo40;->f(Lo40;)La81;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lo40;->reportFullyDrawn()V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
