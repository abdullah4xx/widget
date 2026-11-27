.class public final Lvk;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Lvk;

.field public static final b:Lez0;

.field public static final c:Lez0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvk;->a:Lvk;

    new-instance v0, Lyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyj;-><init>(I)V

    const-class v1, Lkh3;

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "currentCacheSizeBytes"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lvk;->b:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "maxCacheSizeBytes"

    invoke-direct {v1, v2, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lvk;->c:Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lp94;

    check-cast p2, Lax2;

    sget-object p0, Lvk;->b:Lez0;

    iget-wide v0, p1, Lp94;->a:J

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    sget-object p0, Lvk;->c:Lez0;

    iget-wide v0, p1, Lp94;->b:J

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    return-void
.end method
