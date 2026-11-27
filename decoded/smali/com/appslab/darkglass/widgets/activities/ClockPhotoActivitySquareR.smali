.class public Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;
.super Lzc;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final n:Ljava/util/concurrent/ExecutorService;

.field public final o:Landroid/os/Handler;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/net/Uri;

.field public r:I

.field public s:Z

.field public t:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public u:Lcom/google/android/material/button/MaterialButton;

.field public v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Ld4;

.field public final x:Ld4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzc;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->o:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->s:Z

    new-instance v0, Lc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lf10;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf10;-><init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->w:Ld4;

    new-instance v0, Lc4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lf10;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lf10;-><init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->x:Ld4;

    return-void
.end method


# virtual methods
.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->p:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->p:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Select Picture"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->x:Ld4;

    invoke-virtual {p0, v0, v1}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    return-void
.end method

.method public final m(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "widget_images_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->r:I

    const-string v3, ".png"

    invoke-static {v2, p0, v3}, Lzg2;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p1, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()V
    .locals 3

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/digital_clock/ClockPhotoWidgetR;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "appWidgetIds"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x45

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/yalantis/ucrop/UCrop;->getOutput(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->q:Landroid/net/Uri;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->p:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->s:Z

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->k(Z)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->u:Lcom/google/android/material/button/MaterialButton;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    const/16 p1, 0x60

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/yalantis/ucrop/UCrop;->getError(Landroid/content/Intent;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    const-string p1, "Image cropping failed"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0056

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lc;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lc;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const p1, 0x7f0a05f4

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->p:Landroid/widget/ImageView;

    const p1, 0x7f0a00f6

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->t:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a05ec

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->v:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a05bf

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->u:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "appWidgetId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->r:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v1, Lt4;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lt4;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v1}, Lgy2;->a(Ls22;Lby2;)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->r:I

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->dqpuHGrldOTZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "bws_"

    invoke-static {v2, p1, v1, v0}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->s:Z

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->t:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p1, Le10;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Le10;-><init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;I)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->t:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v2, Lez;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lez;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->v:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lg10;

    invoke-direct {v2, p0, v0}, Lg10;-><init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->u:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lg10;

    invoke-direct {v0, p0, v1}, Lg10;-><init>(Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
