.class public Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;
.super Lzc;

# interfaces
.implements Lem1;


# static fields
.field public static final synthetic V:I


# instance fields
.field public A:F

.field public B:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public C:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public D:Lcom/google/android/material/slider/Slider;

.field public E:Lcom/google/android/material/slider/Slider;

.field public F:Lcom/google/android/material/slider/Slider;

.field public G:Landroid/widget/Spinner;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/google/android/material/button/MaterialButton;

.field public K:Lcom/google/android/material/button/MaterialButton;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Landroidx/recyclerview/widget/RecyclerView;

.field public N:Lcom/google/android/material/textfield/TextInputEditText;

.field public O:Landroidx/core/widget/NestedScrollView;

.field public P:Lgx;

.field public Q:Lgg;

.field public R:Ljava/util/List;

.field public final S:Ld4;

.field public final T:Ld4;

.field public final U:Ltd;

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public final o:Landroid/os/Handler;

.field public p:Lcom/google/android/material/card/MaterialCardView;

.field public q:Landroid/widget/FrameLayout;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:I

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzc;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->o:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->v:Z

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->w:I

    const/16 v1, 0x1e

    iput v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->x:I

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->y:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->A:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    new-instance v0, Lc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lpa3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->S:Ld4;

    new-instance v0, Lc4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lpa3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->T:Ld4;

    new-instance v0, Ltd;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ltd;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->U:Ltd;

    return-void
.end method

.method public static n(Landroid/content/Context;ILjava/lang/String;FF)V
    .locals 2

    const-string v0, "WidgetPrefsc"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name_text_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "name_position_"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "text_size_"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lsa3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lsa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->Q:Lgg;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-virtual {p1, v0}, Lgg;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    const v1, 0x106000d

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->J:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lsa3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lsa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_0

    const-string v0, "Maximum 1000 images allowed"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "Select Pictures"

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->T:Ld4;

    invoke-virtual {p0, v0, v1}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    return-void
.end method

