.class public final Lxu5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lzn5;

.field public static final b:Lzn5;

.field public static final c:Lzn5;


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

    const-string v0, "measurement.set_default_event_parameters_with_backfill.client.dev"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lxu5;->a:Lzn5;

    const-string v0, "measurement.defensively_copy_bundles_validate_default_params"

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lxu5;->b:Lzn5;

    const-string v0, "measurement.set_default_event_parameters_with_backfill.service"

    invoke-virtual {v1, v0, v2}, Lk8;->k(Ljava/lang/String;Z)Lzn5;

    move-result-object v0

    sput-object v0, Lxu5;->c:Lzn5;

    return-void
.end method
