.class public abstract Lky3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfu1;

.field public static final b:Lfu1;

.field public static final c:Lfu1;

.field public static final d:Lfu1;

.field public static final e:Lfu1;

.field public static final f:Lfu1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lak;->n:Lak;

    const-string v1, "otel.component.type"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v1

    sput-object v1, Lky3;->a:Lfu1;

    const-string v1, "otel.component.name"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v1

    sput-object v1, Lky3;->b:Lfu1;

    const-string v1, "error.type"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v1

    sput-object v1, Lky3;->c:Lfu1;

    const-string v1, "server.address"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v0

    sput-object v0, Lky3;->d:Lfu1;

    sget-object v0, Lak;->p:Lak;

    const-string v1, "server.port"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v1

    sput-object v1, Lky3;->e:Lfu1;

    const-string v1, "rpc.grpc.status_code"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    const-string v1, "http.response.status_code"

    invoke-static {v0, v1}, Lfu1;->a(Lak;Ljava/lang/String;)Lfu1;

    move-result-object v0

    sput-object v0, Lky3;->f:Lfu1;

    return-void
.end method
