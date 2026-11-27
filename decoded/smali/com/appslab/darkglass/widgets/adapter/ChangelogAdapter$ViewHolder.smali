.class Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field changesList:Landroid/widget/LinearLayout;

.field dateText:Landroid/widget/TextView;

.field versionText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0735

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;->versionText:Landroid/widget/TextView;

    const v0, 0x7f0a01fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;->dateText:Landroid/widget/TextView;

    const v0, 0x7f0a016e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/adapter/ChangelogAdapter$ViewHolder;->changesList:Landroid/widget/LinearLayout;

    return-void
.end method
