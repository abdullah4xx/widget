.class public final enum Lx74;
.super Ljava/lang/Enum;


# static fields
.field public static final enum p:Lx74;

.field public static final synthetic q:[Lx74;


# instance fields
.field public final n:Ljava/lang/String;

.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lx74;

    const-string v1, "OTLP_GRPC_SPAN_EXPORTER"

    const-string v2, "otlp_grpc_span_exporter"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lx74;

    const-string v2, "OTLP_HTTP_SPAN_EXPORTER"

    const-string v3, "otlp_http_span_exporter"

    invoke-direct {v1, v2, v3, v4, v4}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lx74;

    const-string v3, "otlp_http_json_span_exporter"

    const-string v5, "OTLP_HTTP_JSON_SPAN_EXPORTER"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v3, v6, v4}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v3, Lx74;

    const-string v5, "otlp_grpc_log_exporter"

    const-string v7, "OTLP_GRPC_LOG_EXPORTER"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v5, v8, v8}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    move v5, v4

    new-instance v4, Lx74;

    const-string v7, "otlp_http_log_exporter"

    const-string v9, "OTLP_HTTP_LOG_EXPORTER"

    const/4 v10, 0x4

    invoke-direct {v4, v9, v7, v10, v8}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v4, Lx74;->p:Lx74;

    move v7, v5

    new-instance v5, Lx74;

    const/4 v9, 0x5

    const-string v11, "otlp_http_json_log_exporter"

    const-string v12, "OTLP_HTTP_JSON_LOG_EXPORTER"

    invoke-direct {v5, v12, v11, v9, v8}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    move v8, v6

    new-instance v6, Lx74;

    const/4 v9, 0x6

    const-string v11, "otlp_grpc_metric_exporter"

    const-string v12, "OTLP_GRPC_METRIC_EXPORTER"

    invoke-direct {v6, v12, v11, v9, v8}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    move v9, v7

    new-instance v7, Lx74;

    const/4 v11, 0x7

    const-string v12, "otlp_http_metric_exporter"

    const-string v13, "OTLP_HTTP_METRIC_EXPORTER"

    invoke-direct {v7, v13, v12, v11, v8}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    move v11, v8

    new-instance v8, Lx74;

    const/16 v12, 0x8

    const-string v13, "otlp_http_json_metric_exporter"

    const-string v14, "OTLP_HTTP_JSON_METRIC_EXPORTER"

    invoke-direct {v8, v14, v13, v12, v11}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    move v11, v9

    new-instance v9, Lx74;

    const-string v12, "ZIPKIN_HTTP_SPAN_EXPORTER"

    const-string v13, "zipkin_http_span_exporter"

    const/16 v14, 0x9

    invoke-direct {v9, v12, v13, v14, v11}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    move v12, v10

    new-instance v10, Lx74;

    const-string v14, "ZIPKIN_HTTP_JSON_SPAN_EXPORTER"

    const/16 v15, 0xa

    invoke-direct {v10, v14, v13, v15, v11}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Lx74;

    const/16 v13, 0xb

    const-string v14, "TBD"

    const-string v15, "OTLP_GRPC_PROFILES_EXPORTER"

    invoke-direct {v11, v15, v14, v13, v12}, Lx74;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v11}, [Lx74;

    move-result-object v0

    sput-object v0, Lx74;->q:[Lx74;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lx74;->n:Ljava/lang/String;

    iput p4, p0, Lx74;->o:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx74;
    .locals 1

    const-class v0, Lx74;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx74;

    return-object p0
.end method

.method public static values()[Lx74;
    .locals 1

    sget-object v0, Lx74;->q:[Lx74;

    invoke-virtual {v0}, [Lx74;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx74;

    return-object v0
.end method
