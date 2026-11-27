.class public abstract Lez1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljm;

.field public static final b:Ljm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    const-string v1, "key"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lez1;->a:Ljm;

    const/16 v0, 0x12

    const-string v1, "value"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lez1;->b:Ljm;

    return-void
.end method
