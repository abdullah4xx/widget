.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static synthetic d$006(Landroidx/work/impl/WorkDatabase;)Lie4;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/WorkDatabase;->d()Lie4;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e$004(Landroidx/work/impl/WorkDatabase;)Lc55;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/WorkDatabase;->e()Lc55;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g$003(Landroidx/work/impl/WorkDatabase;)Lp55;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/WorkDatabase;->g()Lp55;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getApplicationContext$001(Lz42;)Landroid/content/Context;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lz42;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$002(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$007(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$009(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$010(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$012(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$013(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$015(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$016(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h$005(Landroidx/work/impl/WorkDatabase;)Ls55;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroidx/work/impl/WorkDatabase;->h()Ls55;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isEmpty$008(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static synthetic isEmpty$011(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static synthetic isEmpty$014(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final doWork()Ly42;
    .locals 5

    const v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x0

    aput-object p0, v2, v0

    const-string/jumbo v1, "MyJcGMLYFj5uPaDL"

    invoke-static {v1, v2}, Lcom/pairip/VMRunner;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly42;

    return-object v1
.end method
