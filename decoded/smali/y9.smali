.class public final Ly9;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;
.implements Lp40;
.implements Ld12;


# instance fields
.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly9;->n:Ljava/lang/Object;

    new-instance v0, Lzj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ly9;->p:Ljava/lang/Object;

    new-instance v0, Lrm2;

    invoke-direct {v0}, Lrm2;-><init>()V

    iput-object v0, p0, Ly9;->q:Ljava/lang/Object;

    new-instance v0, Lrm2;

    invoke-direct {v0}, Lrm2;-><init>()V

    iput-object v0, p0, Ly9;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La40;Lp40;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p1, La40;->c:Ljava/util/Set;

    iget-object p1, p1, La40;->g:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj0;

    iget v7, v6, Luj0;->c:I

    iget v8, v6, Luj0;->b:I

    if-nez v7, :cond_0

    const/4 v9, 0x1

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    iget-object v6, v6, Luj0;->a:Lxi3;

    const/4 v10, 0x2

    if-eqz v9, :cond_2

    if-ne v8, v10, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-ne v7, v10, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-ne v8, v10, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    const-class p1, Lth3;

    invoke-static {p1}, Lxi3;->a(Ljava/lang/Class;)Lxi3;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ly9;->n:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ly9;->o:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ly9;->p:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ly9;->q:Ljava/lang/Object;

    iput-object p2, p0, Ly9;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ly9;->q:Ljava/lang/Object;

    iput-object p1, p0, Ly9;->n:Ljava/lang/Object;

    const-string p1, "topic_operation_queue"

    iput-object p1, p0, Ly9;->o:Ljava/lang/Object;

    const-string p1, ","

    iput-object p1, p0, Ly9;->p:Ljava/lang/Object;

    iput-object p2, p0, Ly9;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltm2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltm2;-><init>(I)V

    iput-object v0, p0, Ly9;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly9;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ly9;->p:Ljava/lang/Object;

    const-string v0, ".ttf"

    iput-object v0, p0, Ly9;->r:Ljava/lang/Object;

    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lz72;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ly9;->q:Ljava/lang/Object;

    return-void

    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Ly9;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v2, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lja4;->W(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    iput-object p1, p0, Ly9;->o:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Ly9;->p:Ljava/lang/Object;

    iget-object p1, p0, Ly9;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Ly9;->q:Ljava/lang/Object;

    iget-object p0, p0, Ly9;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ly9;->n:Ljava/lang/Object;

    iput-object p2, p0, Ly9;->o:Ljava/lang/Object;

    iput-object p3, p0, Ly9;->p:Ljava/lang/Object;

    iput-object p4, p0, Ly9;->q:Ljava/lang/Object;

    iput-object p5, p0, Ly9;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ly9;->n:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ly9;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ly9;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ly9;->q:Ljava/lang/Object;

    new-instance p1, Lf40;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lf40;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ly9;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls9;Lt9;Lt9;Lt9;Lt9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9;->n:Ljava/lang/Object;

    iput-object p2, p0, Ly9;->p:Ljava/lang/Object;

    iput-object p3, p0, Ly9;->q:Ljava/lang/Object;

    iput-object p4, p0, Ly9;->o:Ljava/lang/Object;

    iput-object p5, p0, Ly9;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyz;Lcom/onesignal/core/activities/PermissionsActivity$b;Lcom/onesignal/core/activities/PermissionsActivity$a;Lcom/onesignal/core/activities/PermissionsActivity$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9;->n:Ljava/lang/Object;

    iput-object p2, p0, Ly9;->o:Ljava/lang/Object;

    iput-object p3, p0, Ly9;->p:Ljava/lang/Object;

    iput-object p4, p0, Ly9;->q:Ljava/lang/Object;

    return-void
.end method

.method public static h(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ly9;
    .locals 5

    new-instance v0, Ly9;

    invoke-direct {v0, p0, p1}, Ly9;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, Ly9;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Ly9;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, Ly9;->n:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v1, v0, Ly9;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Ly9;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Ly9;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Ly9;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lxi3;->a(Ljava/lang/Class;)Lxi3;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly9;->r:Ljava/lang/Object;

    check-cast p0, Lp40;

    invoke-interface {p0, p1}, Lp40;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lth3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Laq3;

    check-cast p0, Lth3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1

    :cond_1
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Ltb3;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lxi3;)Lqh3;
    .locals 1

    iget-object v0, p0, Ly9;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly9;->r:Ljava/lang/Object;

    check-cast p0, Lp40;

    invoke-interface {p0, p1}, Lp40;->b(Lxi3;)Lqh3;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<Set<"

    const-string v0, ">>."

    invoke-static {p0, p1, v0}, Ltb3;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lxi3;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Ly9;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly9;->r:Ljava/lang/Object;

    check-cast p0, Lp40;

    invoke-interface {p0, p1}, Lp40;->c(Lxi3;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Set<"

    const-string v0, ">."

    invoke-static {p0, p1, v0}, Ltb3;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Ljava/lang/Class;)Lqh3;
    .locals 0

    invoke-static {p1}, Lxi3;->a(Ljava/lang/Class;)Lxi3;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly9;->e(Lxi3;)Lqh3;

    move-result-object p0

    return-object p0
.end method

.method public e(Lxi3;)Lqh3;
    .locals 1

    iget-object v0, p0, Ly9;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly9;->r:Ljava/lang/Object;

    check-cast p0, Lp40;

    invoke-interface {p0, p1}, Lp40;->e(Lxi3;)Lqh3;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency Provider<"

    const-string v0, ">."

    invoke-static {p0, p1, v0}, Ltb3;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lxi3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly9;->r:Ljava/lang/Object;

    check-cast p0, Lp40;

    invoke-interface {p0, p1}, Lp40;->f(Lxi3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Attempting to request an undeclared dependency "

    const-string v0, "."

    invoke-static {p0, p1, v0}, Ltb3;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Lzm;Lb81;)Lnw;
    .locals 8

    new-instance v0, Lim3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lim3;->n:I

    iget-object v1, p0, Ly9;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ly9;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Lzm;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lqr0;->B:Lc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v2, p0, Ly9;->p:Ljava/lang/Object;

    check-cast v2, Lzj;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_1

    const v2, 0x7ffffff

    and-int/2addr v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, v0, Lim3;->n:I

    iget-object v4, p0, Ly9;->q:Ljava/lang/Object;

    check-cast v4, Lrm2;

    invoke-virtual {v4, p1}, Lrm2;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_6

    if-eqz p2, :cond_6

    :try_start_2
    invoke-interface {p2}, Lb81;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    iget-object v1, p0, Ly9;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Ly9;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_3

    :goto_1
    monitor-exit v1

    goto :goto_4

    :cond_3
    :try_start_4
    iput-object p2, p0, Ly9;->o:Ljava/lang/Object;

    iget-object v2, p0, Ly9;->q:Ljava/lang/Object;

    check-cast v2, Lrm2;

    iget-object v4, v2, Lrm2;->a:[Ljava/lang/Object;

    iget v2, v2, Lrm2;->b:I

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_4

    aget-object v7, v4, v6

    check-cast v7, Lzm;

    invoke-virtual {v7, p2}, Lzm;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object p2, p0, Ly9;->q:Ljava/lang/Object;

    check-cast p2, Lrm2;

    invoke-virtual {p2}, Lrm2;->d()V

    iget-object p2, p0, Ly9;->p:Ljava/lang/Object;

    check-cast p2, Lzj;

    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v3

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_5

    goto :goto_1

    :goto_3
    monitor-exit v1

    throw p0

    :cond_6
    :goto_4
    new-instance p2, Lvw0;

    new-instance v1, Lym;

    invoke-direct {v1, p1, p0, v0, v5}, Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, v1}, Lvw0;-><init>(Lym;)V

    return-object p2

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v0, Lph3;

    invoke-interface {v0}, Lph3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ly9;->o:Ljava/lang/Object;

    check-cast v0, Lph3;

    invoke-interface {v0}, Lph3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lng2;

    iget-object v0, p0, Ly9;->p:Ljava/lang/Object;

    check-cast v0, Lnc2;

    invoke-virtual {v0}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnq4;

    iget-object v0, p0, Ly9;->q:Ljava/lang/Object;

    check-cast v0, Lph3;

    invoke-interface {v0}, Lph3;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmt3;

    iget-object p0, p0, Ly9;->r:Ljava/lang/Object;

    check-cast p0, Lph3;

    invoke-interface {p0}, Lph3;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmt3;

    new-instance v1, Lwh0;

    invoke-direct/range {v1 .. v6}, Lwh0;-><init>(Ljava/util/concurrent/Executor;Lng2;Lnq4;Lmt3;Lmt3;)V

    return-object v1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ly9;->r:Ljava/lang/Object;

    check-cast v0, Lrw4;

    if-nez v0, :cond_1

    iget-object v0, p0, Ly9;->o:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/core/activities/PermissionsActivity$b;

    invoke-virtual {v0}, Lcom/onesignal/core/activities/PermissionsActivity$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw4;

    iget-object v1, p0, Ly9;->p:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/core/activities/PermissionsActivity$a;

    invoke-virtual {v1}, Lcom/onesignal/core/activities/PermissionsActivity$a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lww4;

    iget-object v2, p0, Ly9;->q:Ljava/lang/Object;

    check-cast v2, Lcom/onesignal/core/activities/PermissionsActivity$c;

    invoke-virtual {v2}, Lcom/onesignal/core/activities/PermissionsActivity$c;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loc0;

    new-instance v3, Lf04;

    invoke-direct {v3, v0, v1, v2}, Lf04;-><init>(Lzw4;Lww4;Loc0;)V

    iget-object v0, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v0, Lyz;

    invoke-virtual {v0}, Lyz;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lf04;->z(Lyz;Ljava/lang/String;)Lrw4;

    move-result-object v0

    iput-object v0, p0, Ly9;->r:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public i(Ld81;)V
    .locals 4

    iget-object v0, p0, Ly9;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly9;->q:Ljava/lang/Object;

    check-cast v1, Lrm2;

    iget-object v2, p0, Ly9;->r:Ljava/lang/Object;

    check-cast v2, Lrm2;

    iput-object v2, p0, Ly9;->q:Ljava/lang/Object;

    iput-object v1, p0, Ly9;->r:Ljava/lang/Object;

    iget-object p0, p0, Ly9;->p:Ljava/lang/Object;

    check-cast p0, Lzj;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, Lrm2;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    invoke-virtual {v1, v2}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lrm2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public j(IZ)F
    .locals 1

    iget-object p0, p0, Ly9;->n:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public k(IZZ)F
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, Ly9;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v0, Ly9;->n:Ljava/lang/Object;

    check-cast v4, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Ly9;->j(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v4, v1, v2}, Lrn5;->g(Landroid/text/Layout;IZ)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    if-eq v1, v6, :cond_1

    if-eq v1, v7, :cond_1

    invoke-virtual/range {p0 .. p2}, Ly9;->j(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_30

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ne v1, v8, :cond_2

    goto/16 :goto_1b

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lw10;->c(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v8

    const/4 v9, 0x1

    if-gez v8, :cond_3

    add-int/2addr v8, v9

    neg-int v8, v8

    goto :goto_0

    :cond_3
    add-int/2addr v8, v9

    :goto_0
    if-eqz v2, :cond_4

    if-lez v8, :cond_4

    add-int/lit8 v2, v8, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v1, v10, :cond_4

    move v8, v2

    :cond_4
    if-nez v8, :cond_5

    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v10, v8, -0x1

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    invoke-virtual {v4, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_6

    move v10, v9

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v0, v7, v6}, Ly9;->l(II)I

    move-result v7

    if-nez v8, :cond_7

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    add-int/lit8 v12, v8, -0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    sub-int v13, v6, v12

    sub-int v12, v7, v12

    iget-object v14, v0, Ly9;->p:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v15, v0, Ly9;->q:Ljava/lang/Object;

    check-cast v15, [Z

    aget-boolean v16, v15, v8

    const/16 v17, 0x0

    if-eqz v16, :cond_8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/Bidi;

    move/from16 v27, v5

    move/from16 v26, v7

    move v5, v11

    goto/16 :goto_a

    :cond_8
    if-nez v8, :cond_9

    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_4
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int v2, v11, v9

    move-object/from16 v25, v15

    iget-object v15, v0, Ly9;->r:Ljava/lang/Object;

    check-cast v15, [C

    move/from16 v26, v7

    if-eqz v15, :cond_a

    array-length v7, v15

    if-ge v7, v2, :cond_b

    :cond_a
    new-array v15, v2, [C

    :cond_b
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    move/from16 v27, v5

    const/4 v5, 0x0

    invoke-static {v7, v9, v11, v15, v5}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v15, v5, v2}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v7

    if-eqz v7, :cond_f

    if-nez v8, :cond_c

    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    add-int/lit8 v5, v8, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_5
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_d

    const/16 v24, 0x1

    goto :goto_6

    :cond_d
    const/16 v24, 0x0

    :goto_6
    new-instance v18, Ljava/text/Bidi;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move/from16 v23, v2

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v24}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual/range {v18 .. v18}, Ljava/text/Bidi;->getRunCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    :goto_7
    move-object/from16 v2, v17

    goto :goto_8

    :cond_e
    move-object/from16 v2, v18

    goto :goto_8

    :cond_f
    const/4 v3, 0x1

    const/4 v5, -0x1

    goto :goto_7

    :goto_8
    invoke-virtual {v14, v8, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v3, v25, v8

    if-eqz v2, :cond_11

    iget-object v3, v0, Ly9;->r:Ljava/lang/Object;

    check-cast v3, [C

    if-ne v15, v3, :cond_10

    move-object/from16 v15, v17

    goto :goto_9

    :cond_10
    move-object v15, v3

    :cond_11
    :goto_9
    iput-object v15, v0, Ly9;->r:Ljava/lang/Object;

    move-object v3, v2

    :goto_a
    if-eqz v3, :cond_12

    invoke-virtual {v3, v13, v12}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v17

    :cond_12
    move-object/from16 v2, v17

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_13

    move/from16 v16, v7

    :goto_b
    move/from16 v8, v27

    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_13
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v3

    new-array v7, v3, [Lo02;

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v3, :cond_15

    new-instance v9, Lo02;

    invoke-virtual {v2, v8}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v2, v8}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v12

    add-int/2addr v12, v6

    invoke-virtual {v2, v8}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v13

    rem-int/lit8 v13, v13, 0x2

    const/4 v14, 0x1

    if-ne v13, v14, :cond_14

    const/4 v13, 0x1

    goto :goto_d

    :cond_14
    const/4 v13, 0x0

    :goto_d
    invoke-direct {v9, v11, v12, v13}, Lo02;-><init>(IIZ)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v8, :cond_16

    invoke-virtual {v2, v11}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_16
    const/4 v11, 0x0

    invoke-static {v9, v11, v7, v11, v3}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v6, :cond_1f

    move v0, v11

    :goto_f
    if-ge v0, v3, :cond_18

    aget-object v2, v7, v0

    iget v2, v2, Lo02;->a:I

    if-ne v2, v1, :cond_17

    goto :goto_10

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_18
    move v0, v5

    :goto_10
    aget-object v1, v7, v0

    if-nez p2, :cond_1a

    iget-boolean v1, v1, Lo02;->c:Z

    if-ne v10, v1, :cond_19

    goto :goto_11

    :cond_19
    move v2, v10

    goto :goto_12

    :cond_1a
    :goto_11
    if-nez v10, :cond_1b

    const/4 v2, 0x1

    goto :goto_12

    :cond_1b
    move v2, v11

    :goto_12
    if-nez v0, :cond_1c

    if-eqz v2, :cond_1c

    move/from16 v8, v27

    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_1c
    move/from16 v8, v27

    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_1d

    if-nez v2, :cond_1d

    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1d
    if-eqz v2, :cond_1e

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v7, v0

    iget v0, v0, Lo02;->a:I

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    aget-object v0, v7, v0

    iget v0, v0, Lo02;->a:I

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1f
    move/from16 v2, v26

    move/from16 v8, v27

    if-le v1, v2, :cond_20

    invoke-virtual {v0, v1, v6}, Ly9;->l(II)I

    move-result v0

    goto :goto_13

    :cond_20
    move v0, v1

    :goto_13
    move v1, v11

    :goto_14
    if-ge v1, v3, :cond_22

    aget-object v2, v7, v1

    iget v2, v2, Lo02;->b:I

    if-ne v2, v0, :cond_21

    goto :goto_15

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_22
    move v1, v5

    :goto_15
    aget-object v0, v7, v1

    if-nez p2, :cond_25

    iget-boolean v0, v0, Lo02;->c:Z

    if-ne v10, v0, :cond_23

    goto :goto_16

    :cond_23
    if-nez v10, :cond_24

    const/4 v2, 0x1

    goto :goto_17

    :cond_24
    move v2, v11

    goto :goto_17

    :cond_25
    :goto_16
    move v2, v10

    :goto_17
    if-nez v1, :cond_26

    if-eqz v2, :cond_26

    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_26
    const/16 v16, 0x1

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_27

    if-nez v2, :cond_27

    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_27
    if-eqz v2, :cond_28

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v7, v1

    iget v0, v0, Lo02;->b:I

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_28
    add-int/lit8 v1, v1, 0x1

    aget-object v0, v7, v1

    iget v0, v0, Lo02;->b:I

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_29
    const/16 v16, 0x1

    goto/16 :goto_b

    :goto_18
    invoke-virtual {v4, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_2a

    if-ne v10, v0, :cond_2c

    :cond_2a
    if-nez v10, :cond_2b

    move/from16 v10, v16

    goto :goto_19

    :cond_2b
    move v10, v11

    :cond_2c
    :goto_19
    if-ne v1, v6, :cond_2d

    move v9, v10

    goto :goto_1a

    :cond_2d
    if-nez v10, :cond_2e

    move/from16 v9, v16

    goto :goto_1a

    :cond_2e
    move v9, v11

    :goto_1a
    if-eqz v9, :cond_2f

    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_2f
    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_30
    :goto_1b
    invoke-virtual/range {p0 .. p2}, Ly9;->j(IZ)F

    move-result v0

    return v0
.end method

.method public l(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lju1;->g(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lju1;->g(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public m(Lhl;)V
    .locals 9

    new-instance v0, Lcg4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcg4;-><init>(I)V

    iget-object v1, p0, Ly9;->r:Ljava/lang/Object;

    check-cast v1, Lxn4;

    iget-object v2, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v2, Ltm;

    iget-object v3, p0, Ly9;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ly9;->q:Ljava/lang/Object;

    check-cast v4, Lum4;

    iget-object p0, p0, Ly9;->p:Ljava/lang/Object;

    check-cast p0, Lpt0;

    iget-object v5, v1, Lxn4;->c:Lwh0;

    invoke-static {}, Ltm;->a()Lnq4;

    move-result-object v6

    iget-object v7, v2, Ltm;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lnq4;->D(Ljava/lang/String;)V

    sget-object v7, Lxf3;->n:Lxf3;

    iput-object v7, v6, Lnq4;->q:Ljava/lang/Object;

    iget-object v2, v2, Ltm;->b:[B

    iput-object v2, v6, Lnq4;->o:Ljava/lang/Object;

    invoke-virtual {v6}, Lnq4;->g()Ltm;

    move-result-object v2

    new-instance v6, Lzd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lzd;->f:Ljava/lang/Object;

    iget-object v7, v1, Lxn4;->a:Lv00;

    invoke-interface {v7}, Lv00;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lzd;->d:Ljava/lang/Object;

    iget-object v1, v1, Lxn4;->b:Lv00;

    invoke-interface {v1}, Lv00;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Lzd;->e:Ljava/lang/Object;

    iput-object v3, v6, Lzd;->a:Ljava/lang/Object;

    new-instance v1, Lkt0;

    iget-object p1, p1, Lhl;->a:Ljava/lang/Object;

    invoke-interface {v4, p1}, Lum4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, p0, p1}, Lkt0;-><init>(Lpt0;[B)V

    iput-object v1, v6, Lzd;->c:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v6, Lzd;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Lzd;->h()Lil;

    move-result-object p0

    iget-object p1, v5, Lwh0;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lyf;

    invoke-direct {v1, v5, v2, v0, p0}, Lyf;-><init>(Lwh0;Ltm;Lcg4;Lil;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ly9;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ly9;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm84;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lm84;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Ly9;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm84;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lm84;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
