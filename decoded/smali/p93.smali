.class public final Lp93;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public o:I

.field public final synthetic p:Lcom/onesignal/core/activities/PermissionsActivity;


# direct methods
.method public constructor <init>(Lcom/onesignal/core/activities/PermissionsActivity;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/activities/PermissionsActivity;",
            "Lya0<",
            "-",
            "Lp93;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp93;->p:Lcom/onesignal/core/activities/PermissionsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lp93;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lp93;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lp93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 0

    new-instance p1, Lp93;

    iget-object p0, p0, Lp93;->p:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-direct {p1, p0, p2}, Lp93;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;Lya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp93;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget p1, Lcom/onesignal/core/activities/PermissionsActivity;->o:I

    iget-object p1, p0, Lp93;->p:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-virtual {p1}, Lcom/onesignal/core/activities/PermissionsActivity;->k()Lr93;

    move-result-object v0

    iget-object v0, v0, Lr93;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iput v1, p0, Lp93;->o:I

    invoke-static {p1, v0, p0}, Lcom/onesignal/core/activities/PermissionsActivity;->j(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/os/Bundle;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
