.class public final Lcg3;
.super Lzs0;


# instance fields
.field final synthetic this$0:Ldg3;


# direct methods
.method public constructor <init>(Ldg3;)V
    .locals 0

    iput-object p1, p0, Lcg3;->this$0:Ldg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcg3;->this$0:Ldg3;

    iget p1, p0, Ldg3;->o:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ldg3;->o:I

    if-nez p1, :cond_0

    iget-object p1, p0, Ldg3;->r:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldg3;->t:Lzt2;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcg3$a;

    iget-object p0, p0, Lcg3;->this$0:Ldg3;

    invoke-direct {p2, p0}, Lcg3$a;-><init>(Ldg3;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcg3;->this$0:Ldg3;

    iget p1, p0, Ldg3;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ldg3;->n:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ldg3;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldg3;->s:Lv22;

    sget-object v0, Lb22;->ON_STOP:Lb22;

    invoke-virtual {p1, v0}, Lv22;->e(Lb22;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldg3;->q:Z

    :cond_0
    return-void
.end method
