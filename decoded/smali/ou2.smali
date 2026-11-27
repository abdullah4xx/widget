.class public final Lou2;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Liu2;


# direct methods
.method public constructor <init>(Liu2;)V
    .locals 0

    iput-object p1, p0, Lou2;->o:Liu2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lou2;->o:Liu2;

    iget-object v0, p0, Liu2;->q:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getForegroundFetchNotificationPermissionInterval()J

    move-result-wide v0

    iput-wide v0, p0, Liu2;->t:J

    iget-object p0, p0, Liu2;->s:Lny4;

    invoke-virtual {p0}, Lny4;->b()V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
