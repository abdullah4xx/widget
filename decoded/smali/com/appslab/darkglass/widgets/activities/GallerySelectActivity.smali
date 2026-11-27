.class public Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;
.super Lzc;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Ljava/util/concurrent/ExecutorService;

.field public B:Landroid/os/Handler;

.field public C:Landroid/os/Handler;

.field public D:Lcj0;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Lgg;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroidx/core/widget/NestedScrollView;

.field public r:Landroid/widget/LinearLayout;

.field public s:Lcom/google/android/material/textview/MaterialTextView;

.field public t:Lcom/google/android/material/textfield/TextInputEditText;

.field public u:Lcom/google/android/material/button/MaterialButton;

.field public v:Lcom/google/android/material/button/MaterialButton;

.field public w:Lcom/google/android/material/button/MaterialButton;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzc;-><init>()V

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "gallery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "photos"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "picture"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "media"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Media gallery app"

    return-object p0

    :cond_2
    const-string v0, "album"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Photo album app"

    return-object p0

    :cond_3
    const-string v0, "camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Camera app"

    return-object p0

    :cond_4
    const-string v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Music app"

    return-object p0

    :cond_5
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "Video player app"

    return-object p0

    :cond_6
    const-string p0, "Tap widget to open "

    invoke-static {p0, p1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_0
    const-string p0, "Image viewer app"

    return-object p0

    :cond_8
    :goto_1
    const-string p0, "Gallery app"

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "gallery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "photos"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "picture"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "media"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "album"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "contacts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dialer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "messages"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->JFifAPOWZC:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "music"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "weather"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "launcher"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "clock"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "calendar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "calculator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "gallery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "photos"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "picture"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "media"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "album"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->A:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcj0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->s:Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lqb0;->r(Lcom/google/android/material/textfield/TextInputEditText;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, " gallery apps available"

    invoke-static {v0, v1}, Lzg2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    const-string v1, " gallery apps found"

    invoke-static {v0, v1}, Lzg2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " of "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gallery apps match \""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->s:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-super {p0}, Lo40;->onBackPressed()V

    const v0, 0x10a0002

    const v1, 0x10a0003

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d001d

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lyv0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lyv0;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->z:Landroid/content/SharedPreferences;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->A:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->B:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->C:Landroid/os/Handler;

    const p1, 0x7f0a040a

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->p:Landroid/widget/LinearLayout;

    const p1, 0x7f0a042f

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->q:Landroidx/core/widget/NestedScrollView;

    const p1, 0x7f0a02d4

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->r:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0585

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const p1, 0x7f0a00a4

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->s:Lcom/google/android/material/textview/MaterialTextView;

    const p1, 0x7f0a059e

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a05d4

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    const p1, 0x7f0a05d3

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->u:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a0196

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->v:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a0197

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->w:Lcom/google/android/material/button/MaterialButton;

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

    const-string v2, "Select Gallery App"

    invoke-virtual {v0, v2}, Lu2;->q(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lh91;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lh91;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->x:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->y:Ljava/util/ArrayList;

    new-instance v0, Lgg;

    invoke-direct {v0, p0, p1}, Lgg;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->o:Lgg;

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Lcg;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p0}, Lcg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->v:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_1

    new-instance v0, Lh91;

    invoke-direct {v0, p0, v1}, Lh91;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->u:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_2

    new-instance v0, Lh91;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh91;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Lag;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lag;-><init>(Lzc;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->t:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Lbg;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0}, Lbg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->w:Lcom/google/android/material/button/MaterialButton;

    if-eqz p1, :cond_3

    new-instance v0, Lh91;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lh91;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance p1, Lg91;

    invoke-direct {p1, p0, v1}, Lg91;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;I)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->A:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lg91;

    invoke-direct {v0, p0, v2}, Lg91;-><init>(Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lzc;->onDestroy()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->A:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->A:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/GallerySelectActivity;->C:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