.method public final m(ILjava/util/List;)V
    .locals 5

    const-string v0, "WidgetPrefsc"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "imagesc_list_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v0, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->cpVTcCEqC:Ljava/lang/String;

    invoke-static {v0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final o(Landroid/net/Uri;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cropped_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/yalantis/ucrop/UCrop$Options;

    invoke-direct {v1}, Lcom/yalantis/ucrop/UCrop$Options;-><init>()V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setCompressionQuality(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setCircleDimmedLayer(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setShowCropFrame(Z)V

    invoke-virtual {v1, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setShowCropGrid(Z)V

    invoke-virtual {v1, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setHideBottomControls(Z)V

    const-string v2, "Edit Photo"

    invoke-virtual {v1, v2}, Lcom/yalantis/ucrop/UCrop$Options;->setToolbarTitle(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yalantis/ucrop/UCrop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v0}, Lcom/yalantis/ucrop/UCrop;->withAspectRatio(FF)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    const/16 v0, 0x200

    invoke-virtual {p1, v0, v0}, Lcom/yalantis/ucrop/UCrop;->withMaxResultSize(II)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yalantis/ucrop/UCrop;->withOptions(Lcom/yalantis/ucrop/UCrop$Options;)Lcom/yalantis/ucrop/UCrop;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yalantis/ucrop/UCrop;->start(Landroid/app/Activity;)V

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

    new-instance p2, Lcj0;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p3, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
    .locals 11

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d004d

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lay1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lay1;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const p1, 0x7f0a01d0

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r:Landroid/widget/ImageView;

    const p1, 0x7f0a0575

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    const p1, 0x7f0a0576

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->q:Landroid/widget/FrameLayout;

    const p1, 0x7f0a00f6

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->B:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a016c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->C:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a03ce

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->D:Lcom/google/android/material/slider/Slider;

    const p1, 0x7f0a04cf

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->E:Lcom/google/android/material/slider/Slider;

    const p1, 0x7f0a06aa

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->F:Lcom/google/android/material/slider/Slider;

    const p1, 0x7f0a007e

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->G:Landroid/widget/Spinner;

    const p1, 0x7f0a03d0

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->H:Landroid/widget/TextView;

    const p1, 0x7f0a04d0

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p1, 0x7f0a06ab

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->I:Landroid/widget/TextView;

    const p1, 0x7f0a05ec

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->K:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a05bf

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->J:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a0608

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->L:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a03b9

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->M:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a04cc

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->N:Lcom/google/android/material/textfield/TextInputEditText;

    const p1, 0x7f0a04ec

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->O:Landroidx/core/widget/NestedScrollView;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->N:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Lbg;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lbg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->J:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f0a0572

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lw2;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, Lw2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->O:Landroidx/core/widget/NestedScrollView;

    new-instance v2, Lay1;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lay1;-><init>(I)V

    invoke-static {p1, v2}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const p1, 0x7f0a05c0

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Lay1;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Lay1;-><init>(I)V

    invoke-static {p1, v2}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "appWidgetId"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v2, Lt4;

    const/16 v4, 0x1d

    invoke-direct {v2, p0, v4}, Lt4;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v2}, Lgy2;->a(Ls22;Lby2;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v4, 0x7f0804c9

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v5, "Circle"

    invoke-direct {v2, v0, v5, v4}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v4, 0x7f0804d3

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, 0x1

    const-string v6, "Rectangle"

    invoke-direct {v2, v5, v6, v4}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v4, 0x7f0804d4

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, 0x2

    const-string v7, "Squircle"

    invoke-direct {v2, v6, v7, v4}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v4, 0x7f0804d5

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v7, 0x3

    const-string v8, "Blob"

    invoke-direct {v2, v7, v8, v4}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v4, 0x7f0804d6

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v8, 0x4

    const-string v9, "Square"

    invoke-direct {v2, v8, v9, v4}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v4, 0x7f0804d7

    invoke-virtual {p0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v8, "Octagon"

    invoke-direct {v2, v3, v8, v4}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v3, 0x7f0804d8

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x6

    const-string v8, "Diamond"

    invoke-direct {v2, v4, v8, v3}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v3, 0x7f0804d9

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const-string v4, "Hexagon"

    invoke-direct {v2, v1, v4, v3}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804da

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v3, 0x8

    const-string v4, "Cloud"

    invoke-direct {v1, v3, v4, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804ca

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v4, 0x9

    const-string v8, "Sun"

    invoke-direct {v1, v4, v8, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804cb

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v4, 0xa

    const-string v8, "Sunburst"

    invoke-direct {v1, v4, v8, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804cc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v4, 0xb

    const-string v8, "Clover"

    invoke-direct {v1, v4, v8, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804cd

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v4, 0xc

    const-string v9, "Pill"

    invoke-direct {v1, v4, v9, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804ce

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v4, 0xd

    const-string v9, "Heart"

    invoke-direct {v1, v4, v9, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804cf

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v4, 0xe

    const-string v9, "Squirclel"

    invoke-direct {v1, v4, v9, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804d0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v9, 0xf

    const/4 v10, 0x0

    sget-object v10, Landroidx/work/impl/background/systemalarm/MNn/AXCJ;->uEPRHihJLPqhdh:Ljava/lang/String;

    invoke-direct {v1, v9, v10, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804d1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v9, 0x10

    const-string v10, "Scallop"

    invoke-direct {v1, v9, v10, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/Shape;

    const v2, 0x7f0804d2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v9, 0x11

    invoke-direct {v1, v9, v8, v2}, Lcom/appslab/darkglass/widgets/helper/Shape;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lgx;

    invoke-direct {v1, p1, p0}, Lgx;-><init>(Ljava/util/ArrayList;Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;)V

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->P:Lgx;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->L:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->P:Lgx;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    new-instance p1, Lgg;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-direct {p1, p0, v1, p0}, Lgg;-><init>(Lzc;Ljava/util/List;Lem1;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->Q:Lgg;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->M:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->Q:Lgg;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperCallback;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->Q:Lgg;

    invoke-direct {p1, v1}, Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperCallback;-><init>(Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;)V

    new-instance v1, Lev1;

    invoke-direct {v1, p1}, Lev1;-><init>(Lcv1;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Lev1;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->Q:Lgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Zoom"

    const-string v1, "Rotate"

    const-string v2, "Fade"

    const-string v8, "Slide"

    filled-new-array {v2, v8, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090008

    invoke-direct {v1, p0, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const p1, 0x1090009

    invoke-virtual {v1, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->G:Landroid/widget/Spinner;

    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->G:Landroid/widget/Spinner;

    new-instance v1, Li42;

    invoke-direct {v1, v5, p0}, Li42;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v8, -0x1000000

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {p1, v10, v2, v2, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setGravity(I)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    const-string v2, "fonts/kingdom.ttf"

    invoke-static {p1, v2}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    invoke-virtual {v2, p1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->q:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    const-string v1, "WidgetPrefsc"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "imagesc_list_"

    const/4 v8, 0x0

    invoke-static {v3, p1, v2, v8}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle$10;

    invoke-direct {v2}, Lcom/google/common/reflect/TypeToken;-><init>()V

    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    const-string v3, "imagec_"

    invoke-static {v3, p1, v2, v8}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v2

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->Q:Lgg;

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-virtual {p1, v2}, Lgg;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, Lsa3;

    invoke-direct {v2, p0, p1, v0}, Lsa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->J:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "bwc_"

    invoke-static {v3, p1, v2, v0}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->u:Z

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->B:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "change_on_unlock_"

    invoke-static {v3, p1, v2, v0}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->v:Z

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->C:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "intervalc_"

    const/16 v8, 0x1e

    invoke-static {v3, p1, v2, v8}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->x:I

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->D:Lcom/google/android/material/slider/Slider;

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->x:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p(I)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "animationc_"

    invoke-static {v3, p1, v2, v0}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->y:I

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->G:Landroid/widget/Spinner;

    invoke-virtual {v2, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, p1}, Lcom/appslab/darkglass/widgets/helper/BackgroundPrefs;->getSelectedShapeIndex(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->w:I

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->P:Lgx;

    iget v3, v2, Lgx;->o:I

    iput p1, v2, Lgx;->o:I

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget p1, v2, Lgx;->o:I

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/d;->notifyItemChanged(I)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->w:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->q(I)V

    const/4 p1, 0x0

    sget-object p1, Lgg/TqDyzUcUNeFpIe;->dfLN:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "name_text_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    const-string v8, ""

    invoke-static {v2, v3, v1, v8}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    iput v8, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v5, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v7, :cond_5

    iput v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F

    goto :goto_3

    :cond_5
    const p1, 0x3ed70a3d    # 0.42f

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F

    goto :goto_3

    :cond_6
    iput v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F

    goto :goto_3

    :cond_7
    const p1, -0x4128f5c3    # -0.42f

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "text_size_"

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->t:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-interface {v1, p1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->A:F

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->N:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->E:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F

    invoke-virtual {p1, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->F:Lcom/google/android/material/slider/Slider;

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->A:F

    invoke-virtual {p1, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->A:F

    const v1, 0x3e3851ec    # 0.18f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_8

    const-string p1, "Small"

    goto :goto_4

    :cond_8
    const v1, 0x3ea3d70a    # 0.32f

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_9

    const-string p1, "Large"

    goto :goto_4

    :cond_9
    const-string p1, "Normal"

    :goto_4
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->I:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->r()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->B:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v1, Lwa3;

    invoke-direct {v1, p0, v0}, Lwa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;I)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->C:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v1, Lwa3;

    invoke-direct {v1, p0, v5}, Lwa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;I)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->D:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lqa3;

    invoke-direct {v1, p0, v5}, Lqa3;-><init>(Lzc;I)V

    invoke-virtual {p1, v1}, Lip;->a(Lc54;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->E:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lqa3;

    invoke-direct {v1, p0, v6}, Lqa3;-><init>(Lzc;I)V

    invoke-virtual {p1, v1}, Lip;->a(Lc54;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->F:Lcom/google/android/material/slider/Slider;

    new-instance v1, Lqa3;

    invoke-direct {v1, p0, v0}, Lqa3;-><init>(Lzc;I)V

    invoke-virtual {p1, v1}, Lip;->a(Lc54;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->N:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v1, Lcg;

    invoke-direct {v1, v4, p0}, Lcg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->K:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lra3;

    invoke-direct {v1, p0, v0}, Lra3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->J:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lra3;

    invoke-direct {v0, p0, v5}, Lra3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->U:Ltd;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lzc;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->U:Ltd;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final p(I)V
    .locals 3

    const-string v0, " min"

    const/16 v1, 0x3c

    if-ge p1, v1, :cond_0

    invoke-static {p1, v0}, Lzg2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    div-int/lit8 v2, p1, 0x3c

    rem-int/2addr p1, v1

    if-nez p1, :cond_1

    const-string p1, " hr"

    invoke-static {v2, p1}, Lzg2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hr "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->H:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07009a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v2, 0x40000000    # 2.0f

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float v1, v0, v2

    invoke-virtual {p1, v1}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    :pswitch_1
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    const/high16 p1, 0x40400000    # 3.0f

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_8
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    const p1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_10
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    const/high16 p1, 0x40a00000    # 5.0f

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setRadius(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->N:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v0}, Lqb0;->r(Lcom/google/android/material/textfield/TextInputEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->p:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa7

    :cond_1
    int-to-float v2, v0

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->A:F

    mul-float/2addr v2, v3

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v2, v4

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x1

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v0, v3

    if-gez v0, :cond_2

    move v0, v1

    :cond_2
    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->z:F

    const v4, 0x3ed70a3d    # 0.42f

    add-float/2addr v3, v4

    const v4, 0x3f570a3d    # 0.84f

    div-float/2addr v3, v4

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->s:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/appslab/darkglass/widgets/componants/photos/PhotoCustom;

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
