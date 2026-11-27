.class public final Lwk;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Lwk;

.field public static final b:Lez0;

.field public static final c:Lez0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwk;->a:Lwk;

    new-instance v0, Lyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyj;-><init>(I)V

    const-class v1, Lkh3;

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "startMs"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lwk;->b:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "endMs"

    invoke-direct {v1, v2, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lwk;->c:Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lbk4;

    check-cast p2, Lax2;

    sget-object p0, Lwk;->b:Lez0;

    iget-wide v0, p1, Lbk4;->a:J

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    sget-object p0, Lwk;->c:Lez0;

    iget-wide v0, p1, Lbk4;->b:J

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    return-void
.end method
