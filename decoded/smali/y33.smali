.class public final Ly33;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldk1;


# direct methods
.method public constructor <init>(Ldk1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly33;->a:Ldk1;

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lx33;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx33;

    iget v1, v0, Lx33;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx33;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx33;

    invoke-direct {v0, p0, p1}, Lx33;-><init>(Ly33;Lya0;)V

    :goto_0
    iget-object p1, v0, Lx33;->r:Ljava/lang/Object;

    iget v1, v0, Lx33;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lx33;->q:Ljava/lang/String;

    iget-object v1, v0, Lx33;->p:[Lq63;

    iget-object v2, v0, Lx33;->o:[Lq63;

    iget-object v0, v0, Lx33;->n:Ly33;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    const/16 p1, 0xa

    new-array v1, p1, [Lq63;

    iput-object p0, v0, Lx33;->n:Ly33;

    iput-object v1, v0, Lx33;->o:[Lq63;

    iput-object v1, v0, Lx33;->p:[Lq63;

    const-string p1, "ossdk.install_id"

    iput-object p1, v0, Lx33;->q:Ljava/lang/String;

    iput v3, v0, Lx33;->t:I

    iget-object v0, p0, Ly33;->a:Ldk1;

    check-cast v0, Li43;

    iget-object v0, v0, Li43;->f:Lz33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lz33;->a()Landroid/content/SharedPreferences;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "InstallId-Null"

    if-eqz v0, :cond_3

    :try_start_1
    const-string v2, "PREFS_OS_INSTALL_ID"

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    if-nez v2, :cond_4

    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_1

    :catch_0
    const-string v0, "InstallId-NotFound"

    :goto_1
    sget-object v2, Lec0;->n:Lec0;

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v2, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v2

    move-object v2, v1

    :goto_2
    new-instance v4, Lq63;

    invoke-direct {v4, p0, p1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v4, v1, p0

    iget-object p0, v0, Ly33;->a:Ldk1;

    check-cast p0, Li43;

    iget-object p1, p0, Li43;->g:Ljava/lang/String;

    new-instance v0, Lq63;

    const-string v1, "ossdk.sdk_base"

    invoke-direct {v0, v1, p1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    iget-object p1, p0, Li43;->h:Ljava/lang/String;

    new-instance v0, Lq63;

    const-string v1, "ossdk.sdk_base_version"

    invoke-direct {v0, v1, p1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    aput-object v0, v2, p1

    iget-object p1, p0, Li43;->b:Ljava/lang/String;

    new-instance v0, Lq63;

    const-string v1, "ossdk.app_package_id"

    invoke-direct {v0, v1, p1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    aput-object v0, v2, p1

    iget-object p1, p0, Li43;->c:Ljava/lang/String;

    new-instance v0, Lq63;

    const-string v1, "ossdk.app_version"

    invoke-direct {v0, v1, p1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x4

    aput-object v0, v2, p1

    iget-object p1, p0, Li43;->i:Ljava/lang/String;

    new-instance v0, Lq63;

    const-string v1, "device.manufacturer"

    invoke-direct {v0, v1, p1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    aput-object v0, v2, p1

    iget-object p1, p0, Li43;->j:Ljava/lang/String;

    new-instance v0, Lq63;

    const-string v1, "device.model.identifier"

    invoke-direct {v0, v1, p1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    aput-object v0, v2, p1

    iget-object p1, p0, Li43;->k:Ljava/lang/String;

    new-instance v0, Lq63;

    const-string v1, "os.name"

    invoke-direct {v0, v1, p1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x7

    aput-object v0, v2, p1

    iget-object p1, p0, Li43;->l:Ljava/lang/String;

    new-instance v0, Lq63;

    const-string v1, "os.version"

    invoke-direct {v0, v1, p1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x8

    aput-object v0, v2, p1

    iget-object p0, p0, Li43;->m:Ljava/lang/String;

    new-instance p1, Lq63;

    const-string v0, "os.build_id"

    invoke-direct {p1, v0, p0}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p0, 0x9

    aput-object p1, v2, p0

    new-instance p0, Ljava/util/LinkedHashMap;

    array-length p1, v2

    invoke-static {p1}, Lyb2;->E(I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {p0, v2}, Lxb2;->G(Ljava/util/HashMap;[Lq63;)V

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
