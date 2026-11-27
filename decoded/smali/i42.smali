.class public final Li42;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Li42;->n:I

    iput-object p2, p0, Li42;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget p1, p0, Li42;->n:I

    const/4 p2, 0x0

    iget-object p0, p0, Li42;->o:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/SearchView;->n(I)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    iput p3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->w:I

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->M:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->n:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Ljb3;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p1, p4}, Ljb3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;Ljava/lang/String;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    iput p3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->w:I

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->M:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->n:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lab3;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, p4}, Lab3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;Ljava/lang/String;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iput p3, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->y:I

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->R:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->n:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lsa3;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p1, p4}, Lsa3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Ljava/lang/String;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :pswitch_3
    const/4 p1, -0x1

    if-eq p3, p1, :cond_3

    check-cast p0, Lo42;

    iget-object p0, p0, Lo42;->p:Lwp0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lwp0;->setListSelectionHidden(Z)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    iget p0, p0, Li42;->n:I

    return-void
.end method
