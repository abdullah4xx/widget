.class public final synthetic Lg90;
.super Ljava/lang/Object;

# interfaces
.implements Lxx2;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lg90;->n:I

    iput p1, p0, Lg90;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Landroid/view/View;Lo35;)Lo35;
    .locals 2

    iget v0, p0, Lg90;->n:I

    const/4 v1, 0x2

    iget p0, p0, Lg90;->o:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;->r:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/yalantis/ucrop/UCropActivity;->l(ILandroid/view/View;Lo35;)Lo35;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget v0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;->s:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_2
    sget v0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->s:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_3
    sget v0, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;->r:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_4
    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;->r:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_5
    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;->r:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_6
    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivityM;->q:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_7
    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;->r:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_8
    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;->r:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_9
    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;->r:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_a
    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;->r:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_b
    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2R;->q:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_c
    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2;->q:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v0, v0, Lrs1;->d:I

    add-int/2addr v0, p0

    invoke-virtual {p1, p0, p0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
