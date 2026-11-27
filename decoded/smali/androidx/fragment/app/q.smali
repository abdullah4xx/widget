.class public final Landroidx/fragment/app/q;
.super Li61;

# interfaces
.implements Lky2;
.implements Lyy2;
.implements Lry2;
.implements Luy2;
.implements Lax4;
.implements Lhy2;
.implements Lk4;
.implements Ltu3;
.implements Lu61;
.implements Lgf2;


# instance fields
.field public final synthetic r:Lzc;


# direct methods
.method public constructor <init>(Lzc;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-direct {p0, p1}, Li61;-><init>(Lzc;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/m;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/r;->onAttachFragment(Landroidx/fragment/app/m;)V

    return-void
.end method

.method public final addMenuProvider(Lag2;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->addMenuProvider(Lag2;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Lc90;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->addOnConfigurationChangedListener(Lc90;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lc90;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->addOnMultiWindowModeChangedListener(Lc90;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lc90;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->addOnPictureInPictureModeChangedListener(Lc90;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Lc90;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->addOnTrimMemoryListener(Lc90;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getActivityResultRegistry()Lj4;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0}, Lo40;->getActivityResultRegistry()Lj4;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Le22;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    iget-object p0, p0, Landroidx/fragment/app/r;->mFragmentLifecycleRegistry:Lv22;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lgy2;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0}, Lo40;->getOnBackPressedDispatcher()Lgy2;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lpu3;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0}, Lo40;->getSavedStateRegistry()Lpu3;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Lzw4;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0}, Lo40;->getViewModelStore()Lzw4;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Lag2;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->removeMenuProvider(Lag2;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lc90;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->removeOnConfigurationChangedListener(Lc90;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lc90;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->removeOnMultiWindowModeChangedListener(Lc90;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lc90;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->removeOnPictureInPictureModeChangedListener(Lc90;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Lc90;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/q;->r:Lzc;

    invoke-virtual {p0, p1}, Lo40;->removeOnTrimMemoryListener(Lc90;)V

    return-void
.end method
