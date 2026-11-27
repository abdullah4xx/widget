.class public abstract Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity$c2020060317;
.super Lzc;


# direct methods
.method public static final onCreate(Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->onCreate$001(Landroidx/fragment/app/r;Landroid/os/Bundle;)V

    const p1, 0x7f0d0040

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->setContentView$002(Lzc;I)V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->getIntent$003(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "appWidgetId"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->getIntExtra$004(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->n:I

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->finish$005(Landroid/app/Activity;)V

    return-void

    :cond_0
    const-string p1, "music_widget_prefs"

    invoke-static {p0, p1, v1}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->getSharedPreferences$006(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->o:Landroid/content/SharedPreferences;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "music_app_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->n:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3}, Lqb0;->v(Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0a04c5

    invoke-static {p0, v0}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->findViewById$007(Lzc;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->setLayoutManager$008(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/f;)V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->getPackageManager$009(Landroid/content/Context;)Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.MAIN"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "android.intent.category.APP_MUSIC"

    invoke-static {v4, v5}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->addCategory$010(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v4, v1}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->queryIntentActivities$011(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcm2;

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v7, "System Default"

    invoke-direct {v6, v7, v3, v3, v1}, Lcm2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    invoke-static {v5, v6}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->add$012(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->iterator$013(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->hasNext$014(Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->next$015(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    invoke-static {v3, v2}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->loadLabel$016(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->toString$017(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->loadIcon$018(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v6, p1}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->equals$019(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v7

    new-instance v8, Lcm2;

    invoke-direct {v8, v4, v6, v3, v7}, Lcm2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V

    invoke-static {v5, v8}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->add$020(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lvd0;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v5, v1}, Lvd0;-><init>(Lzc;Ljava/util/ArrayList;I)V

    invoke-static {v0, p1}, Lcom/appslab/darkglass/widgets/componants/music/MusicWidgetConfigActivity;->setAdapter$021(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d;)V

    return-void
.end method
