.class public final Lrk;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Lrk;

.field public static final b:Lez0;

.field public static final c:Lez0;

.field public static final d:Lez0;

.field public static final e:Lez0;

.field public static final f:Lez0;

.field public static final g:Lez0;

.field public static final h:Lez0;

.field public static final i:Lez0;

.field public static final j:Lez0;

.field public static final k:Lez0;

.field public static final l:Lez0;

.field public static final m:Lez0;

.field public static final n:Lez0;

.field public static final o:Lez0;

.field public static final p:Lez0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrk;->a:Lrk;

    new-instance v0, Lyj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyj;-><init>(I)V

    const-class v1, Lkh3;

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->b:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->c:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->d:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->e:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->f:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->g:Lez0;

    new-instance v0, Lyj;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->h:Lez0;

    new-instance v0, Lyj;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->i:Lez0;

    new-instance v0, Lyj;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->j:Lez0;

    new-instance v0, Lyj;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->k:Lez0;

    new-instance v0, Lyj;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->l:Lez0;

    new-instance v0, Lyj;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->m:Lez0;

    new-instance v0, Lyj;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->n:Lez0;

    new-instance v0, Lyj;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lrk;->o:Lez0;

    new-instance v0, Lyj;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lyj;-><init>(I)V

    invoke-static {v1, v0}, Lqb0;->x(Ljava/lang/Class;Lyj;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lez0;

    invoke-static {v0}, Lqb0;->y(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Lez0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lrk;->p:Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Llg2;

    check-cast p2, Lax2;

    sget-object p0, Lrk;->b:Lez0;

    iget-wide v0, p1, Llg2;->a:J

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    sget-object p0, Lrk;->c:Lez0;

    iget-object v0, p1, Llg2;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lrk;->d:Lez0;

    iget-object v0, p1, Llg2;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lrk;->e:Lez0;

    iget-object v0, p1, Llg2;->d:Ljg2;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lrk;->f:Lez0;

    sget-object v0, Lkg2;->o:Lkg2;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lrk;->g:Lez0;

    iget-object v0, p1, Llg2;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lrk;->h:Lez0;

    iget-object v0, p1, Llg2;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lrk;->i:Lez0;

    iget v0, p1, Llg2;->g:I

    invoke-interface {p2, p0, v0}, Lax2;->d(Lez0;I)Lax2;

    sget-object p0, Lrk;->j:Lez0;

    iget v0, p1, Llg2;->h:I

    invoke-interface {p2, p0, v0}, Lax2;->d(Lez0;I)Lax2;

    sget-object p0, Lrk;->k:Lez0;

    iget-object v0, p1, Llg2;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lrk;->l:Lez0;

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    sget-object p0, Lrk;->m:Lez0;

    sget-object v2, Lig2;->o:Lig2;

    invoke-interface {p2, p0, v2}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lrk;->n:Lez0;

    iget-object v2, p1, Llg2;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v2}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    sget-object p0, Lrk;->o:Lez0;

    invoke-interface {p2, p0, v0, v1}, Lax2;->e(Lez0;J)Lax2;

    sget-object p0, Lrk;->p:Lez0;

    iget-object p1, p1, Llg2;->k:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lax2;->a(Lez0;Ljava/lang/Object;)Lax2;

    return-void
.end method
