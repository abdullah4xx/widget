.class public final Lhk;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Lhk;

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

    new-instance v0, Lhk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhk;->a:Lhk;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lhk;->b:Lez0;

    const/4 v0, 0x0

    sget-object v0, Lcom/google/gson/annotations/yDc/DIaYqtzi;->owD:Ljava/lang/String;

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lhk;->c:Lez0;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lhk;->d:Lez0;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lhk;->e:Lez0;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lhk;->f:Lez0;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lhk;->g:Lez0;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    move-result-object v0

    sput-object v0, Lhk;->h:Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lg72;

    check-cast p2, Lax2;

    move-object p0, p1

    check-cast p0, Lvl;

    iget-wide v0, p0, Lvl;->a:J

    sget-object p0, Lhk;->b:Lez0;

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    check-cast p1, Lvl;

    iget-object p0, p1, Lvl;->b:Ljava/lang/Integer;

    sget-object v0, Lhk;->c:Lez0;

    invoke-interface {p2, v0, p0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lhk;->d:Lez0;

    iget-wide v0, p1, Lvl;->c:J

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    sget-object p0, Lhk;->e:Lez0;

    iget-object v0, p1, Lvl;->d:[B

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lhk;->f:Lez0;

    iget-object v0, p1, Lvl;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lhk;->g:Lez0;

    iget-wide v0, p1, Lvl;->f:J

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    sget-object p0, Lhk;->h:Lez0;

    iget-object p1, p1, Lvl;->g:Lrp2;

    invoke-interface {p2, p0, p1}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    return-void
.end method
