.class public final La14;
.super Li7;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La14;->g:I

    iput-object p2, p0, La14;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K(Lrf4;)V
    .locals 4

    iget v0, p0, La14;->g:I

    iget-object v1, p0, La14;->h:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1, v2}, Lrf4;->b(Z)V

    check-cast v1, Lcom/appslab/darkglass/widgets/MainActivity;

    iget-object p0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->p:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const p1, 0x7f0a04e9

    invoke-virtual {p0, p1}, Lno2;->setSelectedItemId(I)V

    new-instance p0, Lc14;

    invoke-direct {p0}, Lc14;-><init>()V

    invoke-virtual {v1, p0}, Lcom/appslab/darkglass/widgets/MainActivity;->l(Landroidx/fragment/app/m;)V

    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->dyEVFRbEEAjrra:Ljava/lang/String;

    invoke-virtual {v1, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x0

    sget-object p1, Lgg/TqDyzUcUNeFpIe;->Qie:Ljava/lang/String;

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_0
    invoke-virtual {p1, v2}, Lrf4;->b(Z)V

    check-cast v1, Lc14;

    iget-object p0, v1, Lc14;->n:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "info_button_tutorial_shown"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v3, v1, Lc14;->K:Z

    return-void

    :pswitch_1
    invoke-virtual {p1, v2}, Lrf4;->b(Z)V

    check-cast v1, Lc14;

    iget-object p1, v1, Lc14;->n:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "battery_optimization_tutorial_shown"

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v3, v1, Lc14;->K:Z

    iget-object p1, v1, Lc14;->J:Landroid/os/Handler;

    new-instance v0, Lz04;

    invoke-direct {v0, p0, v3}, Lz04;-><init>(La14;I)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L()V
    .locals 5

    iget v0, p0, La14;->g:I

    const/4 v1, 0x0

    iget-object v2, p0, La14;->h:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/appslab/darkglass/widgets/MainActivity;

    sget p0, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    const-string p0, "AppPrefs"

    invoke-virtual {v2, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "settings_tutorial_shown"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_0
    check-cast v2, Lc14;

    iget-object p0, v2, Lc14;->n:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "info_button_tutorial_shown"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v1, v2, Lc14;->K:Z

    return-void

    :pswitch_1
    check-cast v2, Lc14;

    iget-object v0, v2, Lc14;->n:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "battery_optimization_tutorial_shown"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v1, v2, Lc14;->K:Z

    iget-object v0, v2, Lc14;->J:Landroid/os/Handler;

    new-instance v1, Lz04;

    invoke-direct {v1, p0, v3}, Lz04;-><init>(La14;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
