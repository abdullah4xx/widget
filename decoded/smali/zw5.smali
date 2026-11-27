.class public final Lzw5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzn5;

.field public static final b:Lzn5;

.field public static final c:Lzn5;

.field public static final d:Lzn5;

.field public static final e:Lzn5;

.field public static final f:Lzn5;

.field public static final g:Lzn5;

.field public static final h:Lzn5;

.field public static final i:Lzn5;

.field public static final j:Lzn5;

.field public static final k:Lzn5;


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

    const-string v0, "measurement.rb.attribution.ad_campaign_info"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->a:Lzn5;

    const-string v0, "measurement.rb.attribution.client.bundle_on_backgrounded"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->b:Lzn5;

    const-string v0, "measurement.rb.attribution.service.bundle_on_backgrounded"

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->c:Lzn5;

    const-string v0, "measurement.rb.attribution.client2"

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->d:Lzn5;

    const-string v0, "measurement.rb.attribution.dma_fix"

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    const-string v0, "measurement.rb.attribution.followup1.service"

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->e:Lzn5;

    const-string v0, "measurement.rb.attribution.index_out_of_bounds_fix"

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    const-string v0, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->f:Lzn5;

    const-string v0, "measurement.rb.attribution.retry_disposition"

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->g:Lzn5;

    const-string v0, "measurement.rb.attribution.service"

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->h:Lzn5;

    const-string v0, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->i:Lzn5;

    const-string v0, "measurement.rb.attribution.uuid_generation"

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->j:Lzn5;

    const-string v0, "measurement.id.rb.attribution.retry_disposition"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v0}, Lk8;->i(JLjava/lang/String;)Lzn5;

    const-string v0, "measurement.rb.attribution.improved_retry"

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lzw5;->k:Lzn5;

    return-void
.end method
