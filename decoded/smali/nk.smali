.class public final Lnk;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Lnk;

.field public static final b:Lez0;

.field public static final c:Lez0;

.field public static final d:Lez0;

.field public static final e:Lez0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnk;->a:Lnk;

    new-instance v0, Lyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyj;-><init>(I)V

    const-class v1, Lkh3;

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "window"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lnk;->b:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "logSourceMetrics"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lnk;->c:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "globalMetrics"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lnk;->d:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "appNamespace"

    invoke-direct {v1, v2, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lnk;->e:Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lr00;

    check-cast p2, Lax2;

    sget-object p0, Lnk;->b:Lez0;

    iget-object v0, p1, Lr00;->a:Lbk4;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lnk;->c:Lez0;

    iget-object v0, p1, Lr00;->b:Ljava/util/List;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lnk;->d:Lez0;

    iget-object v0, p1, Lr00;->c:Llb1;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lnk;->e:Lez0;

    iget-object p1, p1, Lr00;->d:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    return-void
.end method
