.class public final Ln62;
.super Ljava/lang/Object;

# interfaces
.implements Lsk1;
.implements Lal1;
.implements Lph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln62$a;
    }
.end annotation


# instance fields
.field public final n:Ltk1;

.field public final o:Lyg1;

.field public final p:Lpy4;

.field public final q:Llv0;

.field public r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln62$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln62$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Ltk1;Lyg1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln62;->n:Ltk1;

    iput-object p2, p0, Ln62;->o:Lyg1;

    new-instance p1, Lpy4;

    invoke-direct {p1}, Lpy4;-><init>()V

    iput-object p1, p0, Ln62;->p:Lpy4;

    new-instance p1, Llv0;

    invoke-direct {p1}, Llv0;-><init>()V

    iput-object p1, p0, Ln62;->q:Llv0;

    const-string p1, ""

    iput-object p1, p0, Ln62;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ln62;->p:Lpy4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lpy4;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ln62;->q:Llv0;

    sget-object v0, Lo62;->o:Lo62;

    invoke-virtual {p0, v0}, Llv0;->a(Ld81;)V

    return-void
.end method

.method public final c(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p1, p0, Ln62;->o:Lyg1;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, p1, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/onesignal/core/activities/PermissionsActivity;

    if-nez v1, :cond_0

    sget-object p1, Lm5;->a:Lm5;

    const v1, 0x7f1300dc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f1300dd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lu62;

    invoke-direct {v3, p0, v0}, Lu62;-><init>(Ln62;Landroid/app/Activity;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lm5;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ll5;)V

    return-void

    :cond_0
    new-instance v0, Lq62;

    invoke-direct {v0, p0}, Lq62;-><init>(Ln62;)V

    invoke-virtual {p1, v0}, Lcom/onesignal/core/internal/application/impl/a;->a(Lvg1;)V

    return-void

    :cond_1
    iget-object p1, p0, Ln62;->p:Lpy4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lpy4;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ln62;->q:Llv0;

    sget-object p1, Lp62;->o:Lp62;

    invoke-virtual {p0, p1}, Llv0;->a(Ld81;)V

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Ln62;->n:Ltk1;

    check-cast v0, Lpo3;

    iget-object v0, v0, Lpo3;->d:Ljava/util/HashMap;

    const-string v1, "LOCATION"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
