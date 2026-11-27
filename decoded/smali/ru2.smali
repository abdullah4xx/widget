.class public final Lru2;
.super Ljava/lang/Object;

# interfaces
.implements Lvg1;


# instance fields
.field public final synthetic a:Liu2;


# direct methods
.method public constructor <init>(Liu2;)V
    .locals 0

    iput-object p1, p0, Lru2;->a:Liu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/onesignal/core/activities/PermissionsActivity;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lru2;->a:Liu2;

    iget-object v1, v0, Liu2;->n:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->n:Llv0;

    invoke-virtual {v1, p0}, Llv0;->g(Ljava/lang/Object;)V

    sget-object p0, Lm5;->a:Lm5;

    const v1, 0x7f1301b5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f1301b6

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltu2;

    invoke-direct {v3, v0, p1}, Ltu2;-><init>(Liu2;Landroid/app/Activity;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2, v3}, Lm5;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ll5;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
