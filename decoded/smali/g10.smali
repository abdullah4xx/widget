.class public final synthetic Lg10;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;I)V
    .locals 0

    iput p2, p0, Lg10;->n:I

    iput-object p1, p0, Lg10;->o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lg10;->n:I

    iget-object p0, p0, Lg10;->o:Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const-string p1, "Processing image, please wait..."

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->q:Landroid/net/Uri;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->p:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lto3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lh10;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lh10;-><init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;Lto3;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lh10;

    invoke-direct {v1, p0, p1, v0}, Lh10;-><init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;Lto3;I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->o:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz00;

    invoke-direct {v0, p0}, Lz00;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p1, v1, v0}, Ld1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->y:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->l()V

    goto :goto_1

    :cond_1
    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    aget-object v0, p1, v0

    invoke-static {p0, v0}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->w:Ld4;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->l()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
