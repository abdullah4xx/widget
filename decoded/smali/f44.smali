.class public final Lf44;
.super Landroid/database/ContentObserver;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lf44;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance p1, Lcom/appslab/darkglass/widgets/componants/small_system_res/SimpleSoundWidgetProviderR;

    invoke-direct {p1}, Lcom/appslab/darkglass/widgets/componants/small_system_res/SimpleSoundWidgetProviderR;-><init>()V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/small_system_res/SimpleSoundWidgetProviderR;->c(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
