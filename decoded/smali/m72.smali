.class public abstract Lm72;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljm;

.field public static final b:Ljm;

.field public static final c:Ljm;

.field public static final d:Ljm;

.field public static final e:Ljm;

.field public static final f:Ljm;

.field public static final g:Ljm;

.field public static final h:Ljm;

.field public static final i:Ljm;

.field public static final j:Ljm;

.field public static final k:Ljm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "timeUnixNano"

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-static {v0, v1, v2}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->a:Ljm;

    const/16 v0, 0x59

    const-string v1, "observedTimeUnixNano"

    const/16 v3, 0xb

    invoke-static {v1, v3, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->b:Ljm;

    const/16 v0, 0x10

    const-string v1, "severityNumber"

    const/4 v3, 0x2

    invoke-static {v1, v3, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->c:Ljm;

    const/16 v0, 0x1a

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->CMIZuqk:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v1, v3, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->d:Ljm;

    const/16 v0, 0x2a

    const-string v1, "body"

    const/4 v3, 0x5

    invoke-static {v1, v3, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->e:Ljm;

    const/16 v0, 0x32

    const-string v1, "attributes"

    const/4 v3, 0x6

    invoke-static {v1, v3, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->f:Ljm;

    const/16 v0, 0x38

    const-string v1, "droppedAttributesCount"

    const/4 v3, 0x7

    invoke-static {v1, v3, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->g:Ljm;

    const/16 v0, 0x45

    const-string v1, "flags"

    const/16 v3, 0x8

    invoke-static {v1, v3, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->h:Ljm;

    const/16 v0, 0x4a

    const-string v1, "traceId"

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->i:Ljm;

    const/16 v0, 0x52

    const-string v1, "spanId"

    const/16 v2, 0xa

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->j:Ljm;

    const/16 v0, 0x62

    const-string v1, "eventName"

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Ljm;->a(Ljava/lang/String;II)Ljm;

    move-result-object v0

    sput-object v0, Lm72;->k:Ljm;

    return-void
.end method
