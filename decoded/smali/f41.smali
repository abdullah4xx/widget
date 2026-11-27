.class public abstract Lf41;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvw0;

.field public static final b:Lvw0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "fFamily"

    const-string v5, "data"

    const-string v0, "ch"

    const-string v1, "size"

    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->eovY:Ljava/lang/String;

    const-string v3, "style"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvw0;->J([Ljava/lang/String;)Lvw0;

    move-result-object v0

    sput-object v0, Lf41;->a:Lvw0;

    const-string v0, "shapes"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvw0;->J([Ljava/lang/String;)Lvw0;

    move-result-object v0

    sput-object v0, Lf41;->b:Lvw0;

    return-void
.end method
