.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;


# instance fields
.field public final a:Lxd4;

.field public final b:Lxd4;

.field public final c:Lxd4;

.field public final d:Lxd4;

.field public final e:Lxd4;

.field public final f:Lxd4;

.field public final g:Lxd4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    new-instance v0, Lq45;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq45;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->a:Lxd4;

    new-instance v0, Lq45;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lq45;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->b:Lxd4;

    new-instance v0, Lq45;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq45;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->c:Lxd4;

    new-instance v0, Lq45;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lq45;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->d:Lxd4;

    new-instance v0, Lq45;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lq45;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->e:Lxd4;

    new-instance v0, Lq45;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lq45;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->f:Lxd4;

    new-instance v0, Lq45;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lq45;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Landroidx/work/impl/WorkDatabase_Impl;->g:Lxd4;

    new-instance v0, Lsh4;

    invoke-direct {v0, p0}, Lsh4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    new-instance p0, Lxd4;

    invoke-direct {p0, v0}, Lxd4;-><init>(Lb81;)V

    return-void
.end method


# virtual methods
.method public final b()Lzj0;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->b:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj0;

    return-object p0
.end method

.method public final c()Lef3;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->g:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lef3;

    return-object p0
.end method

.method public final clearAllTables()V
    .locals 7

    const-string v5, "WorkProgress"

    const-string v6, "Preference"

    const-string v0, "Dependency"

    const-string v1, "WorkSpec"

    const-string v2, "WorkTag"

    const-string v3, "SystemIdInfo"

    const-string v4, "WorkName"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lyr3;->performClear(Z[Ljava/lang/String;)V

    return-void
.end method

.method public final createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lyg2;

    const/16 v0, 0xe

    const/16 v1, 0xa

    const/16 v2, 0xd

    invoke-direct {p1, v2, v0, v1}, Lyg2;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lp45;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lp45;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lyg2;

    const/16 v0, 0xb

    const/16 v1, 0x10

    const/16 v2, 0x11

    invoke-direct {p1, v1, v2, v0}, Lyg2;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lyg2;

    const/16 v0, 0xc

    const/16 v1, 0x12

    invoke-direct {p1, v2, v1, v0}, Lyg2;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lyg2;

    const/16 v0, 0x13

    const/16 v2, 0xd

    invoke-direct {p1, v1, v0, v2}, Lyg2;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lp45;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lp45;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lyg2;

    const/16 v0, 0x15

    const/16 v1, 0xe

    const/16 v2, 0x14

    invoke-direct {p1, v2, v0, v1}, Lyg2;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lyg2;

    const/16 v0, 0xf

    const/16 v1, 0x16

    const/16 v2, 0x17

    invoke-direct {p1, v1, v2, v0}, Lyg2;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lyg2;

    const/16 v0, 0x18

    const/16 v1, 0x10

    invoke-direct {p1, v2, v0, v1}, Lyg2;-><init>(III)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final createInvalidationTracker()Luu1;
    .locals 10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Luu1;

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v0, v1, v3}, Luu1;-><init>(Lyr3;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v2
.end method

.method public final createOpenDelegate()Lds3;
    .locals 1

    new-instance v0, Lr45;

    invoke-direct {v0, p0}, Lr45;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-object v0
.end method

.method public final d()Lie4;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->d:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie4;

    return-object p0
.end method

.method public final e()Lc55;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->e:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc55;

    return-object p0
.end method

.method public final f()Le55;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->f:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le55;

    return-object p0
.end method

.method public final g()Lp55;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->a:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp55;

    return-object p0
.end method

.method public final getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public final getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v0, Lp55;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    sget-object v1, Ldt0;->n:Ldt0;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lzj0;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Ls55;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lie4;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lc55;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Le55;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lef3;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lvj3;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()Ls55;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->c:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls55;

    return-object p0
.end method
