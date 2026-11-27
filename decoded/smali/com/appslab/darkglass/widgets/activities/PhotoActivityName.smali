.class public Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;
.super Lzc;


# static fields
.field public static final synthetic t:I


# instance fields
.field public n:Landroid/widget/ImageView;

.field public o:Landroid/net/Uri;

.field public p:Lcom/google/android/material/textfield/TextInputEditText;

.field public q:I

.field public final r:Ld4;

.field public final s:Ld4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzc;-><init>()V

    new-instance v0, Lc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lrb3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->r:Ld4;

    new-instance v0, Lc4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lrb3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->s:Ld4;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;

    invoke-direct {v1}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;-><init>()V

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->q:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, p0, v0, v2}, Lcom/appslab/darkglass/widgets/componants/photos/PhotoWidgetName;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->q:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->s:Ld4;

    invoke-virtual {p0, v0, v1}, Ld4;->a(Ljava/lang/Object;Ltp2;)V

    return-void
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "WidgetPrefsPD"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "imagePD_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lgg/TqDyzUcUNeFpIe;->yoteBundXo:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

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

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->o:Landroid/net/Uri;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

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
    .locals 7

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0052

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lay1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lay1;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "appWidgetId"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->q:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v0, Lfb3;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v0}, Lgy2;->a(Ls22;Lby2;)V

    const p1, 0x7f0a05f4

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->n:Landroid/widget/ImageView;

    const p1, 0x7f0a04cd

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->p:Lcom/google/android/material/textfield/TextInputEditText;

    const p1, 0x7f0a05ec

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a05bf

    invoke-virtual {p0, v0}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const-string v2, "WidgetPrefsPD"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "imagePD_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->q:I

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "namePD_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->q:I

    const-string v6, ""

    invoke-static {v4, v5, v2, v6}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->n:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->p:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lqb3;

    invoke-direct {v2, p0, v1}, Lqb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lqb3;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lqb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
