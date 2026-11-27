.class public final synthetic Lgb2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V
    .locals 0

    iput p2, p0, Lgb2;->n:I

    iput-object p1, p0, Lgb2;->o:Lcom/appslab/darkglass/widgets/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lgb2;->n:I

    iget-object p0, p0, Lgb2;->o:Lcom/appslab/darkglass/widgets/MainActivity;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->q:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Lo40;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->q:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :pswitch_2
    sget p1, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e9

    invoke-virtual {p0, p1, v0}, Lo40;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->q:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->n:Lll5;

    iget-object v1, p0, Lll5;->a:Lrx5;

    iget-object p0, p0, Lll5;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lrx5;->a:Lmy5;

    if-nez v6, :cond_4

    sget-object p0, Lrx5;->e:Lex3;

    const/16 p1, -0x9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PlayCore"

    const/4 v2, 0x6

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "onError(%d)"

    invoke-static {p0, v1, v0}, Lex3;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance p0, Lvs1;

    invoke-direct {p0, p1}, Lvs1;-><init>(I)V

    invoke-static {p0}, Lva1;->p(Ljava/lang/Exception;)Liy5;

    goto :goto_1

    :cond_4
    sget-object p0, Lrx5;->e:Lex3;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "completeUpdate(%s)"

    invoke-virtual {p0, v0, p1}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lwf4;

    invoke-direct {v2}, Lwf4;-><init>()V

    new-instance v0, Lft5;

    const/4 v5, 0x1

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lft5;-><init>(Ljava/lang/Object;Lwf4;Lwf4;Ljava/lang/Object;I)V

    new-instance v5, Lft5;

    const/4 v10, 0x2

    move-object v8, v2

    move-object v9, v0

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, Lft5;-><init>(Ljava/lang/Object;Lwf4;Lwf4;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Lmy5;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->q:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
