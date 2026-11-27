.class public Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->lambda$showDialog$3(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->lambda$showDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->lambda$showDialog$0(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lh5;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->lambda$showDialog$5(Lh5;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Lh5;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->lambda$showDialog$2(Lh5;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic f(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->lambda$showDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic lambda$showDialog$0(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic lambda$showDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$showDialog$2(Lh5;Landroid/content/DialogInterface;)V
    .locals 3

    const p1, 0x102000b

    invoke-virtual {p0, p1}, Lyd;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$showDialog$3(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private static synthetic lambda$showDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$showDialog$5(Lh5;Landroid/content/DialogInterface;)V
    .locals 3

    const p1, 0x102000b

    invoke-virtual {p0, p1}, Lyd;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static showAppUsageSettingDialog(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "This widget needs App Usage Access to display your screen time and monitor app usage. With this permission, you can track how much time you spend using your phone.\n\nPlease enable App Usage Access in Settings."

    const v1, 0x7f08058e

    const-string v2, "App Usage Access Required"

    invoke-static {p0, v2, v0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    return-void
.end method

.method public static showBackgroundLocationDialog(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "This widget needs background location access to provide accurate weather and location data. \n\nPlease select \"Allow all the time\" in the next screen for the best experience."

    const v1, 0x7f0807bf

    const-string v2, "Background Location Permission"

    invoke-static {p0, v2, v0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    return-void
.end method

.method private static showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 2

    new-instance v0, Loc2;

    const v1, 0x7f140161

    invoke-direct {v0, p0, v1}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object p0, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    iput-object p1, p0, Ld5;->e:Ljava/lang/CharSequence;

    iput-object p2, p0, Ld5;->g:Ljava/lang/String;

    iput p3, p0, Ld5;->c:I

    new-instance p0, Lk93;

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, Lk93;-><init>(Ljava/lang/Runnable;I)V

    const-string p2, "Open Settings"

    invoke-virtual {v0, p2, p0}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lk;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lk;-><init>(I)V

    const-string p2, "Cancel"

    invoke-virtual {v0, p2, p0}, Loc2;->z(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Loc2;->f()Lh5;

    move-result-object p0

    new-instance p2, Ll93;

    invoke-direct {p2, p0, p1}, Ll93;-><init>(Lh5;I)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Loc2;

    const v1, 0x7f140161

    invoke-direct {v0, p0, v1}, Loc2;-><init>(Landroid/content/Context;I)V

    iget-object p0, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Ld5;

    iput-object p1, p0, Ld5;->e:Ljava/lang/CharSequence;

    iput-object p2, p0, Ld5;->g:Ljava/lang/String;

    new-instance p0, Lk93;

    const/4 p1, 0x0

    invoke-direct {p0, p5, p1}, Lk93;-><init>(Ljava/lang/Runnable;I)V

    invoke-virtual {v0, p3, p0}, Loc2;->B(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lk;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lk;-><init>(I)V

    invoke-virtual {v0, p4, p0}, Loc2;->z(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Loc2;->f()Lh5;

    move-result-object p0

    new-instance p2, Ll93;

    invoke-direct {p2, p0, p1}, Ll93;-><init>(Lh5;I)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static showMusicPermissionDialog(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "This widget needs notification access to control music playback and show music information. \n\nPlease enable the notification listener permission in Settings."

    const v1, 0x7f0807c9

    const-string v2, "Music Permission Required"

    invoke-static {p0, v2, v0, v1, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    return-void
.end method
