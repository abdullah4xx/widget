.class public abstract Lyo3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    const-string v1, "attributes"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lyo3;->a:Ljm;

    const/16 v0, 0x10

    const-string v1, "droppedAttributesCount"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    const/16 v0, 0x1a

    const-string v1, "entityRefs"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    return-void
.end method
