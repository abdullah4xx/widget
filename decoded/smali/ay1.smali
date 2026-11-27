.class public final synthetic Lay1;
.super Ljava/lang/Object;

# interfaces
.implements Lxx2;
.implements La4;
.implements Lp14;
.implements Lum4;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lay1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 1

    new-instance v0, Lw30;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static synthetic c(Landroid/content/Intent;)V
    .locals 3

    new-instance v0, Lp34;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unable to resolve intent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lp34;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e(Ljava/lang/String;F)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic j()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lob0;)Lob0;
    .locals 0

    sget p0, Lcom/google/android/material/carousel/MaskableFrameLayout;->w:I

    instance-of p0, p1, Lr;

    if-eqz p0, :cond_0

    check-cast p1, Lr;

    new-instance p0, Lvz;

    iget p1, p1, Lr;->a:F

    invoke-direct {p0, p1}, Lvz;-><init>(F)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmg2;

    sget-object p0, Lfh3;->a:Lnc2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lnc2;->m(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lz3;

    sget p0, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    iget p0, p1, Lz3;->n:I

    return-void
.end method

.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 4

    iget p0, p0, Lay1;->n:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x207

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityName;->t:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v3, v0, Lrs1;->c:I

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_1
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v3, v0, Lrs1;->c:I

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_2
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v3, v0, Lrs1;->c:I

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_3
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_4
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object v1

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v1, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_5
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_6
    sget p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivityR;->u:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v3, v0, Lrs1;->c:I

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_7
    sget p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameWithAppActivity;->u:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v3, v0, Lrs1;->c:I

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_8
    sget p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR2;->r:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v3, v0, Lrs1;->c:I

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_9
    sget p0, Lcom/appslab/darkglass/widgets/activities/PersonalizeNameActivityR;->r:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v3, v0, Lrs1;->c:I

    iget v0, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_a
    sget p0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity2;->p:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v0, v0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_b
    sget p0, Lcom/appslab/darkglass/widgets/activities/NoteEditActivity;->p:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v0, v0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_c
    sget-object p0, Lcom/appslab/darkglass/widgets/activities/NoteActivityR;->u:[Ljava/lang/String;

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v0, v0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_d
    sget-object p0, Lcom/appslab/darkglass/widgets/activities/NoteActivity;->u:[Ljava/lang/String;

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v0

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, v0, Lrs1;->d:I

    iget p0, p0, Lrs1;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v0, v0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_e
    sget p0, Lcom/appslab/darkglass/widgets/activities/MusicSettingsActivity;->p:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_f
    sget-object p0, Lcom/appslab/darkglass/widgets/activities/MusicAppSelectActivity;->E:[[Ljava/lang/String;

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_10
    sget p0, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v1, p0, Lrs1;->a:I

    iget v2, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
