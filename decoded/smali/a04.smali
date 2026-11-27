.class public final La04;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public o:Z

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La04;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La04;->q:Ljava/lang/Object;

    iput-object p2, p0, La04;->p:Ljava/lang/Object;

    iput-boolean p3, p0, La04;->o:Z

    return-void
.end method

.method public constructor <init>(Lv22;Lb22;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La04;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La04;->p:Ljava/lang/Object;

    iput-object p2, p0, La04;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La04;->n:I

    iget-object v1, p0, La04;->q:Ljava/lang/Object;

    iget-object v2, p0, La04;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Landroid/view/View;

    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lkw4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkw4;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, La04;->o:Z

    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Ltp2;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Ltp2;->j(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, La04;->o:Z

    if-nez v0, :cond_2

    check-cast v2, Lv22;

    check-cast v1, Lb22;

    invoke-virtual {v2, v1}, Lv22;->e(Lb22;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, La04;->o:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
