.class public Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;
.super Lzc;


# static fields
.field public static final synthetic y:I


# instance fields
.field public n:Landroid/content/SharedPreferences;

.field public o:Ljava/util/ArrayList;

.field public p:Lcom/google/android/material/slider/Slider;

.field public q:Lcom/google/android/material/textview/MaterialTextView;

.field public r:Lcom/google/android/material/slider/Slider;

.field public s:Lcom/google/android/material/textview/MaterialTextView;

.field public t:Lcom/google/android/material/slider/Slider;

.field public u:Lcom/google/android/material/textview/MaterialTextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzc;-><init>()V

    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0}, Lsw4;->j(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final l(F)I
    .locals 1

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final m(II)Landroid/view/View;
    .locals 3

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p1, 0x7f0a00cc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const-string v2, "bg_opacity"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    goto :goto_1

    :cond_2
    if-gez v0, :cond_3

    const/high16 v2, -0x1000000

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42480000    # 50.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x42fe0000    # 127.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_4
    :goto_1
    const p1, 0x7f0a00c5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const-string v0, "show_border"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-object p2
.end method

.method public final n()I
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const-string v1, "widget_min_height_threshold"

    const/16 v2, 0x91

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const-string v1, "widget_max_width_for_scaling"

    const/16 v2, 0xc8

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v1, 0x96

    const/16 v2, 0x78

    if-ge v2, v0, :cond_0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final o(Landroid/view/View;FF)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result p2

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p3}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result p0

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d006c

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lc15;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lc15;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const p1, 0x7f0a06e7

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Lzc;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lu2;->m(Z)V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0}, Lu2;->n()V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0}, Lu2;->o()V

    :cond_0
    new-instance v0, Lg25;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lg25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->o:Ljava/util/ArrayList;

    const v0, 0x7f0a0224

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->o:Ljava/util/ArrayList;

    const v0, 0x7f0a07a1

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->o:Ljava/util/ArrayList;

    const v0, 0x7f0a0783

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0d012a

    const v0, 0x7f0a0780

    invoke-virtual {p0, v0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->m(II)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->v:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n()I

    move-result p1

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->v:Landroid/view/View;

    const v4, 0x7f0a01d4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    int-to-float p1, p1

    const v5, 0x3d0f5c29    # 0.035f

    mul-float/2addr v5, p1

    invoke-virtual {p0, v3, v5, v2}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->o(Landroid/view/View;FF)V

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->v:Landroid/view/View;

    const v5, 0x7f0a01f7

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v6, 0x3d75c28f    # 0.06f

    mul-float/2addr v6, p1

    invoke-virtual {p0, v3, v2, v6}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->o(Landroid/view/View;FF)V

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->v:Landroid/view/View;

    const v6, 0x7f0a01d8

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v6, "dd"

    invoke-static {v6}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v6, 0x3ed70a3d    # 0.42f

    mul-float v9, p1, v6

    instance-of v6, v3, Landroid/widget/ImageView;

    if-nez v6, :cond_1

    move-object v6, p0

    goto :goto_0

    :cond_1
    check-cast v3, Landroid/widget/ImageView;

    const/4 v12, 0x0

    const/16 v10, 0xf

    const/16 v11, 0x13

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    move-object v6, v7

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->v:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const-string v3, "EEEE"

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x3dc28f5c    # 0.095f

    mul-float v8, p1, v3

    instance-of p1, p0, Landroid/widget/ImageView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Landroid/widget/ImageView;

    const/4 v11, 0x0

    const/16 v9, 0xf

    const/16 v10, 0x11

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->v:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iget-object p1, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const-string v3, "widget_date_format"

    const-string v4, "dd MMMM yyyy"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/slider/Bbp/kmRfL;->hFcs:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "yyyy MMMM"

    goto :goto_2

    :cond_3
    const-string p1, "MMMM yyyy"

    :goto_2
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    instance-of p1, p0, Landroid/widget/ImageView;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    check-cast p0, Landroid/widget/ImageView;

    const/4 v11, 0x0

    const/16 v9, 0xf

    const/16 v10, 0x11

    invoke-static/range {v6 .. v11}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_5
    move-object v6, p0

    :goto_3
    const p0, 0x7f0a0539

    const p1, 0x7f0d01db

    invoke-virtual {v6, p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->m(II)Landroid/view/View;

    move-result-object p0

    iput-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->w:Landroid/view/View;

    const p0, 0x7f0d00e4

    const p1, 0x7f0a036b

    invoke-virtual {v6, p1, p0}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->m(II)Landroid/view/View;

    move-result-object p0

    iput-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->x:Landroid/view/View;

    const p0, 0x7f0a036c

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/slider/Slider;

    iput-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->p:Lcom/google/android/material/slider/Slider;

    const p0, 0x7f0a036d

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->q:Lcom/google/android/material/textview/MaterialTextView;

    const p0, 0x7f0a03c8

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iget-object v3, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->p:Lcom/google/android/material/slider/Slider;

    const/4 v4, 0x2

    if-eqz v3, :cond_7

    iget-object v3, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->q:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v3, :cond_7

    iget-object v3, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const-string v5, "widget_min_height_threshold"

    const/16 v7, 0x91

    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->p:Lcom/google/android/material/slider/Slider;

    int-to-float v7, v3

    invoke-virtual {v5, v7}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->q:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v7, "widget_max_width_for_scaling"

    const/16 v8, 0xc8

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6, v3}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->p(I)V

    iget-object v3, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->p:Lcom/google/android/material/slider/Slider;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v5, Li25;

    invoke-direct {v5, v6, p1}, Li25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    iget-object p1, v3, Lip;->A:Ljava/util/ArrayList;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    iget-object p1, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->p:Lcom/google/android/material/slider/Slider;

    new-instance v3, Lh25;

    invoke-direct {v3, v6, v4}, Lh25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    invoke-virtual {p1, v3}, Lip;->a(Lc54;)V

    :cond_7
    const/4 p1, 0x7

    const/4 v3, 0x0

    if-eqz p0, :cond_8

    new-instance v5, Leb;

    invoke-direct {v5, p1}, Leb;-><init>(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Lg25;

    invoke-direct {v5, v6, v3}, Lg25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const p0, 0x7f0a053a

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/slider/Slider;

    iput-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->r:Lcom/google/android/material/slider/Slider;

    const p0, 0x7f0a053b

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->s:Lcom/google/android/material/textview/MaterialTextView;

    const p0, 0x7f0a053c

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->r:Lcom/google/android/material/slider/Slider;

    if-eqz v5, :cond_9

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->s:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v5, :cond_9

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const-string v7, "pref_oval_max_height"

    const/16 v8, 0x48

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v7, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->r:Lcom/google/android/material/slider/Slider;

    int-to-float v8, v5

    invoke-virtual {v7, v8}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v7, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->s:Lcom/google/android/material/textview/MaterialTextView;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v5}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->q(I)V

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->r:Lcom/google/android/material/slider/Slider;

    new-instance v7, Lh25;

    invoke-direct {v7, v6, v3}, Lh25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    invoke-virtual {v5, v7}, Lip;->a(Lc54;)V

    :cond_9
    if-eqz p0, :cond_a

    new-instance v5, Leb;

    invoke-direct {v5, p1}, Leb;-><init>(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Lg25;

    invoke-direct {v5, v6, v1}, Lg25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const p0, 0x7f0a0781

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/slider/Slider;

    iput-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->t:Lcom/google/android/material/slider/Slider;

    const p0, 0x7f0a0782

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->u:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->t:Lcom/google/android/material/slider/Slider;

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v5, :cond_d

    if-nez p0, :cond_b

    goto :goto_6

    :cond_b
    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const-string v5, "widget1_margin_scale"

    invoke-interface {p0, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->t:Lcom/google/android/material/slider/Slider;

    int-to-float v8, p0

    invoke-virtual {v5, v8}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    iget-object v5, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->u:Lcom/google/android/material/textview/MaterialTextView;

    div-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.2f"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, p0}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->r(I)V

    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->t:Lcom/google/android/material/slider/Slider;

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v5, Li25;

    invoke-direct {v5, v6, v0}, Li25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    iget-object p0, p0, Lip;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->t:Lcom/google/android/material/slider/Slider;

    new-instance v0, Lh25;

    invoke-direct {v0, v6, v1}, Lh25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    invoke-virtual {p0, v0}, Lip;->a(Lc54;)V

    :cond_d
    :goto_6
    const p0, 0x7f0a05bf

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a05a5

    invoke-virtual {v6, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_e

    new-instance v1, Leb;

    invoke-direct {v1, p1}, Leb;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lg25;

    invoke-direct {v1, v6, v4}, Lg25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    if-eqz v0, :cond_f

    new-instance p0, Leb;

    invoke-direct {p0, p1}, Leb;-><init>(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p0, Lg25;

    const/4 p1, 0x3

    invoke-direct {p0, v6, p1}, Lg25;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_10
    :goto_7
    if-ge v3, p1, :cond_11

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_7

    :cond_11
    const p0, 0x1020002

    invoke-virtual {v6, p0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lzt2;

    const/16 v0, 0x13

    invoke-direct {p1, v0, v6}, Lzt2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(I)V
    .locals 14

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->x:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n:Landroid/content/SharedPreferences;

    const-string v1, "widget_max_width_for_scaling"

    const/16 v2, 0xc8

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x96

    const/16 v2, 0x78

    if-ge v2, p1, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->x:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "batterymanager"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/BatteryManager;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_3

    const/16 v1, 0x64

    if-gt v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x55

    :goto_2
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->x:Landroid/view/View;

    const v2, 0x7f0a02ce

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v2, 0x50

    const/16 v3, 0x3c

    const/16 v4, 0x28

    const/16 v5, 0x14

    if-eqz v1, :cond_d

    const/16 v6, 0xa

    if-gt v0, v6, :cond_4

    const v6, 0x7f08046a

    goto :goto_3

    :cond_4
    if-gt v0, v5, :cond_5

    const v6, 0x7f080472

    goto :goto_3

    :cond_5
    const/16 v6, 0x1e

    if-gt v0, v6, :cond_6

    const v6, 0x7f080471

    goto :goto_3

    :cond_6
    if-gt v0, v4, :cond_7

    const v6, 0x7f080470

    goto :goto_3

    :cond_7
    const/16 v6, 0x32

    if-gt v0, v6, :cond_8

    const v6, 0x7f08046f

    goto :goto_3

    :cond_8
    if-gt v0, v3, :cond_9

    const v6, 0x7f08046e

    goto :goto_3

    :cond_9
    const/16 v6, 0x46

    if-gt v0, v6, :cond_a

    const v6, 0x7f08046d

    goto :goto_3

    :cond_a
    if-gt v0, v2, :cond_b

    const v6, 0x7f08046c

    goto :goto_3

    :cond_b
    const/16 v6, 0x5a

    if-gt v0, v6, :cond_c

    const v6, 0x7f08046b

    goto :goto_3

    :cond_c
    const v6, 0x7f080469

    :goto_3
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_d
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->x:Landroid/view/View;

    const v6, 0x7f0a00ea

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    const-string v7, "%"

    invoke-static {v0, v7}, Lzg2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, p1

    float-to-int v7, v7

    const/4 v8, 0x1

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v10, v7

    const/16 v12, 0x11

    const/4 v13, 0x0

    const/16 v11, 0xf

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    move-object v7, v8

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const p0, 0x3c23d70a    # 0.01f

    mul-float/2addr p0, p1

    invoke-virtual {v7, v1, v6, p0}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->o(Landroid/view/View;FF)V

    goto :goto_4

    :cond_e
    move-object v7, p0

    :goto_4
    iget-object p0, v7, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->x:Landroid/view/View;

    const v1, 0x7f0a00e9

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_13

    if-gt v0, v5, :cond_f

    const-string v0, "Charging Needed"

    :goto_5
    move-object v8, v0

    goto :goto_6

    :cond_f
    if-gt v0, v4, :cond_10

    const-string v0, "Low Battery"

    goto :goto_5

    :cond_10
    if-gt v0, v3, :cond_11

    const-string v0, "Battery Stable"

    goto :goto_5

    :cond_11
    if-gt v0, v2, :cond_12

    const-string v0, "Standard Level"

    goto :goto_5

    :cond_12
    const-string v0, "Fully Charged"

    goto :goto_5

    :goto_6
    const v0, 0x3da1cac1    # 0.079f

    mul-float v9, p1, v0

    const/16 v11, 0x11

    const/4 v12, 0x0

    const/16 v10, 0xf

    invoke-static/range {v7 .. v12}, Lcom/appslab/darkglass/widgets/helper/TextBitmapCreator;->createTextBitmap(Landroid/content/Context;Ljava/lang/String;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    invoke-virtual {v7, p0, p1, v6}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->o(Landroid/view/View;FF)V

    :cond_13
    :goto_7
    return-void
.end method

.method public final q(I)V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->w:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->w:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->w:Landroid/view/View;

    const v1, 0x7f0a0347

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->w:Landroid/view/View;

    const v1, 0x7f0a0361

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v1, p1

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p0, v1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result p0

    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final r(I)V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->v:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->n()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->l(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetSizeControlActivity;->v:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method
