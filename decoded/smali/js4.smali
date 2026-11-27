.class public abstract Ljs4;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:I

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "value"

    sget-boolean v1, Lhs4;->a:Z

    const-class v2, Ljava/lang/String;

    const-wide/16 v3, -0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class v5, [B

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v0}, Lhs4;->e(Ljava/lang/reflect/Field;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    move-wide v0, v3

    :goto_1
    sput-wide v0, Ljs4;->a:J

    const-string v5, "coder"

    sget-boolean v6, Lhs4;->a:Z

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v5, v6, :cond_3

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-static {v2}, Lhs4;->e(Ljava/lang/reflect/Field;)J

    move-result-wide v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    :goto_2
    move-wide v5, v3

    :goto_3
    sput-wide v5, Ljs4;->b:J

    sget-boolean v2, Lhs4;->a:Z

    if-eqz v2, :cond_4

    invoke-static {}, Lhs4;->a()I

    move-result v2

    goto :goto_4

    :cond_4
    const/4 v2, -0x1

    :goto_4
    sput v2, Ljs4;->c:I

    cmp-long v0, v0, v3

    if-eqz v0, :cond_5

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    sput-boolean v0, Ljs4;->d:Z

    return-void
.end method
