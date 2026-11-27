.class public Lcom/appslab/darkglass/widgets/services/NoteWidgetService;
.super Landroid/widget/RemoteViewsService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/widget/RemoteViewsService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetViewFactory(Landroid/content/Intent;)Landroid/widget/RemoteViewsService$RemoteViewsFactory;
    .locals 3

    new-instance v0, Lqr2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lqr2;->d:Ljava/util/ArrayList;

    iput-object p0, v0, Lqr2;->a:Landroid/content/Context;

    const-string v1, "appWidgetId"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lqr2;->b:I

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "widget_bg_color"

    sget v1, Lqr2;->e:I

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lqr2;->c:I

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result p0

    iget p1, v0, Lqr2;->c:I

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p1

    iget v1, v0, Lqr2;->c:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v2, 0xff

    invoke-static {v2, p0, p1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    iput p0, v0, Lqr2;->c:I

    return-object v0
.end method
