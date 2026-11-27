.class public final Lcom/onesignal/core/activities/PermissionsActivity$c;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/core/activities/PermissionsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lb81;

.field public final synthetic p:Lo40;


# direct methods
.method public constructor <init>(Lb81;Lo40;)V
    .locals 0

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->o:Lb81;

    iput-object p2, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->p:Lo40;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->o:Lb81;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loc0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/onesignal/core/activities/PermissionsActivity$c;->p:Lo40;

    invoke-virtual {p0}, Lo40;->getDefaultViewModelCreationExtras()Loc0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
