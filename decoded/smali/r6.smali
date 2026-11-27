.class public final synthetic Lr6;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lz6;


# direct methods
.method public synthetic constructor <init>(Lz6;I)V
    .locals 0

    iput p2, p0, Lr6;->n:I

    iput-object p1, p0, Lr6;->o:Lz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lr6;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget-object p0, p0, Lr6;->o:Lz6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv93;

    invoke-virtual {p0}, Lz6;->getPointerIconService()Lod3;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv93;

    invoke-virtual {p0}, Lz6;->getTextToolbar()Lzh4;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv93;

    invoke-virtual {p0}, Lz6;->getSoftwareKeyboardController()Lj64;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv93;

    invoke-virtual {p0}, Lz6;->getTextInputService()Lbh4;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv93;

    invoke-virtual {p0}, Lz6;->getInputModeManager()Lms1;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lv93;

    invoke-virtual {p0}, Lz6;->getScrollCaptureInProgress()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lv93;

    invoke-virtual {p0}, Lz6;->getSavedStateRegistry()Lrm0;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ld31;

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    iget p1, p1, Ld31;->a:I

    check-cast p0, Lm31;

    iget-object v0, p0, Lm31;->a:Ljava/lang/Object;

    check-cast v0, Lz6;

    new-instance v2, Lkm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v2, Lkm3;->n:Ljava/lang/Object;

    invoke-virtual {p0}, Lm31;->f()Lw31;

    move-result-object v3

    invoke-virtual {v0}, Lz6;->getEmbeddedViewFocusRect()Lvk3;

    move-result-object v0

    new-instance v4, Lp11;

    const/4 v5, 0x2

    invoke-direct {v4, v2, p1, v5}, Lp11;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v0, v4}, Lm31;->e(ILvk3;Ld81;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm31;->f()Lw31;

    move-result-object p0

    if-eq v3, p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object p0, v2, Lkm3;->n:Ljava/lang/Object;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Lkm3;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-object v1

    :pswitch_7
    check-cast p1, Lb81;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_4

    invoke-interface {p1}, Lb81;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lo6;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1}, Lo6;-><init>(ILb81;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
