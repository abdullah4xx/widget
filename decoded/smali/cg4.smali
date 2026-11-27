.class public final synthetic Lcg4;
.super Ljava/lang/Object;

# interfaces
.implements Lxx2;
.implements Lzg4;
.implements Lt40;


# static fields
.field public static final o:Lcg4;

.field public static final p:Lcg4;

.field public static final q:Lcg4;

.field public static final r:Lcg4;

.field public static final s:Lcg4;


# instance fields
.field public final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    sput-object v0, Lcg4;->o:Lcg4;

    new-instance v0, Lcg4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    sput-object v0, Lcg4;->p:Lcg4;

    new-instance v0, Lcg4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    sput-object v0, Lcg4;->q:Lcg4;

    new-instance v0, Lcg4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    sput-object v0, Lcg4;->r:Lcg4;

    new-instance v0, Lcg4;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    sput-object v0, Lcg4;->s:Lcg4;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcg4;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static synthetic b(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic c(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed parsing \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    invoke-direct {p1, p0, p3}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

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

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 4

    iget p0, p0, Lcg4;->n:I

    const/16 v0, 0x81

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/16 v3, 0x207

    sparse-switch p0, :sswitch_data_0

    sget p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->A:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v3}, Ll35;->h(I)Lrs1;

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

    :sswitch_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/WeatherConfigActivity;->A:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v3}, Ll35;->h(I)Lrs1;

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

    :sswitch_1
    sget p0, Lcom/appslab/darkglass/widgets/activities/WeatherAppSelectActivity;->E:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v3}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v1, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_2
    invoke-static {p1, p2}, Lcom/yalantis/ucrop/UCropActivity;->k(Landroid/view/View;Lo35;)Lo35;

    move-result-object p0

    return-object p0

    :sswitch_3
    sget p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;->q:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v3}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v1, p0, Lrs1;->b:I

    iget v2, p0, Lrs1;->c:I

    iget p0, p0, Lrs1;->d:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_4
    sget p0, Lcom/appslab/darkglass/widgets/activities/TodoListActivity;->q:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v3}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v1, p0, Lrs1;->b:I

    iget v2, p0, Lrs1;->c:I

    iget p0, p0, Lrs1;->d:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_5
    sget p0, Lcom/appslab/darkglass/widgets/activities/TimePickerActivity;->t:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v3}, Ll35;->h(I)Lrs1;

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

    :sswitch_6
    sget p0, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->E:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v3}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget v0, p0, Lrs1;->a:I

    iget v1, p0, Lrs1;->b:I

    iget p0, p0, Lrs1;->c:I

    invoke-virtual {p1, v0, v1, p0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_7
    sget p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivityR;->s:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v0}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_8
    sget p0, Lcom/appslab/darkglass/widgets/activities/ThreeContactSelectionActivity;->s:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v0}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_9
    sget p0, Lcom/appslab/darkglass/widgets/activities/TelegramChatOvalActivityR;->r:I

    iget-object p0, p2, Lo35;->a:Ll35;

    invoke-virtual {p0, v0}, Ll35;->h(I)Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    invoke-virtual {p1, v2, p0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x4 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x14 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public q(Ly9;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcg4;->n:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Ly9;)Lvn4;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Ly9;)Lvn4;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Ly9;)Lvn4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
