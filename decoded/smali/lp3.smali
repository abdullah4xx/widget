.class public abstract Llp3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljm;

.field public static final b:Ljm;

.field public static final c:Ljm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    const-string v1, "resource"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Llp3;->a:Ljm;

    const/16 v0, 0x12

    const-string v1, "scopeLogs"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Llp3;->b:Ljm;

    const/16 v0, 0x1a

    const-string v1, "schemaUrl"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Llp3;->c:Ljm;

    return-void
.end method
