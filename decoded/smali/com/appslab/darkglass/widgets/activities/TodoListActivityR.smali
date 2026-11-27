.class public Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;
.super Lzc;


# static fields
.field public static final synthetic q:I


# instance fields
.field public n:Lvk4;

.field public o:Lvd0;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->p:I

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0061

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "widget_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->p:I

    goto :goto_0

    :cond_0
    const-string v0, "appWidgetId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->p:I

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p1

    new-instance v0, Lfb3;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lfb3;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v0}, Lgy2;->a(Ls22;Lby2;)V

    const p1, 0x7f0a042c

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcg4;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    sget-object v1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const p1, 0x7f0a06e7

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v0, Lqk4;

    invoke-direct {v0, p0, v2}, Lqk4;-><init>(Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p0}, Lax4;->getViewModelStore()Lzw4;

    move-result-object p1

    invoke-interface {p0}, Lae1;->getDefaultViewModelProviderFactory()Lww4;

    move-result-object v0

    invoke-static {p0}, Lju1;->s(Lax4;)Loc0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lf04;

    invoke-direct {v2, p1, v0, v1}, Lf04;-><init>(Lzw4;Lww4;Loc0;)V

    const-class p1, Lvk4;

    invoke-static {p1}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p1

    invoke-virtual {p1}, Lyz;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lf04;->z(Lyz;Ljava/lang/String;)Lrw4;

    move-result-object p1

    check-cast p1, Lvk4;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->n:Lvk4;

    iget v0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->p:I

    iget-object p1, p1, Lvk4;->d:Llm2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lg52;->j(Ljava/lang/Object;)V

    const p1, 0x7f0a059e

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f;)V

    new-instance v0, Lvd0;

    invoke-direct {v0, p0}, Lvd0;-><init>(Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;)V

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->o:Lvd0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/d;)V

    const p1, 0x7f0a02ea

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lqk4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqk4;-><init>(Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->n:Lvk4;

    iget-object p1, p1, Lvk4;->e:Laf2;

    new-instance v0, Lx12;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lx12;-><init>(Lzc;I)V

    invoke-virtual {p1, p0, v0}, Lg52;->d(Ls22;Lkx2;)V

    return-void

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method
