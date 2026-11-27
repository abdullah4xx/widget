.class public final synthetic Lhc3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;I)V
    .locals 0

    iput p2, p0, Lhc3;->n:I

    iput-object p1, p0, Lhc3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget p1, p0, Lhc3;->n:I

    iget-object v0, p0, Lhc3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    const/4 v1, 0x2

    packed-switch p1, :pswitch_data_0

    iget-object v3, p0, Lhc3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->n:Ljava/util/concurrent/ExecutorService;

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->x:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    const-string p1, "Processing images and text, please wait..."

    invoke-static {v3, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->o:Landroid/os/Handler;

    iget-object v2, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->r:Landroid/net/Uri;

    const/4 v5, 0x1

    if-nez v2, :cond_1

    iget-object v2, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v9, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v5

    :goto_1
    iget-object v2, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->s:Landroid/net/Uri;

    if-nez v2, :cond_3

    iget-object v2, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v10, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v5

    :goto_3
    iget-object v2, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->t:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v2}, Lqb0;->r(Lcom/google/android/material/textfield/TextInputEditText;)Ljava/lang/String;

    move-result-object v2

    if-nez v9, :cond_4

    if-nez v10, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string p0, "Please select at least one image or enter a name"

    invoke-static {v3, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-object p0, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->x:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_6

    :cond_4
    new-array v1, v1, [Z

    fill-array-data v1, :array_0

    const/4 v11, 0x2

    new-array v12, v11, [Z

    aput-boolean v0, v12, v0

    aput-boolean v0, v12, v5

    iget v4, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->u:I

    const-string v6, "WidgetPrefss"

    invoke-virtual {v3, v6, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "name_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v9, :cond_5

    iget-object v4, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->r:Landroid/net/Uri;

    iget-object v6, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p:Landroid/widget/ImageView;

    new-instance v7, Lto3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lok2;

    const/4 v8, 0x4

    invoke-direct/range {v2 .. v8}, Lok2;-><init>(Lzc;Landroid/net/Uri;ILandroid/widget/ImageView;Lto3;I)V

    move v13, v5

    move-object v4, v7

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lfc3;

    const/4 v8, 0x0

    move-object v5, v1

    move v7, v10

    move-object v6, v12

    invoke-direct/range {v2 .. v8}, Lfc3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;Lto3;[Z[ZZI)V

    move-object v10, v5

    move v1, v7

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz00;

    invoke-direct {v0, p1}, Lz00;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v4, v2, v0}, Ld1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_5
    move v13, v10

    move-object v10, v1

    move v1, v13

    move v13, v5

    aput-boolean v13, v12, v0

    :goto_4
    if-eqz v1, :cond_6

    iget-object v4, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->s:Landroid/net/Uri;

    iget-object v6, v3, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q:Landroid/widget/ImageView;

    new-instance v7, Lto3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lok2;

    const/4 v8, 0x4

    move v5, v11

    invoke-direct/range {v2 .. v8}, Lok2;-><init>(Lzc;Landroid/net/Uri;ILandroid/widget/ImageView;Lto3;I)V

    move-object v4, v7

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lfc3;

    const/4 v8, 0x1

    move v7, v9

    move-object v5, v10

    move-object v6, v12

    invoke-direct/range {v2 .. v8}, Lfc3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;Lto3;[Z[ZZI)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lz00;

    invoke-direct {p0, p1}, Lz00;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v4, v2, p0}, Ld1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_6
    move v7, v9

    move-object v6, v12

    aput-boolean v13, v6, v13

    :goto_5
    if-nez v7, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v3, v13}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->m(Z)V

    :cond_7
    :goto_6
    return-void

    :pswitch_0
    iput v1, v0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->A:I

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->l()V

    return-void

    :pswitch_1
    const/4 p0, 0x1

    iput p0, v0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->A:I

    invoke-virtual {v0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data
.end method
