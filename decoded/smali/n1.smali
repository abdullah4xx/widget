.class public final Ln1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ln1;->n:I

    iput-object p2, p0, Ln1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget v0, p0, Ln1;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Ln1;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    iget-object v0, v2, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->z:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->n()V

    return-void

    :pswitch_0
    check-cast v2, La84;

    iget-object p0, v2, La84;->v:Lxf2;

    invoke-virtual {v2}, La84;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lo42;->L:Z

    if-nez v0, :cond_2

    iget-object v0, v2, La84;->A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo42;->a()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2}, La84;->dismiss()V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    check-cast v2, Lcom/skydoves/colorpickerview/ColorPickerView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->H:Lg20;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    invoke-virtual {v2}, Lcom/skydoves/colorpickerview/ColorPickerView;->getPreferenceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg20;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v2}, Lcom/skydoves/colorpickerview/ColorPickerView;->getPreferenceName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_COLOR"

    const/4 v5, -0x1

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/skydoves/colorpickerview/ColorPickerView;->getPreferenceName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/skydoves/colorpickerview/ColorPickerView;->setPureColor(I)V

    new-instance v6, Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    invoke-direct {v6, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v3, v6}, Lg20;->b(Ljava/lang/String;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->x:I

    invoke-virtual {p0, v3, v6}, Lg20;->b(Ljava/lang/String;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->y:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->n:I

    iput v3, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->o:I

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v7, p0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v3, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->p:Landroid/graphics/Point;

    invoke-virtual {v2, v7, p0}, Lcom/skydoves/colorpickerview/ColorPickerView;->g(II)V

    invoke-virtual {v2}, Lcom/skydoves/colorpickerview/ColorPickerView;->getColor()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lcom/skydoves/colorpickerview/ColorPickerView;->b(IZ)V

    iget-object p0, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->p:Landroid/graphics/Point;

    invoke-virtual {v2, p0}, Lcom/skydoves/colorpickerview/ColorPickerView;->e(Landroid/graphics/Point;)V

    :cond_4
    invoke-virtual {v2}, Lcom/skydoves/colorpickerview/ColorPickerView;->getPreferenceName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iget-object v0, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->q:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Le20;

    if-eqz v0, :cond_6

    if-eq p0, v5, :cond_6

    new-instance v0, Lh20;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p0, v1}, Lh20;-><init>(Lcom/skydoves/colorpickerview/ColorPickerView;II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, p0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v2, v3}, Lza1;->j(Lcom/skydoves/colorpickerview/ColorPickerView;Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget v3, p0, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    invoke-virtual {v2, v0, v3}, Lcom/skydoves/colorpickerview/ColorPickerView;->c(FF)I

    move-result v0

    iput v0, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->n:I

    iput v0, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->o:I

    new-instance v0, Landroid/graphics/Point;

    iget v3, p0, Landroid/graphics/Point;->x:I

    iget v4, p0, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->p:Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v0, p0}, Lcom/skydoves/colorpickerview/ColorPickerView;->g(II)V

    invoke-virtual {v2}, Lcom/skydoves/colorpickerview/ColorPickerView;->getColor()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lcom/skydoves/colorpickerview/ColorPickerView;->b(IZ)V

    iget-object p0, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->p:Landroid/graphics/Point;

    invoke-virtual {v2, p0}, Lcom/skydoves/colorpickerview/ColorPickerView;->e(Landroid/graphics/Point;)V

    invoke-virtual {v2}, Lcom/skydoves/colorpickerview/ColorPickerView;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Lcom/skydoves/colorpickerview/ColorPickerView;->u:Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;

    if-eqz p0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;->setSelectorByHalfSelectorPosition(F)V

    invoke-virtual {v2}, Lcom/skydoves/colorpickerview/ColorPickerView;->getColor()I

    move-result p0

    invoke-virtual {v2, p0, v1}, Lcom/skydoves/colorpickerview/ColorPickerView;->b(IZ)V

    :cond_6
    :goto_2
    return-void

    :pswitch_2
    check-cast v2, Lex;

    iget-object p0, v2, Lex;->v:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lex;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx;

    iget-object v0, v0, Ldx;->a:Lxf2;

    iget-boolean v0, v0, Lo42;->L:Z

    if-nez v0, :cond_9

    iget-object v0, v2, Lex;->C:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ldx;

    iget-object v2, v2, Ldx;->a:Lxf2;

    invoke-virtual {v2}, Lo42;->a()V

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {v2}, Lex;->dismiss()V

    :cond_9
    return-void

    :pswitch_3
    check-cast v2, Lse;

    iget-object p0, v2, Lse;->R:Lve;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lse;->P:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Lse;->s()V

    invoke-virtual {v2}, Lo42;->a()V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lo42;->dismiss()V

    :goto_5
    return-void

    :pswitch_4
    check-cast v2, Lve;

    invoke-virtual {v2}, Lve;->getInternalPopup()Lue;

    move-result-object v0

    invoke-interface {v0}, Lue;->b()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v2, Lve;->s:Lue;

    invoke-virtual {v2}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTextAlignment()I

    move-result v3

    invoke-interface {v0, v1, v3}, Lue;->m(II)V

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_c
    return-void

    :pswitch_5
    check-cast v2, Lo1;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2}, Lo1;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
