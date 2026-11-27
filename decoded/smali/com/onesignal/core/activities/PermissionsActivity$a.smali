.class public final Lcom/onesignal/core/activities/PermissionsActivity$a;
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
.field public final synthetic o:Lo40;


# direct methods
.method public constructor <init>(Lo40;)V
    .locals 0

    iput-object p1, p0, Lcom/onesignal/core/activities/PermissionsActivity$a;->o:Lo40;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/onesignal/core/activities/PermissionsActivity$a;->o:Lo40;

    invoke-virtual {p0}, Lo40;->getDefaultViewModelProviderFactory()Lww4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
