.class public final Liu2;
.super Ljava/lang/Object;

# interfaces
.implements Lsk1;
.implements Lhj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liu2$b;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final n:Lyg1;

.field public final o:Ltk1;

.field public final p:Lyg1;

.field public final q:Lw60;

.field public final r:Lpy4;

.field public final s:Lny4;

.field public t:J

.field public final u:Llv0;

.field public v:Z

.field public final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liu2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu2$b;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lyg1;Ltk1;Lyg1;Ljk1;Lw60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu2;->n:Lyg1;

    iput-object p2, p0, Liu2;->o:Ltk1;

    iput-object p3, p0, Liu2;->p:Lyg1;

    iput-object p5, p0, Liu2;->q:Lw60;

    new-instance p4, Lpy4;

    invoke-direct {p4}, Lpy4;-><init>()V

    iput-object p4, p0, Liu2;->r:Lpy4;

    new-instance p4, Lny4;

    invoke-direct {p4}, Lny4;-><init>()V

    iput-object p4, p0, Liu2;->s:Lny4;

    new-instance p4, Llv0;

    invoke-direct {p4}, Llv0;-><init>()V

    iput-object p4, p0, Liu2;->u:Llv0;

    invoke-virtual {p0}, Liu2;->g()Z

    move-result p4

    iput-boolean p4, p0, Liu2;->v:Z

    check-cast p2, Lpo3;

    iget-object p2, p2, Lpo3;->d:Ljava/util/HashMap;

    const-string p4, "NOTIFICATION"

    invoke-virtual {p2, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Lt44;->c()Lkh2;

    move-result-object p2

    check-cast p2, Lv60;

    invoke-virtual {p2}, Lv60;->getBackgroundFetchNotificationPermissionInterval()J

    move-result-wide p4

    iput-wide p4, p0, Liu2;->t:J

    new-instance p2, Lqu2;

    invoke-direct {p2, p0}, Lqu2;-><init>(Liu2;)V

    check-cast p3, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p3, p2}, Lcom/onesignal/core/internal/application/impl/a;->b(Lxg1;)V

    new-instance p2, Liu2$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Liu2$a;-><init>(Liu2;Lya0;)V

    invoke-static {p2}, Lad5;->A(Ld81;)Lw74;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p3, 0x0

    const/16 p4, 0x20

    if-le p2, p4, :cond_0

    sget-object p2, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p1, p1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, 0x15

    :goto_0
    if-le p1, p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Liu2;->w:Z

    return-void
.end method

