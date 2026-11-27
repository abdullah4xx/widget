.class public abstract Lct1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljm;

.field public static final b:Ljm;

.field public static final c:Ljm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    const-string v1, "name"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lct1;->a:Ljm;

    const/16 v0, 0x12

    const-string v1, "version"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lct1;->b:Ljm;

    const/16 v0, 0x1a

    const-string v1, "attributes"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lct1;->c:Ljm;

    const/16 v0, 0x20

    const-string v1, "droppedAttributesCount"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    return-void
.end method
