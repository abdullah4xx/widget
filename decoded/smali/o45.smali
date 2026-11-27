.class public abstract Lo45;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "WrkDbPathHelper"

    invoke-static {v0}, Lvj3;->j(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v0, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->VKjFCDdCwThl:Ljava/lang/String;

    const-string v1, "-wal"

    const-string v2, "-journal"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo45;->a:[Ljava/lang/String;

    return-void
.end method
