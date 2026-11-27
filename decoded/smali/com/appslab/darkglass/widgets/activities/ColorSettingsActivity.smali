.class public Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;
.super Lzc;


# static fields
.field public static final Q:I

.field public static final R:I


# instance fields
.field public A:I

.field public B:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public C:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public D:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public E:Lcom/google/android/material/slider/Slider;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/google/android/material/chip/ChipGroup;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Lgx;

.field public J:Ljava/util/ArrayList;

.field public K:I

.field public L:I

.field public M:Landroid/widget/ImageView;

.field public N:Lcom/google/android/material/card/MaterialCardView;

.field public O:Lcom/google/android/material/button/MaterialButton;

.field public P:Lcom/google/android/material/button/MaterialButton;

.field public n:Landroid/content/SharedPreferences;

.field public o:Ljava/util/ArrayList;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/ImageView;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    const-string v0, "#1283ff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->R:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->K:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->L:I

    return-void
.end method

.method public static k(Landroid/view/View;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Leb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Leb;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final l(F)I
    .locals 0

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final m(Z)V
    .locals 14

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->z:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->A:I

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "Select Icon Color"

    goto :goto_1

    :cond_1
    const-string v1, "Select Shape Color"

    :goto_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0190

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0232

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    const v4, 0x7f0a01a6

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/skydoves/colorpickerview/ColorPickerView;

    const v5, 0x7f0a0104

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;

    const v6, 0x7f0a036f

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a0370

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    const v8, 0x7f0a0156

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    const v9, 0x7f0a05ef

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Loc2;

    const v3, 0x7f14019d

    invoke-direct {v1, p0, v3}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object v3, v1, Ldf5;->p:Ljava/lang/Object;

    check-cast v3, Ld5;

    iput-object v2, v3, Ld5;->p:Landroid/view/View;

    invoke-virtual {v1}, Loc2;->f()Lh5;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v3, 0x7f080a99

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    invoke-virtual {p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v10, v3

    const-wide v12, 0x3feb333333333333L    # 0.85

    mul-double/2addr v10, v12

    double-to-int v3, v10

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {v4, v0}, Lcom/skydoves/colorpickerview/ColorPickerView;->setInitialColor(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v3, 0xffffff

    and-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v10, "%06X"

    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v5, v4, Lcom/skydoves/colorpickerview/ColorPickerView;->u:Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;

    iput-object v4, v5, Lo1;->n:Lcom/skydoves/colorpickerview/ColorPickerView;

    invoke-virtual {v5}, Lo1;->d()V

    invoke-virtual {v4}, Lcom/skydoves/colorpickerview/ColorPickerView;->getPreferenceName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/skydoves/colorpickerview/ColorPickerView;->getPreferenceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;->setPreferenceName(Ljava/lang/String;)V

    :cond_3
    new-instance v3, Lt20;

    invoke-direct {v3, v0, v5}, Lt20;-><init>(ILcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lw20;

    invoke-direct {v0, p0, v6, v2, v4}, Lw20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;Landroid/view/View;[ILcom/skydoves/colorpickerview/ColorPickerView;)V

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/text/TextWatcher;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    aget-object v0, v3, v5

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lx20;

    invoke-direct {v0, v2, v6, v7, v3}, Lx20;-><init>([ILandroid/view/View;Lcom/google/android/material/textfield/TextInputEditText;[Landroid/text/TextWatcher;)V

    invoke-virtual {v4, v0}, Lcom/skydoves/colorpickerview/ColorPickerView;->setColorListener(Li20;)V

    new-instance v0, Le00;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1}, Le00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lu20;

    invoke-direct {v0, p0, p1, v2, v1}, Lu20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;Z[ILh5;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final n(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->F:Landroid/widget/TextView;

    const-string p1, "Off"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->F:Landroid/widget/TextView;

    const-string v0, "%"

    if-gez p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Black "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "White "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->E:Lcom/google/android/material/slider/Slider;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/high16 p1, -0x1000000

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    const p1, 0x7f06000a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->E:Lcom/google/android/material/slider/Slider;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/slider/Slider;->setTrackActiveTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0029

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ljg;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Ljg;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ly20;

    const-string v1, "Yellow"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    const-string v2, "#ffeb3c"

    const-string v3, "#000000"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->PBreoGysyiRHqCZ:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#f9a825"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#f47f16"

    const-string v4, "#FFFFFF"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#4E1F00"

    const-string v5, "#FEBA17"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#FBF5DD"

    const-string v5, "#DDA853"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#fff176"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Green"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    const-string v2, "#4cb050"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#398e3d"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#1c5e20"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#8bc24a"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#2C7865"

    const-string v5, "#90D26D"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#114232"

    const-string v5, "#87A922"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#96BB7C"

    const-string v5, "#184D47"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Grey"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    const-string v2, "#9e9e9e"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#bdbdbd"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#757575"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#424242"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#607d8b"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#90a4ad"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#465a65"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Blue"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    const-string v2, "#2196f3"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#64b5f6"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->ZJjQhEtYuEAdy:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#0e47a1"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#03a9f5"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#4fc2f8"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#3f51b5"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#283593"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#ffd500"

    const-string v5, "#00509d"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Red"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    const-string v2, "#f44236"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#d32f2e"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const/4 v2, 0x0

    sget-object v2, Lokhttp3/internal/url/Le/YESasP;->WVybArCTeZ:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#fcf6aa"

    const-string v5, "#e5475b"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#ff0000"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#ff2e5a"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Lime"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    const-string v2, "#e6ee9b"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#b0b42b"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#9e9e24"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Orange"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    const-string v2, "#ffa827"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const/4 v2, 0x0

    sget-object v2, Lgg/TqDyzUcUNeFpIe;->NatoXHOywJctb:Ljava/lang/String;

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#e65100"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v5, "#F5F1DC"

    const-string v6, "#FF9013"

    invoke-direct {v1, v5, v6}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v5, "#bf360c"

    const-string v6, "#fec107"

    invoke-direct {v1, v5, v6}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Purple"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#301b92"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#925aff"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#FFD3D5"

    const-string v5, "#540863"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#8C00FF"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#FFBBE1"

    const-string v5, "#DD7BDF"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#e0affe"

    const-string v5, "#81007d"

    invoke-direct {v1, v2, v5}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#a000fe"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Pink"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#890e4f"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#ea1e63"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#ff499b"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#c353c3"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#ff017e"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v5, "#ff999a"

    invoke-direct {v1, v5, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Cyan"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    const-string v2, "#00bcd5"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#4dd0e2"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#00828f"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#016064"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#01ffff"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Black & White"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    invoke-direct {v1, v3, v4}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    invoke-direct {v1, v4, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Teal"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#4cb6ac"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#00695b"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#7fffd6"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#03f8c5"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#00cc9c"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#009293"

    invoke-direct {v1, v4, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ly20;

    const-string v1, "Mix"

    invoke-direct {v0, v1}, Ly20;-><init>(Ljava/lang/String;)V

    new-instance v1, Lz20;

    const-string v2, "#393D7E"

    const-string v3, "#6DC3BB"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#222222"

    const-string v3, "#FF6D1F"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#E7DEAF"

    const-string v3, "#007E6E"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#F8F4EC"

    const-string v3, "#E83C91"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#5B532C"

    const-string v3, "#FFC50F"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#FFF1CB"

    const-string v3, "#B7A3E3"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#FFC400"

    const-string v3, "#FF3F7F"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#432323"

    const-string v3, "#E0D9D9"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#FF6500"

    const-string v4, "#1E3E62"

    invoke-direct {v1, v2, v4}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#35155D"

    const-string v4, "#8CABFF"

    invoke-direct {v1, v2, v4}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#31694E"

    const-string v4, "#BBC863"

    invoke-direct {v1, v2, v4}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#2F5755"

    invoke-direct {v1, v3, v2}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#E9B3FB"

    const-string v3, "#6F00FF"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#243642"

    const-string v3, "#D2FF72"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#674188"

    const-string v3, "#C8A1E0"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#D0B8A8"

    const-string v3, "#C5705D"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#E6FF94"

    const-string v3, "#40A578"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    new-instance v1, Lz20;

    const-string v2, "#DFF5FF"

    const-string v3, "#5356FF"

    invoke-direct {v1, v2, v3}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ly20;->a(Lz20;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->J:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    const-string v0, "selected_color_category"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->K:I

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iput v1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->K:I

    :cond_0
    const p1, 0x7f0a06e7

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Lzc;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lu2;->m(Z)V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0}, Lu2;->n()V

    invoke-virtual {p0}, Lzc;->getSupportActionBar()Lu2;

    move-result-object v0

    invoke-virtual {v0}, Lu2;->o()V

    :cond_1
    new-instance v0, Lo20;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lo20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a03c9

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->M:Landroid/widget/ImageView;

    const/4 v0, 0x4

    if-eqz p1, :cond_2

    new-instance v4, Lo20;

    invoke-direct {v4, p0, v0}, Lo20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->M:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->k(Landroid/view/View;)V

    :cond_2
    const p1, 0x7f0a00fb

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->N:Lcom/google/android/material/card/MaterialCardView;

    const p1, 0x7f0a0798

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->p:Landroid/view/View;

    const p1, 0x7f0a0790

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->q:Landroid/view/View;

    const p1, 0x7f0a057e

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->r:Landroid/widget/ImageView;

    const p1, 0x7f0a057c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->s:Landroid/widget/ImageView;

    const p1, 0x7f0a057d

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->t:Landroid/widget/ImageView;

    const p1, 0x7f0a057a

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->u:Landroid/widget/ImageView;

    const p1, 0x7f0a0578

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->v:Landroid/widget/ImageView;

    const p1, 0x7f0a0579

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->w:Landroid/widget/ImageView;

    const p1, 0x7f0a057b

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->x:Landroid/widget/ImageView;

    const p1, 0x7f0a0577

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->y:Landroid/widget/ImageView;

    const p1, 0x7f0a03bc

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->B:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a03bb

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->C:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a061e

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->D:Lcom/google/android/material/materialswitch/MaterialSwitch;

    const p1, 0x7f0a00ed

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->E:Lcom/google/android/material/slider/Slider;

    const p1, 0x7f0a0518

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->F:Landroid/widget/TextView;

    const p1, 0x7f0a015e

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/chip/ChipGroup;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->G:Lcom/google/android/material/chip/ChipGroup;

    const p1, 0x7f0a01aa

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a05c1

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->O:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a049f

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->P:Lcom/google/android/material/button/MaterialButton;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->O:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->k(Landroid/view/View;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->O:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lo20;

    invoke-direct {v4, p0, v2}, Lo20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->P:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->k(Landroid/view/View;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->P:Lcom/google/android/material/button/MaterialButton;

    const v4, 0x7f0807e2

    invoke-virtual {p1, v4}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->P:Lcom/google/android/material/button/MaterialButton;

    new-instance v4, Lo20;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lo20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->G:Lcom/google/android/material/chip/ChipGroup;

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    move p1, v1

    :goto_0
    iget-object v5, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p1, v5, :cond_8

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly20;

    new-instance v6, Lcom/google/android/material/chip/Chip;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lcom/google/android/material/chip/Chip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v7, v5, Ly20;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Lcom/google/android/material/chip/Chip;->setCheckable(Z)V

    const v7, 0x7f060063

    invoke-virtual {v6, v7}, Lcom/google/android/material/chip/Chip;->setChipBackgroundColorResource(I)V

    const v7, 0x7f060064

    invoke-virtual {p0, v7}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v7, 0x7f0604fc

    invoke-virtual {v6, v7}, Lcom/google/android/material/chip/Chip;->setChipStrokeColorResource(I)V

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v6, v7}, Lcom/google/android/material/chip/Chip;->setChipStrokeWidth(F)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-virtual {p0, v7}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->l(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/chip/Chip;->setChipCornerRadius(F)V

    const/high16 v7, 0x42200000    # 40.0f

    invoke-virtual {p0, v7}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->l(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/chip/Chip;->setChipMinHeight(F)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v4}, Lcom/google/android/material/chip/Chip;->setElevation(F)V

    invoke-virtual {v6, v2}, Lcom/google/android/material/chip/Chip;->setChipIconVisible(Z)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v5, v5, Ly20;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz20;

    iget v5, v5, Lz20;->b:I

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_6
    const v5, -0x777778

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {p0, v5}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->l(F)I

    move-result v8

    invoke-virtual {p0, v5}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->l(F)I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v6, v7}, Lcom/google/android/material/chip/Chip;->setChipIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v5}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->l(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Lcom/google/android/material/chip/Chip;->setChipIconSize(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {p0, v5}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->l(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v5}, Lcom/google/android/material/chip/Chip;->setIconStartPadding(F)V

    new-instance v5, Lp20;

    invoke-direct {v5, p0, p1, v1}, Lp20;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->G:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v5, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->K:I

    if-ne p1, v5, :cond_7

    invoke-virtual {v6, v2}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->K:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->p(I)V

    :cond_9
    :goto_2
    const p1, 0x7f0a0797

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0a078f

    invoke-virtual {p0, v5}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    const-string v8, "widget_icon_color"

    sget v9, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v8, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    const-string v9, "widget_bg_color"

    sget v10, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->R:I

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    iget-object v9, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    const-string v10, "improve_visibility"

    invoke-interface {v9, v10, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v10, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    const-string v11, "improve_visibility_light"

    invoke-interface {v10, v11, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iget-object v11, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    const-string v12, "show_border"

    invoke-interface {v11, v12, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    iput v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->z:I

    iput v8, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->A:I

    iget-object v12, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->p:Landroid/view/View;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->q:Landroid/view/View;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->s()V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->B:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->B:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v8, Lv20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_c
    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->C:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->C:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v8, Lv20;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_d
    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->D:Lcom/google/android/material/materialswitch/MaterialSwitch;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v11}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p0, v11}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->q(Z)V

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->D:Lcom/google/android/material/materialswitch/MaterialSwitch;

    new-instance v8, Lez;

    invoke-direct {v8, p0, v3}, Lez;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_e
    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->E:Lcom/google/android/material/slider/Slider;

    if-eqz v7, :cond_10

    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n:Landroid/content/SharedPreferences;

    const-string v8, "bg_opacity"

    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v8, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->E:Lcom/google/android/material/slider/Slider;

    int-to-float v9, v7

    invoke-virtual {v8, v9}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    invoke-virtual {p0, v7}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o(I)V

    invoke-virtual {p0, v7}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->r(I)V

    iget-object v8, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->F:Landroid/widget/TextView;

    if-eqz v8, :cond_f

    invoke-virtual {p0, v7}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->n(I)V

    :cond_f
    iget-object v7, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->E:Lcom/google/android/material/slider/Slider;

    new-instance v8, Lqa3;

    invoke-direct {v8, p0, v3}, Lqa3;-><init>(Lzc;I)V

    invoke-virtual {v7, v8}, Lip;->a(Lc54;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->k(Landroid/view/View;)V

    new-instance v3, Lo20;

    const/4 v7, 0x5

    invoke-direct {v3, p0, v7}, Lo20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_11
    if-eqz v6, :cond_12

    invoke-static {v6}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->k(Landroid/view/View;)V

    new-instance v0, Lo20;

    invoke-direct {v0, p0, v1}, Lo20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->s()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o:Ljava/util/ArrayList;

    const v3, 0x7f0a077e

    invoke-virtual {p0, v3}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o:Ljava/util/ArrayList;

    const v3, 0x7f0a01a9

    invoke-virtual {p0, v3}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v5}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->N:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_13
    :goto_3
    if-ge v1, v0, :cond_14

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    const v5, 0x3f666666    # 0.9f

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setScaleY(F)V

    goto :goto_3

    :cond_14
    const p1, 0x1020002

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lr20;

    invoke-direct {v0, p0, v2}, Lr20;-><init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(I)V
    .locals 3

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->J:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly20;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ln7;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2, p1}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->x:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->y:Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final r(I)V
    .locals 3

    const/high16 v0, -0x1000000

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42fe0000    # 127.0f

    const/high16 v2, 0x42480000    # 50.0f

    if-gez p1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    div-float/2addr p1, v2

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_2
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->w:Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_3
    return-void
.end method

.method public final s()V
    .locals 4

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->z:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget v1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->A:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->r:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->u:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1
    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->s:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->v:Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_3
    return-void
.end method
