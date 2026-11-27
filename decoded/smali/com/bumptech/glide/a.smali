.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile u:Lcom/bumptech/glide/a;

.field public static volatile v:Z


# instance fields
.field public final n:Lmr;

.field public final o:Ldb2;

.field public final p:Ldb1;

.field public final q:Lya2;

.field public final r:Llo3;

.field public final s:Lx6;

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwt0;Ldb2;Lmr;Lya2;Llo3;Lx6;Lg8;Lyi;Ljava/util/List;Ljava/util/ArrayList;Lem5;Ltp2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/bumptech/glide/a;->n:Lmr;

    iput-object p5, p0, Lcom/bumptech/glide/a;->q:Lya2;

    iput-object p3, p0, Lcom/bumptech/glide/a;->o:Ldb2;

    iput-object p6, p0, Lcom/bumptech/glide/a;->r:Llo3;

    iput-object p7, p0, Lcom/bumptech/glide/a;->s:Lx6;

    iget-object p3, p13, Ltp2;->o:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    const-class p4, Lya1;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p7, Lp44;

    invoke-direct {p7, p0, p11, p12}, Lp44;-><init>(Lcom/bumptech/glide/a;Ljava/util/ArrayList;Lem5;)V

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    new-instance p8, Lk6;

    const/16 p3, 0x1b

    invoke-direct {p8, p3}, Lk6;-><init>(I)V

    new-instance p4, Ldb1;

    move-object p12, p2

    move-object p6, p5

    move-object p5, p1

    invoke-direct/range {p4 .. p13}, Ldb1;-><init>(Landroid/content/Context;Lya2;Lp44;Lk6;Lg8;Lyi;Ljava/util/List;Lwt0;Ltp2;)V

    iput-object p4, p0, Lcom/bumptech/glide/a;->p:Ldb1;

    return-void

    :cond_0
    invoke-static {}, Lyv0;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/a;->u:Lcom/bumptech/glide/a;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/bumptech/glide/a;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/bumptech/glide/a;->u:Lcom/bumptech/glide/a;

    if-nez v2, :cond_1

    sget-boolean v2, Lcom/bumptech/glide/a;->v:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/bumptech/glide/a;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v2, Lcom/bumptech/glide/a;->v:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    sput-boolean v2, Lcom/bumptech/glide/a;->v:Z

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lcom/bumptech/glide/a;->u:Lcom/bumptech/glide/a;

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Llo3;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v0, p0}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object p0

    iget-object p0, p0, Lcom/bumptech/glide/a;->r:Llo3;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 30

    new-instance v9, Lyi;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lx34;-><init>(I)V

    new-instance v1, Lgf0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lgf0;-><init>(I)V

    new-instance v8, Lg8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v6, "ManifestParser"

    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v10, "GlideModule"

    iget-object v12, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lzr3;->r(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_5
    :goto_2
    const-string v5, "Glide"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_7
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_13

    new-instance v5, Lt3;

    invoke-direct {v5, v2}, Lt3;-><init>(I)V

    sget v7, Lhb1;->o:I

    const/4 v10, 0x4

    if-nez v7, :cond_8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sput v7, Lhb1;->o:I

    :cond_8
    sget v13, Lhb1;->o:I

    const-string v7, "source"

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_12

    new-instance v12, Lgb1;

    invoke-direct {v12, v5, v7, v0}, Lgb1;-><init>(Lt3;Ljava/lang/String;Z)V

    move-object/from16 v19, v12

    new-instance v12, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v18, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-wide/16 v15, 0x0

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v14, v13

    move-object/from16 v17, v25

    invoke-direct/range {v12 .. v19}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v5, Lhb1;

    invoke-direct {v5, v12}, Lhb1;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v7, Lt3;

    invoke-direct {v7, v2}, Lt3;-><init>(I)V

    const-string v12, "disk-cache"

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    new-instance v13, Lgb1;

    const/4 v14, 0x1

    invoke-direct {v13, v7, v12, v14}, Lgb1;-><init>(Lt3;Ljava/lang/String;Z)V

    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v26, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-wide/16 v23, 0x0

    move/from16 v22, v14

    move-object/from16 v27, v13

    move/from16 v21, v14

    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v7, v20

    new-instance v12, Lhb1;

    invoke-direct {v12, v7}, Lhb1;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    sget v7, Lhb1;->o:I

    if-nez v7, :cond_9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sput v7, Lhb1;->o:I

    :cond_9
    sget v7, Lhb1;->o:I

    if-lt v7, v10, :cond_a

    move/from16 v21, v4

    goto :goto_4

    :cond_a
    move/from16 v21, v2

    :goto_4
    new-instance v4, Lt3;

    invoke-direct {v4, v2}, Lt3;-><init>(I)V

    const-string v7, "animation"

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_10

    new-instance v13, Lgb1;

    invoke-direct {v13, v4, v7, v2}, Lgb1;-><init>(Lt3;Ljava/lang/String;Z)V

    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v26, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const-wide/16 v23, 0x0

    move/from16 v22, v21

    move-object/from16 v27, v13

    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v4, v20

    new-instance v7, Lhb1;

    invoke-direct {v7, v4}, Lhb1;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    new-instance v4, Lqo;

    invoke-direct {v4, v3}, Lqo;-><init>(Landroid/content/Context;)V

    new-instance v13, Luh0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v14, v4, Lqo;->o:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget v15, v4, Lqo;->n:F

    move/from16 p0, v10

    iget-object v10, v4, Lqo;->p:Ljava/lang/Object;

    check-cast v10, Landroid/app/ActivityManager;

    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x200000

    :goto_5
    move/from16 v0, v16

    goto :goto_6

    :cond_b
    const/high16 v16, 0x400000

    goto :goto_5

    :goto_6
    iput v0, v13, Luh0;->c:I

    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v16

    const/high16 v18, 0x100000

    mul-int v2, v16, v18

    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v16

    int-to-float v2, v2

    if-eqz v16, :cond_c

    const v16, 0x3ea8f5c3    # 0.33f

    goto :goto_7

    :cond_c
    const v16, 0x3ecccccd    # 0.4f

    :goto_7
    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v4, v4, Lqo;->q:Ljava/lang/Object;

    check-cast v4, Ltp2;

    iget-object v4, v4, Ltp2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/util/DisplayMetrics;

    iget v6, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v6, v4

    mul-int/lit8 v6, v6, 0x4

    int-to-float v4, v6

    mul-float v6, v4, v15

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v4, v4, v18

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    move-object/from16 p0, v5

    sub-int v5, v2, v0

    move-object/from16 v28, v7

    add-int v7, v4, v6

    if-gt v7, v5, :cond_d

    iput v4, v13, Luh0;->b:I

    iput v6, v13, Luh0;->a:I

    goto :goto_8

    :cond_d
    int-to-float v4, v5

    add-float v5, v15, v18

    div-float/2addr v4, v5

    mul-float v18, v18, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v13, Luh0;->b:I

    mul-float/2addr v4, v15

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v13, Luh0;->a:I

    :goto_8
    const-string v4, "MemorySizeCalculator"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v13, Luh0;->b:I

    int-to-long v4, v4

    invoke-static {v14, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    iget v4, v13, Luh0;->a:I

    int-to-long v4, v4

    invoke-static {v14, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    int-to-long v4, v0

    invoke-static {v14, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    int-to-long v4, v2

    invoke-static {v14, v4, v5}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    invoke-virtual {v10}, Landroid/app/ActivityManager;->getMemoryClass()I

    invoke-virtual {v10}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    :cond_e
    new-instance v7, Lx6;

    const/16 v0, 0xc

    invoke-direct {v7, v0}, Lx6;-><init>(I)V

    iget v0, v13, Luh0;->a:I

    if-lez v0, :cond_f

    new-instance v2, Lza2;

    int-to-long v4, v0

    invoke-direct {v2, v4, v5}, Lza2;-><init>(J)V

    :goto_9
    move-object v4, v2

    goto :goto_a

    :cond_f
    new-instance v2, Lg8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_9

    :goto_a
    new-instance v5, Lya2;

    iget v0, v13, Luh0;->c:I

    invoke-direct {v5, v0}, Lya2;-><init>(I)V

    new-instance v14, Ldb2;

    iget v0, v13, Luh0;->b:I

    move-object v2, v4

    move-object v6, v5

    int-to-long v4, v0

    invoke-direct {v14, v4, v5}, Lbb2;-><init>(J)V

    new-instance v15, Lks3;

    invoke-direct {v15, v3}, Lks3;-><init>(Landroid/content/Context;)V

    new-instance v13, Lwt0;

    new-instance v0, Lhb1;

    new-instance v20, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v26, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v4, Lgb1;

    new-instance v5, Lt3;

    const/4 v10, 0x1

    invoke-direct {v5, v10}, Lt3;-><init>(I)V

    const-string v10, "source-unlimited"

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-direct {v4, v5, v10, v2}, Lgb1;-><init>(Lt3;Ljava/lang/String;Z)V

    const/16 v21, 0x0

    const v22, 0x7fffffff

    const-wide/16 v23, 0x2710

    move-object/from16 v27, v4

    invoke-direct/range {v20 .. v27}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object/from16 v2, v20

    invoke-direct {v0, v2}, Lhb1;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    move-object/from16 v17, p0

    move-object/from16 v18, v0

    move-object/from16 v16, v12

    move-object/from16 v19, v28

    invoke-direct/range {v13 .. v19}, Lwt0;-><init>(Ldb2;Lks3;Lhb1;Lhb1;Lhb1;Lhb1;)V

    move-object v2, v13

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v13, Ltp2;

    invoke-direct {v13, v1}, Ltp2;-><init>(Lgf0;)V

    move-object v5, v6

    new-instance v6, Llo3;

    invoke-direct {v6}, Llo3;-><init>()V

    new-instance v0, Lcom/bumptech/glide/a;

    move-object/from16 v12, p1

    move-object v1, v3

    move-object v3, v14

    move-object/from16 v4, v29

    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lwt0;Ldb2;Lmr;Lya2;Llo3;Lx6;Lg8;Lyi;Ljava/util/List;Ljava/util/ArrayList;Lem5;Ltp2;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/a;->u:Lcom/bumptech/glide/a;

    return-void

    :cond_10
    const-string v0, "Name must be non-null and non-empty, but given: animation"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v0, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "Name must be non-null and non-empty, but given: source"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v5}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-static {}, Lnt4;->m()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->o:Ldb2;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lbb2;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->n:Lmr;

    invoke-interface {v0}, Lmr;->h()V

    iget-object p0, p0, Lcom/bumptech/glide/a;->q:Lya2;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lya2;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 9

    invoke-static {}, Lnt4;->m()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lko3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/bumptech/glide/a;->o:Ldb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    const/16 v2, 0x14

    const/16 v4, 0x28

    if-lt p1, v4, :cond_1

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Lbb2;->e(J)V

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-ne p1, v0, :cond_3

    :cond_2
    monitor-enter v1

    :try_start_1
    iget-wide v5, v1, Lbb2;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    const-wide/16 v7, 0x2

    div-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Lbb2;->e(J)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/a;->n:Lmr;

    invoke-interface {v1, p1}, Lmr;->f(I)V

    iget-object p0, p0, Lcom/bumptech/glide/a;->q:Lya2;

    monitor-enter p0

    if-lt p1, v4, :cond_4

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0, v3}, Lya2;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_4
    if-ge p1, v2, :cond_5

    if-ne p1, v0, :cond_6

    :cond_5
    iget p1, p0, Lya2;->a:I

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Lya2;->c(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p1

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method
