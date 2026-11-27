.class public final synthetic Lya3;
.super Ljava/lang/Object;

# interfaces
.implements La4;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V
    .locals 0

    iput p2, p0, Lya3;->n:I

    iput-object p1, p0, Lya3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lya3;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lya3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz3;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    iget v0, p1, Lz3;->n:I

    iget-object p1, p1, Lz3;->o:Landroid/content/Intent;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rsub-int v2, v2, 0x3e8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->p(Landroid/net/Uri;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "Maximum 1000 images allowed"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->p(Landroid/net/Uri;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/Map;

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    :goto_2
    move v2, v0

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->m()V

    goto :goto_4

    :cond_5
    const-string p1, "Permissions required to select images"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
