.class public final Lws1$a;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lws1;-><init>(Ljk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lws1;


# direct methods
.method public constructor <init>(Lws1;)V
    .locals 0

    iput-object p1, p0, Lws1$a;->o:Lws1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lws1$a;->o:Lws1;

    iget-object v0, p0, Lws1;->a:Ljk1;

    const-string v1, "PREFS_OS_INSTALL_ID"

    invoke-static {v1, v0}, Lxe0;->r(Ljava/lang/String;Ljk1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iget-object p0, p0, Lws1;->a:Ljk1;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast p0, Lgf3;

    const-string v3, "OneSignal"

    invoke-virtual {p0, v3, v1, v2}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
