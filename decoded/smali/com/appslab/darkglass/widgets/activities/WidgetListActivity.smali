.class public Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;
.super Lzc;


# static fields
.field public static final synthetic r:I


# instance fields
.field public n:Landroidx/viewpager2/widget/ViewPager2;

.field public o:Lcom/google/android/material/tabs/TabLayout;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzc;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0199

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Loc2;

    const v2, 0x7f1403d9

    invoke-direct {v1, p0, v2}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object p0, v1, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    iput-object v0, p0, Ld5;->p:Landroid/view/View;

    new-instance p0, Lk;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lk;-><init>(I)V

    const-string v0, "Got it"

    invoke-virtual {v1, v0, p0}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Loc2;->f()Lh5;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const v1, 0x7f14013f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d006b

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "category"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->p:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "widgetName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->q:Ljava/lang/String;

    const p1, 0x7f0a01df

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a00c3

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Ls15;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls15;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->p:Ljava/lang/String;

    const-string v0, "Device Info"

    const-string v2, "Analog Clock"

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const v4, 0x7f0a03c8

    invoke-virtual {p0, v4}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v6

    :goto_1
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v4}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v4, Ls15;

    invoke-direct {v4, p0, v3}, Ls15;-><init>(Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0741

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->n:Landroidx/viewpager2/widget/ViewPager2;

    const p1, 0x7f0a0680

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->o:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->p:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "responsive"

    goto :goto_2

    :cond_4
    const-string v5, "square"

    :cond_5
    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lt15;

    invoke-direct {p1, p0}, Lz61;-><init>(Lzc;)V

    iput-object v5, p1, Lt15;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->n:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/d;)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->n:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lo15;

    const/4 v4, 0x2

    invoke-direct {p1, p0, v4}, Lo15;-><init>(Lzc;I)V

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->n:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/d;)V

    new-instance p1, Lbz;

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->o:Lcom/google/android/material/tabs/TabLayout;

    iget-object v5, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->n:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v7, Lc15;

    invoke-direct {v7, v6}, Lc15;-><init>(I)V

    invoke-direct {p1, v4, v5, v7}, Lbz;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lc15;)V

    invoke-virtual {p1}, Lbz;->a()V

    :goto_3
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->p:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    :goto_4
    const-string p1, "com.appslab.darkglass.widgets.preferences"

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "isFirstWidgetInfoShown"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->k()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-virtual {p0}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WidgetListActivity;->n:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/fragment/app/u;->B(Ljava/lang/String;)Landroidx/fragment/app/m;

    move-result-object p0

    instance-of p2, p0, Lxp;

    if-eqz p2, :cond_2

    check-cast p0, Lxp;

    iget-object p0, p0, Lxp;->p:Lx15;

    if-eqz p0, :cond_2

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_2

    array-length p1, p3

    const/4 p2, 0x0

    if-lez p1, :cond_0

    aget p1, p3, p2

    if-nez p1, :cond_0

    iget-object p1, p0, Lx15;->q:Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lx15;->c(Ljava/lang/String;Ljava/lang/Class;)V

    iput-object p2, p0, Lx15;->q:Ljava/lang/Class;

    iput-object p2, p0, Lx15;->r:Ljava/lang/String;

    return-void

    :cond_0
    iget-object p1, p0, Lx15;->r:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p3, "."

    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "required"

    :goto_0
    iget-object p0, p0, Lx15;->o:Landroid/content/Context;

    const-string p3, " permission required for this widget"

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void
.end method
