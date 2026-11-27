.class public final synthetic Lu20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

.field public final synthetic o:Z

.field public final synthetic p:[I

.field public final synthetic q:Lh5;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;Z[ILh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu20;->n:Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    iput-boolean p2, p0, Lu20;->o:Z

    iput-object p3, p0, Lu20;->p:[I

    iput-object p4, p0, Lu20;->q:Lh5;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    iget-object p1, p0, Lu20;->n:Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    iget-boolean v0, p0, Lu20;->o:Z

    iget-object v1, p0, Lu20;->p:[I

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    aget v0, v1, v2

    iput v0, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->z:I

    iget-object v1, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->p:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    aget v0, v1, v2

    iput v0, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->A:I

    iget-object v1, p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->q:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->s()V

    iget-object p0, p0, Lu20;->q:Lh5;

    invoke-virtual {p0}, Lyd;->dismiss()V

    return-void
.end method
