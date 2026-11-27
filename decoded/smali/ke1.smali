.class public final synthetic Lke1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/view/View;

.field public final synthetic p:I

.field public final synthetic q:Landroid/view/View;

.field public final synthetic r:Landroid/widget/ImageView;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageView;I)V
    .locals 0

    iput p6, p0, Lke1;->n:I

    iput-object p1, p0, Lke1;->s:Ljava/lang/Object;

    iput-object p2, p0, Lke1;->o:Landroid/view/View;

    iput p3, p0, Lke1;->p:I

    iput-object p4, p0, Lke1;->q:Landroid/view/View;

    iput-object p5, p0, Lke1;->r:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, Lke1;->n:I

    iget-object v1, p0, Lke1;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;

    iget-object v5, p0, Lke1;->q:Landroid/view/View;

    iget-object v6, p0, Lke1;->r:Landroid/widget/ImageView;

    iget-object v3, p0, Lke1;->o:Landroid/view/View;

    iget v4, p0, Lke1;->p:I

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->a(Lcom/appslab/darkglass/widgets/helper/TutorialHandler;Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v7, p1

    check-cast v1, Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;

    iget-object v10, p0, Lke1;->q:Landroid/view/View;

    iget-object v11, p0, Lke1;->r:Landroid/widget/ImageView;

    iget-object v8, p0, Lke1;->o:Landroid/view/View;

    iget v9, p0, Lke1;->p:I

    move-object v12, v7

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;->a(Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;Landroid/view/View;ILandroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