.method public static final f(Liu2;Lab0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lku2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lku2;

    iget v1, v0, Lku2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lku2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lku2;

    invoke-direct {v0, p0, p1}, Lku2;-><init>(Liu2;Lya0;)V

    :goto_0
    iget-object p1, v0, Lku2;->o:Ljava/lang/Object;

    iget v1, v0, Lku2;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lku2;->n:Liu2;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    sget-object p0, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->NRMwjFrzfWfLdK:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Liu2;->g()Z

    move-result p1

    iget-boolean v1, p0, Liu2;->v:Z

    if-eq v1, p1, :cond_4

    iput-boolean p1, p0, Liu2;->v:Z

    iget-object v1, p0, Liu2;->u:Llv0;

    new-instance v3, Llu2;

    invoke-direct {v3, p1}, Llu2;-><init>(Z)V

    invoke-virtual {v1, v3}, Llv0;->a(Ld81;)V

    :cond_4
    iget-wide v3, p0, Liu2;->t:J

    new-instance p1, Lmu2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lmu2;-><init>(Liu2;Lya0;)V

    iput-object p0, v0, Lku2;->n:Liu2;

    iput v2, v0, Lku2;->q:I

    invoke-static {v3, v4, p1, v0}, Lju1;->J(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lec0;->n:Lec0;

    if-ne p1, v1, :cond_3

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Liu2;->i(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p1, p0, Liu2;->n:Lyg1;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, p1, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/onesignal/core/activities/PermissionsActivity;

    if-nez v1, :cond_0

    sget-object p1, Lm5;->a:Lm5;

    const v1, 0x7f1301b5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f1301b6

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltu2;

    invoke-direct {v3, p0, v0}, Ltu2;-><init>(Liu2;Landroid/app/Activity;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lm5;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ll5;)V

    return-void

    :cond_0
    new-instance v0, Lru2;

    invoke-direct {v0, p0}, Lru2;-><init>(Liu2;)V

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/application/impl/a;->a(Lvg1;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Liu2;->i(Z)V

    return-void
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lzs2;->a:Lzs2;

    iget-object p0, p0, Liu2;->n:Lyg1;

    check-cast p0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzs2;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lgj1;

    iget-object p0, p0, Liu2;->u:Llv0;

    invoke-virtual {p0, p1}, Llv0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iput-boolean p1, p0, Liu2;->v:Z

    iget-object v0, p0, Liu2;->r:Lpy4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpy4;->b(Ljava/lang/Object;)V

    new-instance v0, Lju2;

    invoke-direct {v0, p1}, Lju2;-><init>(Z)V

    iget-object p0, p0, Liu2;->u:Llv0;

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void
.end method

.method public final j(ZLab0;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lnu2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnu2;

    iget v1, v0, Lnu2;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnu2;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnu2;

    invoke-direct {v0, p0, p2}, Lnu2;-><init>(Liu2;Lya0;)V

    :goto_0
    iget-object p2, v0, Lnu2;->p:Ljava/lang/Object;

    iget v1, v0, Lnu2;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean p1, v0, Lnu2;->o:Z

    iget-object p0, v0, Lnu2;->n:Liu2;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lnu2;->n:Liu2;

    iput-boolean p1, v0, Lnu2;->o:Z

    iput v4, v0, Lnu2;->r:I

    invoke-static {v0}, Lxe0;->C(Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p0}, Liu2;->g()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-boolean p2, p0, Liu2;->w:Z

    if-eqz p2, :cond_6

    iget-object p2, p0, Liu2;->o:Ltk1;

    check-cast p2, Lpo3;

    iput-boolean p1, p2, Lpo3;->b:Z

    iget-object p1, p2, Lpo3;->a:Lyg1;

    new-instance v1, Loo3;

    const-string v4, "NOTIFICATION"

    const-string v6, "android.permission.POST_NOTIFICATIONS"

    const-class v7, Liu2;

    invoke-direct {v1, p2, v4, v6, v7}, Loo3;-><init>(Lpo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {p1, v1}, Lcom/onesignal/core/internal/application/impl/a;->a(Lvg1;)V

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_9

    iget-object p1, p0, Liu2;->n:Lyg1;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p2, p1, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    if-eqz p2, :cond_7

    instance-of v1, p2, Lcom/onesignal/core/activities/PermissionsActivity;

    if-nez v1, :cond_7

    sget-object p1, Lm5;->a:Lm5;

    const v1, 0x7f1301b5

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1301b6

    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ltu2;

    invoke-direct {v6, p0, p2}, Ltu2;-><init>(Liu2;Landroid/app/Activity;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, v4, v6}, Lm5;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ll5;)V

    goto :goto_2

    :cond_7
    new-instance p2, Lru2;

    invoke-direct {p2, p0}, Lru2;-><init>(Liu2;)V

    invoke-virtual {p1, p2}, Lcom/onesignal/core/internal/application/impl/a;->a(Lvg1;)V

    :goto_2
    iget-object p0, p0, Liu2;->r:Lpy4;

    iput-object v2, v0, Lnu2;->n:Liu2;

    iput v3, v0, Lnu2;->r:I

    invoke-virtual {p0, v0}, Lpy4;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :goto_3
    return-object v5

    :cond_8
    return-object p0

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
