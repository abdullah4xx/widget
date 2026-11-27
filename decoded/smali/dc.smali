.class public abstract Ldc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljm;

.field public static final b:Ljm;

.field public static final c:Ljm;

.field public static final d:Ljm;

.field public static final e:Ljm;

.field public static final f:Ljm;

.field public static final g:Ljm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    const-string v1, "stringValue"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Ldc;->a:Ljm;

    const/16 v0, 0x10

    const-string v1, "boolValue"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Ldc;->b:Ljm;

    const/16 v0, 0x18

    const-string v1, "intValue"

    const/4 v2, 0x3

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Ldc;->c:Ljm;

    const/16 v0, 0x21

    const-string v1, "doubleValue"

    const/4 v2, 0x4

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Ldc;->d:Ljm;

    const/16 v0, 0x2a

    const-string v1, "arrayValue"

    const/4 v2, 0x5

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Ldc;->e:Ljm;

    const/16 v0, 0x32

    const-string v1, "kvlistValue"

    const/4 v2, 0x6

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Ldc;->f:Ljm;

    const/16 v0, 0x3a

    const-string v1, "bytesValue"

    const/4 v2, 0x7

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Ldc;->g:Ljm;

    return-void
.end method
