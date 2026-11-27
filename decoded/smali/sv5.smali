.class public final Lsv5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzn5;

.field public static final b:Lzn5;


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

    const-string v0, "measurement.client.ad_id_consent_fix"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    const-string v0, "measurement.service.consent.aiid_reset_fix"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    const-string v0, "measurement.service.consent.aiid_reset_fix2"

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    const-string v0, "measurement.service.consent.app_start_fix"

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    const-string v0, "measurement.service.consent.params_on_fx"

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lsv5;->a:Lzn5;

    const-string v0, "measurement.service.consent.pfo_on_fx"

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lsv5;->b:Lzn5;

    return-void
.end method
