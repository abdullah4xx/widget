.class public final synthetic Lm65;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;I)V
    .locals 0

    iput p2, p0, Lm65;->n:I

    iput-object p1, p0, Lm65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, Lm65;->n:I

    const/16 p2, 0x8

    const/4 p4, 0x0

    const/4 p5, 0x1

    iget-object p0, p0, Lm65;->o:Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-boolean p5, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->M:Z

    iget-object p5, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->x:Landroid/widget/EditText;

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean p4, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->M:Z

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->B:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->C:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->p()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-boolean p5, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->L:Z

    iget-object p5, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->r:Landroid/widget/EditText;

    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean p4, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->L:Z

    iget-object p3, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->v:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->w:Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
