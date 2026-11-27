.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final a:Le12;

.field public static final b:Le12;

.field public static final c:Le12;

.field public static final d:Le12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le12;

    new-instance v1, Lw40;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lw40;-><init>(I)V

    invoke-direct {v0, v1}, Le12;-><init>(Lqh3;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Le12;

    new-instance v0, Le12;

    new-instance v1, Lw40;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lw40;-><init>(I)V

    invoke-direct {v0, v1}, Le12;-><init>(Lqh3;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Le12;

    new-instance v0, Le12;

    new-instance v1, Lw40;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lw40;-><init>(I)V

    invoke-direct {v0, v1}, Le12;-><init>(Lqh3;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Le12;

    new-instance v0, Le12;

    new-instance v1, Lw40;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lw40;-><init>(I)V

    invoke-direct {v0, v1}, Le12;-><init>(Lqh3;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Le12;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 24

    new-instance v0, Lxi3;

    const-class v1, Lln;

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, v2}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lxi3;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v1, v4}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lxi3;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v5, v1, v6}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v3, v5}, [Lxi3;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v0, v1

    const/4 v11, 0x0

    move v7, v11

    :goto_0
    const-string v15, "Null interface"

    if-ge v7, v0, :cond_0

    aget-object v8, v1, v7

    invoke-static {v15, v8}, Lju1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v13, Lz80;

    const/16 v0, 0x1c

    invoke-direct {v13, v0}, Lz80;-><init>(I)V

    new-instance v7, La40;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x0

    move v12, v11

    invoke-direct/range {v7 .. v14}, La40;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILt40;Ljava/util/Set;)V

    new-instance v0, Lxi3;

    const-class v1, Lur;

    invoke-direct {v0, v1, v2}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lxi3;

    invoke-direct {v3, v1, v4}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lxi3;

    invoke-direct {v5, v1, v6}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v3, v5}, [Lxi3;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v0, v1

    const/16 v20, 0x0

    move/from16 v8, v20

    :goto_1
    if-ge v8, v0, :cond_1

    aget-object v9, v1, v8

    invoke-static {v15, v9}, Lju1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v3, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, Lz80;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lz80;-><init>(I)V

    new-instance v16, La40;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, La40;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILt40;Ljava/util/Set;)V

    move-object/from16 v0, v16

    new-instance v1, Lxi3;

    const-class v3, Lc32;

    invoke-direct {v1, v3, v2}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lxi3;

    invoke-direct {v2, v3, v4}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lxi3;

    invoke-direct {v4, v3, v6}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    filled-new-array {v2, v4}, [Lxi3;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v23, Ljava/util/HashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    array-length v1, v2

    const/16 v20, 0x0

    move/from16 v5, v20

    :goto_2
    if-ge v5, v1, :cond_2

    aget-object v8, v2, v5

    invoke-static {v15, v8}, Lju1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v1, Lyv0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyv0;-><init>(I)V

    new-instance v16, La40;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v17, 0x0

    move/from16 v21, v20

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v23}, La40;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILt40;Ljava/util/Set;)V

    move-object/from16 v1, v16

    new-instance v2, Lxi3;

    const-class v3, Lrr4;

    invoke-direct {v2, v3, v6}, Lxi3;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, La40;->a(Lxi3;)Lz30;

    move-result-object v2

    new-instance v3, Lyv0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lyv0;-><init>(I)V

    iput-object v3, v2, Lz30;->f:Lt40;

    invoke-virtual {v2}, Lz30;->b()La40;

    move-result-object v2

    filled-new-array {v7, v0, v1, v2}, [La40;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
