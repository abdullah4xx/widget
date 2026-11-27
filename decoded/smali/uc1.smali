.class public abstract Luc1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvw0;

.field public static final b:Lvw0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "r"

    const-string v7, "hd"

    const-string v0, "nm"

    const-string v1, "g"

    const-string v2, "o"

    const-string v3, "t"

    const-string v4, "s"

    const-string v5, "e"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvw0;->J([Ljava/lang/String;)Lvw0;

    move-result-object v0

    sput-object v0, Luc1;->a:Lvw0;

    const-string v0, "p"

    const-string v1, "k"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvw0;->J([Ljava/lang/String;)Lvw0;

    move-result-object v0

    sput-object v0, Luc1;->b:Lvw0;

    return-void
.end method
