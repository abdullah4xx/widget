.class public final Ln93;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public synthetic o:Z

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
            "Ln93;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln93;->p:Lcom/onesignal/core/activities/PermissionsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Ln93;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Ln93;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Ln93;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance v0, Ln93;

    iget-object p0, p0, Ln93;->p:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-direct {v0, p0, p2}, Ln93;-><init>(Lcom/onesignal/core/activities/PermissionsActivity;Lya0;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Ln93;->o:Z

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ln93;->o:Z

    if-eqz p1, :cond_0

    sget p1, Lcom/onesignal/core/activities/PermissionsActivity;->o:I

    iget-object p0, p0, Ln93;->p:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const p1, 0x7f010035

    const v0, 0x7f010036

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
