.class public final synthetic Lib3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;I)V
    .locals 0

    iput p2, p0, Lib3;->n:I

    iput-object p1, p0, Lib3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lib3;->n:I

    const/4 v0, 0x0

    iget-object p0, p0, Lib3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->m()V

    goto :goto_0

    :cond_0
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    aget-object v0, p1, v0

    invoke-static {p0, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->N:Ld4;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->m()V

    :goto_0
    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "https://play.google.com/store/apps/details?id=com.appslab.photo.widgetspro"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "Couldn\'t open Play Store"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->H:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const-string p1, "Processing images, please wait..."

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->H:Lcom/google/android/material/button/MaterialButton;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_2
    new-instance p1, Lto3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lva3;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lva3;-><init>(Lto3;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lcj0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->o:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lz00;

    invoke-direct {v1, p0}, Lz00;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p1, v0, v1}, Ld1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
