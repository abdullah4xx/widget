.class public final Lpr1;
.super Lkh2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpr1$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpr1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpr1$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lkh2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lkh2;-><init>(Lkh2;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getIamLimit()I
    .locals 2

    const-string v0, "iamLimit"

    sget-object v1, Lpr1$b;->o:Lpr1$b;

    invoke-virtual {p0, v0, v1}, Lkh2;->j(Ljava/lang/String;Lb81;)I

    move-result p0

    return p0
.end method

.method public final getIndirectIAMAttributionWindow()I
    .locals 2

    const-string v0, "indirectIAMAttributionWindow"

    sget-object v1, Lpr1$c;->o:Lpr1$c;

    invoke-virtual {p0, v0, v1}, Lkh2;->j(Ljava/lang/String;Lb81;)I

    move-result p0

    return p0
.end method

.method public final getIndirectNotificationAttributionWindow()I
    .locals 2

    const-string v0, "indirectNotificationAttributionWindow"

    sget-object v1, Lpr1$d;->o:Lpr1$d;

    invoke-virtual {p0, v0, v1}, Lkh2;->j(Ljava/lang/String;Lb81;)I

    move-result p0

    return p0
.end method

.method public final getNotificationLimit()I
    .locals 2

    const-string v0, "notificationLimit"

    sget-object v1, Lpr1$h;->o:Lpr1$h;

    invoke-virtual {p0, v0, v1}, Lkh2;->j(Ljava/lang/String;Lb81;)I

    move-result p0

    return p0
.end method

.method public final isDirectEnabled()Z
    .locals 2

    const-string v0, "isDirectEnabled"

    sget-object v1, Lpr1$e;->o:Lpr1$e;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final isIndirectEnabled()Z
    .locals 2

    const-string v0, "isIndirectEnabled"

    sget-object v1, Lpr1$f;->o:Lpr1$f;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final isUnattributedEnabled()Z
    .locals 2

    const-string v0, "isUnattributedEnabled"

    sget-object v1, Lpr1$g;->o:Lpr1$g;

    invoke-virtual {p0, v0, v1}, Lkh2;->i(Ljava/lang/String;Lb81;)Z

    move-result p0

    return p0
.end method
