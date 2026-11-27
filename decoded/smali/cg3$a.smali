.class public final Lcg3$a;
.super Lzs0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg3;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ldg3;


# direct methods
.method public constructor <init>(Ldg3;)V
    .locals 0

    iput-object p1, p0, Lcg3$a;->this$0:Ldg3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcg3$a;->this$0:Ldg3;

    iget p1, p0, Ldg3;->o:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ldg3;->o:I

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Ldg3;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldg3;->s:Lv22;

    sget-object v0, Lb22;->ON_RESUME:Lb22;

    invoke-virtual {p1, v0}, Lv22;->e(Lb22;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldg3;->p:Z

    return-void

    :cond_0
    iget-object p1, p0, Ldg3;->r:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldg3;->t:Lzt2;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcg3$a;->this$0:Ldg3;

    iget p1, p0, Ldg3;->n:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ldg3;->n:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Ldg3;->q:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldg3;->s:Lv22;

    sget-object v0, Lb22;->ON_START:Lb22;

    invoke-virtual {p1, v0}, Lv22;->e(Lb22;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldg3;->q:Z

    :cond_0
    return-void
.end method
