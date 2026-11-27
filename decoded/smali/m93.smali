.class public final Lm93;
.super Lab0;


# instance fields
.field public n:Lcom/onesignal/core/activities/PermissionsActivity;

.field public o:Ljava/lang/String;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/onesignal/core/activities/PermissionsActivity;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/onesignal/core/activities/PermissionsActivity;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onesignal/core/activities/PermissionsActivity;",
            "Lya0<",
            "-",
            "Lm93;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm93;->q:Lcom/onesignal/core/activities/PermissionsActivity;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm93;->p:Ljava/lang/Object;

    iget p1, p0, Lm93;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm93;->r:I

    iget-object p1, p0, Lm93;->q:Lcom/onesignal/core/activities/PermissionsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/onesignal/core/activities/PermissionsActivity;->j(Lcom/onesignal/core/activities/PermissionsActivity;Landroid/os/Bundle;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
