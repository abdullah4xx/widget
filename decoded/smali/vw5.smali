.class public final Lvw5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzn5;

.field public static final b:Lzn5;

.field public static final c:Lzn5;

.field public static final d:Lzn5;

.field public static final e:Lzn5;

.field public static final f:Lzn5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lwn5;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v1, Lk8;

    const/4 v6, 0x1

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, Lk8;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v0, "measurement.test.boolean_flag"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lvw5;->a:Lzn5;

    const-string v0, "measurement.test.cached_long_flag"

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lvw5;->b:Lzn5;

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v4, Lzn5;->g:Ljava/lang/Object;

    new-instance v4, Lzn5;

    const/4 v5, 0x1

    const-string v6, "measurement.test.double_flag"

    invoke-direct {v4, v1, v6, v0, v5}, Lzn5;-><init>(Lk8;Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v4, Lvw5;->c:Lzn5;

    const-string v0, "measurement.test.int_flag"

    const-wide/16 v4, -0x2

    invoke-virtual {v1, v4, v5, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lvw5;->d:Lzn5;

    const-string v0, "measurement.test.long_flag"

    invoke-virtual {v1, v2, v3, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lvw5;->e:Lzn5;

    const-string v0, "measurement.test.string_flag"

    const-string v2, "---"

    invoke-virtual {v1, v0, v2}, Lk8;->j(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    move-result-object v0

    sput-object v0, Lvw5;->f:Lzn5;

    return-void
.end method
