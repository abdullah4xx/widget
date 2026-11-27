.class public final Lcom/onesignal/core/internal/application/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lyg1;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onesignal/core/internal/application/impl/a$a;
    }
.end annotation


# static fields
.field public static volatile A:Lcom/onesignal/core/internal/application/impl/a;

.field public static final z:Lcom/onesignal/core/internal/application/impl/a$a;


# instance fields
.field public final n:Llv0;

.field public final o:Llv0;

.field public final p:Llv0;

.field public q:Lpf;

.field public r:Landroid/content/Context;

.field public s:Landroid/app/Activity;

.field public t:Z

.field public u:I

.field public v:Z

.field public final w:Ljava/util/Set;

.field public x:Z

.field public final y:Lcom/onesignal/core/internal/application/impl/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onesignal/core/internal/application/impl/a$a;-><init>(Leg0;)V

    sput-object v0, Lcom/onesignal/core/internal/application/impl/a;->z:Lcom/onesignal/core/internal/application/impl/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->n:Llv0;

    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->o:Llv0;

    new-instance v0, Llv0;

    invoke-direct {v0}, Llv0;-><init>()V

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->p:Llv0;

    sget-object v0, Lpf;->APP_CLOSE:Lpf;

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->w:Ljava/util/Set;

    new-instance v0, Lcom/onesignal/core/internal/application/impl/a$b;

    invoke-direct {v0, p0}, Lcom/onesignal/core/internal/application/impl/a$b;-><init>(Lcom/onesignal/core/internal/application/impl/a;)V

    iput-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->y:Lcom/onesignal/core/internal/application/impl/a$b;

    return-void
.end method


