.class public Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;
.super Lzc;


# static fields
.field public static final synthetic D:I


# instance fields
.field public A:I

.field public final B:Ld4;

.field public final C:Ld4;

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public final o:Landroid/os/Handler;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/net/Uri;

.field public s:Landroid/net/Uri;

.field public t:Lcom/google/android/material/textfield/TextInputEditText;

.field public u:I

.field public v:Z

.field public w:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public x:Lcom/google/android/material/button/MaterialButton;

.field public y:Lcom/google/android/material/button/MaterialButton;

.field public z:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzc;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->o:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->v:Z

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->A:I

    new-instance v0, Lc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lec3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lec3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->B:Ld4;

    new-instance v0, Lc4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lec3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lec3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->C:Ld4;

    return-void
.end method

.method public static k(Landroid/widget/ImageView;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->n()V

    return-void

    :cond_0
    const/4 v0, 0x0

    sget-object v0, Lcom/onesignal/core/KMDO/mtfQeld;->KcD:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    invoke-static {p0, v1}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->B:Ld4;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->n()V

    return-void
.end method

.method public final m(Z)V
    .locals 6

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    iget-boolean v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->v:Z

    const-string v2, "WidgetPrefss"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "bws_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->r()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "appWidgetId"

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    new-instance p1, Lgc3;

    invoke-direct {p1, p0, v3}, Lgc3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->o:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n()V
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

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->C:Ld4;

    invoke-virtual {p0, v0, v1}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    return-void
.end method

.method public final o(Landroid/graphics/Bitmap;I)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "widget_love_image"

    const-string v3, "_"

    invoke-static {p2, v2, v3}, Lzg2;->x(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    const-string v2, ".png"

    invoke-static {p2, p0, v2}, Lzg2;->u(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p1, p2, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    const/16 v0, 0x45

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/yalantis/ucrop/UCrop;->getOutput(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->A:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->r:Landroid/net/Uri;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p:Landroid/widget/ImageView;

    iget-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->v:Z

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->k(Landroid/widget/ImageView;Z)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->s:Landroid/net/Uri;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q:Landroid/widget/ImageView;

    iget-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->v:Z

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->k(Landroid/widget/ImageView;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q()V

    return-void

    :cond_2
    const/16 p1, 0x60

    if-ne p2, p1, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p3}, Lcom/yalantis/ucrop/UCrop;->getError(Landroid/content/Intent;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    const-string p1, "Image cropping failed"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0051

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ltb3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltb3;-><init>(I)V

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const p1, 0x7f0a05f5

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p:Landroid/widget/ImageView;

    const p1, 0x7f0a05f6

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q:Landroid/widget/ImageView;

    const p1, 0x7f0a04cd

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->t:Lcom/google/android/material/textfield/TextInputEditText;

    const p1, 0x7f0a00f6

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->w:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a05ed

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->y:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a05ee

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->z:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a05bf

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->x:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "appWidgetId"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v2, Lfb3;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v2}, Lgy2;->a(Ls22;Lby2;)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    const-string v2, "WidgetPrefss"

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "bws_"

    invoke-static {v5, p1, v4, v0}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->v:Z

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->w:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "name_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    const-string v5, ""

    invoke-static {v2, v4, p1, v5}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lgc3;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, Lgc3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;I)V

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->w:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v4, Lez;

    invoke-direct {v4, p0, v3}, Lez;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {p1, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->y:Lcom/google/android/material/button/MaterialButton;

    new-instance v3, Lhc3;

    invoke-direct {v3, p0, v0}, Lhc3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->z:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lhc3;

    invoke-direct {v0, p0, v2}, Lhc3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->x:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lhc3;

    invoke-direct {v0, p0, v1}, Lhc3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "WidgetPrefss"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->r:Landroid/net/Uri;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->s:Landroid/net/Uri;

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    :goto_3
    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->x:Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0}, Lce;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :cond_5
    :goto_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final r()V
    .locals 3

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos_res/PhotoLoveSquareR;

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
