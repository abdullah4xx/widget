.class public final synthetic Lz80;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements Lxx2;
.implements Lt40;
.implements Ler0;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz80;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(F)F
    .locals 0

    return p1
.end method

.method public construct()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lz80;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/google/gson/internal/ConstructorConstructor;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/ArrayDeque;

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/util/TreeSet;

    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 4

    iget p0, p0, Lz80;->n:I

    const/16 v0, 0x207

    const/16 v1, 0x81

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/appslab/darkglass/widgets/activities/EditNameActivity;->n:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v0}, Ll35;->h(I)Lrs1;

    move-result-object v0

    const/16 v1, 0x8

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

    :pswitch_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->s:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v0}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v1, p0, Lrs1;->c:I

    iget p0, p0, Lrs1;->d:I

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_1
    sget p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->s:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_2
    sget p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->s:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v0}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v1, p0, Lrs1;->c:I

    iget p0, p0, Lrs1;->d:I

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_3
    sget p0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;->s:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_4
    sget p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;->r:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_5
    sget p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;->r:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_6
    sget p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivityM;->q:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_7
    sget p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;->r:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_8
    sget p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;->r:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_9
    sget p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;->r:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_a
    sget p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;->r:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_b
    sget p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2R;->q:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_c
    sget p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity2;->q:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v1}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x6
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

.method public q(Ly9;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lz80;->n:I

    sparse-switch p0, :sswitch_data_0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Le12;

    invoke-virtual {p0}, Le12;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :sswitch_0
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Le12;

    invoke-virtual {p0}, Le12;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :sswitch_1
    new-instance p0, Lmi0;

    const-class v0, Lul;

    invoke-static {v0}, Lxi3;->a(Ljava/lang/Class;)Lxi3;

    move-result-object v0

    invoke-virtual {p1, v0}, Ly9;->c(Lxi3;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lkb1;->p:Lkb1;

    if-nez v0, :cond_1

    const-class v1, Lkb1;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lkb1;->p:Lkb1;

    if-nez v0, :cond_0

    new-instance v0, Lkb1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lkb1;-><init>(I)V

    sput-object v0, Lkb1;->p:Lkb1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    invoke-direct {p0, p1, v0}, Lmi0;-><init>(Ljava/util/Set;Lkb1;)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