# virtual methods
.method public final a(Lvg1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->n:Llv0;

    invoke-virtual {v0, p1}, Llv0;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lvg1;->a(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final b(Lxg1;)V
    .locals 1

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->o:Llv0;

    invoke-virtual {v0, p1}, Llv0;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lxg1;->m(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/onesignal/core/internal/application/impl/a;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->DEBUG:Lj72;

    const-string v0, "ApplicationService.handleFocus: application never lost focus"

    invoke-static {p0, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ApplicationService.handleFocus: application is now in focus, nextResumeIsFirstActivity="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/onesignal/core/internal/application/impl/a;->t:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onesignal/core/internal/application/impl/a;->t:Z

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    sget-object v1, Lpf;->NOTIFICATION_CLICK:Lpf;

    if-eq v0, v1, :cond_2

    sget-object v0, Lpf;->APP_OPEN:Lpf;

    invoke-virtual {p0, v0}, Lcom/onesignal/core/internal/application/impl/a;->g(Lpf;)V

    :cond_2
    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->o:Llv0;

    sget-object v0, Lmh;->o:Lmh;

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    const-string v2, "ApplicationService.handleLostFocus: application is now out of focus"

    invoke-static {v0, v2, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lpf;->APP_CLOSE:Lpf;

    invoke-virtual {p0, v0}, Lcom/onesignal/core/internal/application/impl/a;->g(Lpf;)V

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->o:Llv0;

    sget-object v0, Lnh;->o:Lnh;

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void

    :cond_0
    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->DEBUG:Lj72;

    const-string v0, "ApplicationService.handleLostFocus: application already out of focus"

    invoke-static {p0, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpf;->APP_OPEN:Lpf;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpf;->NOTIFICATION_CLICK:Lpf;

    if-ne p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 3

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService: current activity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    const/4 v1, 0x0

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    new-instance v0, Lkh;

    invoke-direct {v0, p1}, Lkh;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->n:Llv0;

    invoke-virtual {v1, v0}, Llv0;->a(Ld81;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final g(Lpf;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/onesignal/core/internal/application/impl/a;->x:Z

    iput-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/app/Application;

    iget-boolean v2, p0, Lcom/onesignal/core/internal/application/impl/a;->x:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/onesignal/core/internal/application/impl/a;->x:Z

    iget-object v2, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    :cond_1
    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, p0, Lcom/onesignal/core/internal/application/impl/a;->y:Lcom/onesignal/core/internal/application/impl/a$b;

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :goto_0
    if-nez v0, :cond_5

    instance-of v0, p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v3, p0, Lcom/onesignal/core/internal/application/impl/a;->t:Z

    sget-object p1, Lpf;->APP_CLOSE:Lpf;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a;->g(Lpf;)V

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v4, Lpf;->APP_OPEN:Lpf;

    invoke-virtual {p0, v4}, Lcom/onesignal/core/internal/application/impl/a;->g(Lpf;)V

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a;->f(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->w:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v3, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    iput-boolean v2, p0, Lcom/onesignal/core/internal/application/impl/a;->t:Z

    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ApplicationService.init: entryState="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsh;

    iget v1, v0, Lsh;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsh;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsh;

    invoke-direct {v0, p0, p1}, Lsh;-><init>(Lcom/onesignal/core/internal/application/impl/a;Lya0;)V

    :goto_0
    iget-object p1, v0, Lsh;->n:Ljava/lang/Object;

    iget v1, v0, Lsh;->p:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v1, Lny4;

    invoke-direct {v1}, Lny4;-><init>()V

    new-instance v3, Lg0;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1}, Lg0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v4, Lyf;

    invoke-direct {v4, p0, v3, p0, v2}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput v2, v0, Lsh;->p:I

    invoke-virtual {v1, v0}, Lny4;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final j(Lab0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lth;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lth;

    iget v1, v0, Lth;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lth;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lth;

    invoke-direct {v0, p0, p1}, Lth;-><init>(Lcom/onesignal/core/internal/application/impl/a;Lya0;)V

    :goto_0
    iget-object p1, v0, Lth;->q:Ljava/lang/Object;

    iget v1, v0, Lth;->s:I

    const/4 v2, 0x0

    const/16 v3, 0x32

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lth;->o:Ljava/lang/Object;

    check-cast p0, Lvh;

    iget-object v0, v0, Lth;->n:Lcom/onesignal/core/internal/application/impl/a;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lth;->o:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    iget-object v1, v0, Lth;->n:Lcom/onesignal/core/internal/application/impl/a;

    :try_start_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_3
    iget p0, v0, Lth;->p:I

    iget-object v1, v0, Lth;->n:Lcom/onesignal/core/internal/application/impl/a;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_4
    move v1, p0

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    sget-object v1, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-static {v1, v8}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_2
    if-nez p0, :cond_8

    add-int/lit8 p0, v1, 0x1

    if-le p0, v3, :cond_7

    const-string p0, "ApplicationService.waitUntilSystemConditionsAvailable: current is null"

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    iput-object p1, v0, Lth;->n:Lcom/onesignal/core/internal/application/impl/a;

    iput p0, v0, Lth;->p:I

    iput v5, v0, Lth;->s:I

    const-wide/16 v8, 0x64

    invoke-static {v8, v9, v0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    goto/16 :goto_7

    :goto_3
    iget-object p0, p1, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    goto :goto_2

    :cond_8
    :try_start_1
    instance-of v1, p0, Lzc;

    if-eqz v1, :cond_a

    move-object v1, p0

    check-cast v1, Lzc;

    invoke-virtual {v1}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/fragment/app/u;->c:Landroidx/fragment/app/y;

    invoke-virtual {v3}, Landroidx/fragment/app/y;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lv10;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/m;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/fragment/app/m;->isVisible()Z

    move-result v8

    if-eqz v8, :cond_a

    instance-of v3, v3, Landroidx/fragment/app/g;

    if-eqz v3, :cond_a

    new-instance v3, Lny4;

    invoke-direct {v3}, Lny4;-><init>()V

    new-instance v8, Luh;

    invoke-direct {v8, v1, v3}, Luh;-><init>(Landroidx/fragment/app/u;Lny4;)V

    iget-object v1, v1, Landroidx/fragment/app/u;->l:Lvw0;

    iget-object v1, v1, Lvw0;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, Lj61;

    invoke-direct {v9, v8, v5}, Lj61;-><init>(Lju1;Z)V

    invoke-virtual {v1, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, v0, Lth;->n:Lcom/onesignal/core/internal/application/impl/a;

    iput-object p0, v0, Lth;->o:Ljava/lang/Object;

    iput v6, v0, Lth;->s:I

    invoke-virtual {v3, v0}, Lny4;->a(Lab0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v1, v7, :cond_9

    goto :goto_7

    :cond_9
    move-object v1, p1

    :goto_4
    move-object p1, v0

    move-object v0, v1

    goto :goto_6

    :catch_1
    move-exception v1

    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    goto :goto_5

    :cond_a
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_6

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "ApplicationService.waitUntilSystemConditionsAvailable: AppCompatActivity is not used in this app, skipping \'isDialogFragmentShowing\' check: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lg82;->a:Lg82;

    sget-object v3, Lj72;->INFO:Lj72;

    invoke-static {v3, p1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    new-instance v1, Lny4;

    invoke-direct {v1}, Lny4;-><init>()V

    new-instance v2, Lvh;

    invoke-direct {v2, v0, v1}, Lvh;-><init>(Lcom/onesignal/core/internal/application/impl/a;Lny4;)V

    iget-object v3, v0, Lcom/onesignal/core/internal/application/impl/a;->p:Llv0;

    invoke-virtual {v3, v2}, Llv0;->h(Ljava/lang/Object;)V

    sget-object v3, Lqk0;->a:Lqk0;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqk0;->c(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "ApplicationService.waitUntilSystemConditionsAvailable: keyboard up detected"

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    iput-object v0, p1, Lth;->n:Lcom/onesignal/core/internal/application/impl/a;

    iput-object v2, p1, Lth;->o:Ljava/lang/Object;

    iput v4, p1, Lth;->s:I

    invoke-virtual {v1, p1}, Lny4;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    :goto_7
    return-object v7

    :cond_b
    move-object p0, v2

    :goto_8
    move-object v2, p0

    :cond_c
    iget-object p0, v0, Lcom/onesignal/core/internal/application/impl/a;->p:Llv0;

    invoke-virtual {p0, v2}, Llv0;->g(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ApplicationService.onActivityCreated("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object p2, Lj72;->DEBUG:Lj72;

    invoke-static {p2, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityDestroyed("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    sget-object p0, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->wGRuqknzA:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityPaused("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityResumed("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    const/4 v1, 0x0

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lb03;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a;->f(Landroid/app/Activity;)V

    :cond_1
    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/onesignal/core/internal/application/impl/a;->t:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/onesignal/core/internal/application/impl/a;->v:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->w:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->c()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityStarted("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    const/4 v1, 0x0

    sget-object v2, Lj72;->DEBUG:Lj72;

    invoke-static {v2, v0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->w:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lb03;

    iget-boolean v2, p0, Lcom/onesignal/core/internal/application/impl/a;->v:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    if-nez v4, :cond_1

    if-nez v2, :cond_1

    iput-boolean v3, p0, Lcom/onesignal/core/internal/application/impl/a;->t:Z

    :cond_1
    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    invoke-static {v4, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/application/impl/a;->f(Landroid/app/Activity;)V

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, p0, Lcom/onesignal/core/internal/application/impl/a;->t:Z

    if-eqz v5, :cond_4

    :cond_3
    iget-boolean v5, p0, Lcom/onesignal/core/internal/application/impl/a;->v:Z

    if-nez v5, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v3, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->c()V

    return-void

    :cond_4
    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/onesignal/core/internal/application/impl/a;->v:Z

    return-void

    :cond_5
    if-eqz v4, :cond_6

    iget p1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    :cond_6
    :goto_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationService.onActivityStopped("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lb03;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    iput-boolean v1, p0, Lcom/onesignal/core/internal/application/impl/a;->v:Z

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/onesignal/core/internal/application/impl/a;->v:Z

    if-nez v1, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->w:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    iput v1, p0, Lcom/onesignal/core/internal/application/impl/a;->u:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    sget-object v1, Lpf;->NOTIFICATION_CLICK:Lpf;

    if-ne v0, v1, :cond_6

    sget-object v0, Lpf;->APP_CLOSE:Lpf;

    invoke-virtual {p0, v0}, Lcom/onesignal/core/internal/application/impl/a;->g(Lpf;)V

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lcom/onesignal/core/internal/application/impl/a;->f(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/onesignal/core/internal/application/impl/a;->d()V

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    sget-object v1, Lpf;->NOTIFICATION_CLICK:Lpf;

    if-ne v0, v1, :cond_6

    sget-object v0, Lpf;->APP_CLOSE:Lpf;

    invoke-virtual {p0, v0}, Lcom/onesignal/core/internal/application/impl/a;->g(Lpf;)V

    :cond_6
    :goto_2
    new-instance v0, Loh;

    invoke-direct {v0, p1}, Loh;-><init>(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->n:Llv0;

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 1

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->p:Llv0;

    sget-object v0, Lph;->o:Lph;

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void
.end method
