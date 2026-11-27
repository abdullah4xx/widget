.class public final Laq0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lvw0;

.field public static final g:Lvw0;


# instance fields
.field public a:Ls9;

.field public b:Lt9;

.field public c:Lt9;

.field public d:Lt9;

.field public e:Lt9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvw0;->J([Ljava/lang/String;)Lvw0;

    move-result-object v0

    sput-object v0, Laq0;->f:Lvw0;

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvw0;->J([Ljava/lang/String;)Lvw0;

    move-result-object v0

    sput-object v0, Laq0;->g:Lvw0;

    return-void
.end method
