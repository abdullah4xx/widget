.class public final Landroidx/fragment/app/z;
.super Ljava/lang/Object;

# interfaces
.implements Lae1;
.implements Ltu3;
.implements Lax4;


# instance fields
.field public final n:Landroidx/fragment/app/m;

.field public final o:Lzw4;

.field public final p:Landroidx/fragment/app/h;

.field public q:Lww4;

.field public r:Lv22;

.field public s:Lqu3;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Lzw4;Landroidx/fragment/app/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/z;->r:Lv22;

    iput-object v0, p0, Landroidx/fragment/app/z;->s:Lqu3;

    iput-object p1, p0, Landroidx/fragment/app/z;->n:Landroidx/fragment/app/m;

    iput-object p2, p0, Landroidx/fragment/app/z;->o:Lzw4;

    iput-object p3, p0, Landroidx/fragment/app/z;->p:Landroidx/fragment/app/h;

    return-void
.end method


# virtual methods
.method public final a(Lb22;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/z;->r:Lv22;

    invoke-virtual {p0, p1}, Lv22;->e(Lb22;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/z;->r:Lv22;

    if-nez v0, :cond_0

    new-instance v0, Lv22;

    invoke-direct {v0, p0}, Lv22;-><init>(Ls22;)V

    iput-object v0, p0, Landroidx/fragment/app/z;->r:Lv22;

    new-instance v0, Lsu3;

    new-instance v1, Lrr3;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lsu3;-><init>(Ltu3;Lrr3;)V

    new-instance v1, Lqu3;

    invoke-direct {v1, v0}, Lqu3;-><init>(Lsu3;)V

    iput-object v1, p0, Landroidx/fragment/app/z;->s:Lqu3;

    invoke-virtual {v0}, Lsu3;->a()V

    iget-object p0, p0, Landroidx/fragment/app/z;->p:Landroidx/fragment/app/h;

    invoke-virtual {p0}, Landroidx/fragment/app/h;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Loc0;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/z;->n:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ldm2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldm2;-><init>(I)V

    iget-object v3, v2, Loc0;->a:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_2

    sget-object v4, Lvw4;->d:Lao2;

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lku3;->a:Lqq2;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lku3;->b:Lao2;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Lku3;->c:Liq2;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Lww4;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/z;->n:Landroidx/fragment/app/m;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getDefaultViewModelProviderFactory()Lww4;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/m;->mDefaultFactory:Lww4;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/z;->q:Lww4;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/z;->q:Lww4;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/m;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Luu3;

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Luu3;-><init>(Landroid/app/Application;Ltu3;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/z;->q:Lww4;

    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/z;->q:Lww4;

    return-object p0
.end method

.method public final getLifecycle()Le22;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/z;->b()V

    iget-object p0, p0, Landroidx/fragment/app/z;->r:Lv22;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lpu3;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/z;->b()V

    iget-object p0, p0, Landroidx/fragment/app/z;->s:Lqu3;

    iget-object p0, p0, Lqu3;->b:Lpu3;

    return-object p0
.end method

.method public final getViewModelStore()Lzw4;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/z;->b()V

    iget-object p0, p0, Landroidx/fragment/app/z;->o:Lzw4;

    return-object p0
.end method
