.class public Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;
.super Lzc;

# interfaces
.implements Lem1;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public B:Lcom/google/android/material/slider/Slider;

.field public C:Lcom/google/android/material/slider/Slider;

.field public D:Lcom/google/android/material/slider/Slider;

.field public E:Landroid/widget/Spinner;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Lcom/google/android/material/button/MaterialButton;

.field public I:Lcom/google/android/material/button/MaterialButton;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Lcom/google/android/material/textfield/TextInputEditText;

.field public L:Lgg;

.field public M:Ljava/util/List;

.field public final N:Ld4;

.field public final O:Ld4;

.field public final P:Ltd;

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public final o:Landroid/os/Handler;

.field public p:Landroid/widget/FrameLayout;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/TextView;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:F

.field public y:F

.field public z:Lcom/google/android/material/materialswitch/MaterialSwitch;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzc;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->o:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->t:Z

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->u:Z

    const/16 v1, 0x1e

    iput v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->v:I

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->w:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->x:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->y:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    new-instance v0, Lc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lya3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lya3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->N:Ld4;

    new-instance v0, Lc4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lya3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lya3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->O:Ld4;

    new-instance v0, Ltd;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ltd;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->P:Ltd;

    return-void
.end method

.method public static l(Landroid/graphics/BitmapFactory$Options;)I
    .locals 5

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/16 v1, 0x1f4

    const/4 v2, 0x1

    if-gt v0, v1, :cond_1

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_2

    :cond_1
    :goto_0
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 p0, p0, 0x2

    move v3, v2

    :goto_1
    div-int v4, v0, v3

    if-lt v4, v1, :cond_2

    div-int v4, p0, v3

    if-lt v4, v1, :cond_2

    mul-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static o(Landroid/content/Context;ILjava/lang/String;FF)V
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

    const/4 p3, 0x0

    sget-object p3, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->OULX:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lab3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lab3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->L:Lgg;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-virtual {p1, v0}, Lgg;->a(Ljava/util/List;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    const v1, 0x106000d

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->H:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lab3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lab3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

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

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->O:Ld4;

    invoke-virtual {p0, v0, v1}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    return-void
.end method

.method public final n(ILjava/util/List;)V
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

    const-string v0, "imagec_"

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

    const/16 p3, 0x15

    invoke-direct {p2, p0, p3, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->n:Ljava/util/concurrent/ExecutorService;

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
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d004e

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lay1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lay1;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const p1, 0x7f0a01d0

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q:Landroid/widget/ImageView;

    const p1, 0x7f0a0576

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->p:Landroid/widget/FrameLayout;

    const p1, 0x7f0a00f6

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->z:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a016c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->A:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a03ce

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->B:Lcom/google/android/material/slider/Slider;

    const p1, 0x7f0a04cf

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->C:Lcom/google/android/material/slider/Slider;

    const p1, 0x7f0a06aa

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->D:Lcom/google/android/material/slider/Slider;

    const p1, 0x7f0a007e

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->E:Landroid/widget/Spinner;

    const p1, 0x7f0a03d0

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->F:Landroid/widget/TextView;

    const p1, 0x7f0a04d0

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p1, 0x7f0a06ab

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->G:Landroid/widget/TextView;

    const p1, 0x7f0a05ec

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->I:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a05bf

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->H:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a03b9

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->J:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a04cc

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->K:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->H:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x7f0a0572

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lza3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lza3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "appWidgetId"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v1, Lfb3;

    invoke-direct {v1, p0, v0}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v1}, Lgy2;->a(Ls22;Lby2;)V

    new-instance p1, Lgg;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-direct {p1, p0, v1, p0}, Lgg;-><init>(Lzc;Ljava/util/List;Lem1;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->L:Lgg;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->J:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->J:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->L:Lgg;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    new-instance p1, Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperCallback;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->L:Lgg;

    invoke-direct {p1, v1}, Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperCallback;-><init>(Lcom/appslab/darkglass/widgets/helper/ItemTouchHelperAdapter;)V

    new-instance v1, Lev1;

    invoke-direct {v1, p1}, Lev1;-><init>(Lcv1;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->J:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Lev1;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->L:Lgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Zoom"

    const-string v1, "Rotate"

    const-string v3, "Fade"

    const-string v4, "Slide"

    filled-new-array {v3, v4, p1, v1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/widget/ArrayAdapter;

    const v3, 0x1090008

    invoke-direct {v1, p0, v3, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const p1, 0x1090009

    invoke-virtual {v1, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->E:Landroid/widget/Spinner;

    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->E:Landroid/widget/Spinner;

    new-instance v1, Li42;

    invoke-direct {v1, v2, p0}, Li42;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->r:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->r:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x1000000

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {p1, v5, v3, v3, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->r:Landroid/widget/TextView;

    const/16 v3, 0x11

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "fonts/kingdom.ttf"

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v4

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->r:Landroid/widget/TextView;

    invoke-virtual {v5, v4, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->r:Landroid/widget/TextView;

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_1
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->p:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->r:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    const-string v3, "WidgetPrefsc"

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "imagesc_list_"

    const/4 v6, 0x0

    invoke-static {v5, v1, v4, v6}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate$8;

    invoke-direct {v4}, Lcom/google/common/reflect/TypeToken;-><init>()V

    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_2
    const-string v5, "imagec_"

    invoke-static {v5, v1, v4, v6}, Lqb0;->t(Ljava/lang/String;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v4

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iput-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->L:Lgg;

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-virtual {v1, v4}, Lgg;->a(Ljava/util/List;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Lab3;

    invoke-direct {v4, p0, v1, v0}, Lab3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->n:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->H:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "bwc_"

    invoke-static {v5, v1, v4, v0}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->t:Z

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->z:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "change_on_unlock_"

    invoke-static {v5, v1, v4, v0}, Lqb0;->A(Ljava/lang/String;ILandroid/content/SharedPreferences;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->u:Z

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->A:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "intervalc_"

    const/16 v6, 0x1e

    invoke-static {v5, v1, v4, v6}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v1

    iput v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->v:I

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->B:Lcom/google/android/material/slider/Slider;

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->v:I

    invoke-virtual {p0, v1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q(I)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "animationc_"

    invoke-static {v5, v1, v4, v0}, Ll20;->e(Ljava/lang/String;ILandroid/content/SharedPreferences;I)I

    move-result v1

    iput v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->w:I

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->E:Landroid/widget/Spinner;

    invoke-virtual {v4, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    const-string v1, "name_position_"

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "name_text_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    const-string v6, ""

    invoke-static {v4, v5, v3, v6}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    iput v6, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->x:F
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, p1, :cond_7

    if-eq v1, v2, :cond_6

    const/4 v6, 0x3

    if-eq v1, v6, :cond_5

    iput v5, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->x:F

    goto :goto_3

    :cond_5
    const v1, 0x3ed70a3d    # 0.42f

    iput v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->x:F

    goto :goto_3

    :cond_6
    iput v5, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->x:F

    goto :goto_3

    :cond_7
    const v1, -0x4128f5c3    # -0.42f

    iput v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->x:F

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "text_size_"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->s:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->y:F

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->K:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->C:Lcom/google/android/material/slider/Slider;

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->x:F

    invoke-virtual {v1, v3}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->D:Lcom/google/android/material/slider/Slider;

    iget v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->y:F

    invoke-virtual {v1, v3}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->y:F

    const v3, 0x3e3851ec    # 0.18f

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_8

    const-string v1, "Small"

    goto :goto_4

    :cond_8
    const v3, 0x3ea3d70a    # 0.32f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_9

    const-string v1, "Large"

    goto :goto_4

    :cond_9
    const-string v1, "Normal"

    :goto_4
    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->G:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->z:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v3, Ldb3;

    invoke-direct {v3, p0, v0}, Ldb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->A:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v3, Ldb3;

    invoke-direct {v3, p0, p1}, Ldb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->B:Lcom/google/android/material/slider/Slider;

    new-instance v3, Leb3;

    invoke-direct {v3, p0, v0}, Leb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v1, v3}, Lip;->a(Lc54;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->C:Lcom/google/android/material/slider/Slider;

    new-instance v3, Leb3;

    invoke-direct {v3, p0, p1}, Leb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v1, v3}, Lip;->a(Lc54;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->D:Lcom/google/android/material/slider/Slider;

    new-instance v3, Leb3;

    invoke-direct {v3, p0, v2}, Leb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v1, v3}, Lip;->a(Lc54;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->K:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v2, Lgb3;

    invoke-direct {v2, p0, v0}, Lgb3;-><init>(Lzc;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->I:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lza3;

    invoke-direct {v2, p0, v0}, Lza3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->H:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lza3;

    invoke-direct {v1, p0, p1}, Lza3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->P:Ltd;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lzc;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->P:Ltd;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final p(Landroid/net/Uri;)V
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

    const/16 v2, 0x55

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

.method public final q(I)V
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
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->F:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
