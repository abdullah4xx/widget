.class public Lcom/appslab/darkglass/widgets/activities/DinoGameActivity;
.super Lzc;


# instance fields
.field public n:Landroid/webkit/WebView;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lzc;-><init>()V

    const-string v0, "file:///android_asset/index.html"

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/activities/DinoGameActivity;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lkr0;->a(Lo40;)V

    const p1, 0x7f0d0033

    invoke-virtual {p0, p1}, Lzc;->setContentView(I)V

    const p1, 0x7f0a0775

    invoke-virtual {p0, p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/activities/DinoGameActivity;->n:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/DinoGameActivity;->n:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/DinoGameActivity;->o:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
