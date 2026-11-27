.class public final Lik;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Lik;

.field public static final b:Lez0;

.field public static final c:Lez0;

.field public static final d:Lez0;

.field public static final e:Lez0;

.field public static final f:Lez0;

.field public static final g:Lez0;

.field public static final h:Lez0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lik;->a:Lik;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lik;->b:Lez0;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lik;->c:Lez0;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lik;->d:Lez0;

    const-string v0, "logSource"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lik;->e:Lez0;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lik;->f:Lez0;

    const-string v0, "logEvent"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lik;->g:Lez0;

    const-string v0, "qosTier"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lik;->h:Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lt72;

    check-cast p2, Lax2;

    move-object p0, p1

    check-cast p0, Lyl;

    iget-wide v0, p0, Lyl;->a:J

    sget-object p0, Lik;->b:Lez0;

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    check-cast p1, Lyl;

    iget-wide v0, p1, Lyl;->b:J

    sget-object p0, Lik;->c:Lez0;

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    sget-object p0, Lik;->d:Lez0;

    iget-object v0, p1, Lyl;->c:Lfl;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lik;->e:Lez0;

    iget-object v0, p1, Lyl;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lik;->f:Lez0;

    iget-object v0, p1, Lyl;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lik;->g:Lez0;

    iget-object p1, p1, Lyl;->f:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lik;->h:Lez0;

    sget-object p1, Lvi3;->n:Lvi3;

    invoke-interface {p2, p0, p1}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    return-void
.end method
