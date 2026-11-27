.class public abstract synthetic Lzr3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzr3;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lb81;Lb81;Lm91;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v10, p3

    const v2, 0x423c7a39

    invoke-virtual {v6, v2}, Lm91;->Q(I)Lm91;

    invoke-virtual {v6, v0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v10

    invoke-virtual {v6, v1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v11, 0x1

    if-eq v4, v5, :cond_2

    move v4, v11

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/2addr v2, v11

    invoke-virtual {v6, v2, v4}, Lm91;->I(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lt50;->a:Lk6;

    if-ne v4, v5, :cond_3

    new-instance v4, Lsh4;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Lsh4;-><init>(I)V

    invoke-virtual {v6, v4}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lb81;

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lnt4;->f:Lzc3;

    const/16 v9, 0xd80

    invoke-static {v2, v8, v4, v6, v9}, Lxe0;->y([Ljava/lang/Object;Lzc3;Lb81;Lm91;I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lbn2;

    invoke-interface {v12}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v6, v12}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_4

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lw11;

    invoke-direct {v8, v12, v3}, Lw11;-><init>(Lbn2;I)V

    invoke-virtual {v6, v8}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lb81;

    invoke-static {v2, v8, v6, v7}, Lva1;->b(ZLb81;Lm91;I)V

    sget-object v2, Lof;->a:Lh94;

    invoke-virtual {v6, v2}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lqf;

    sget-object v3, Lxa1;->g:Lwz0;

    sget-object v2, Lqr0;->o:Lsq;

    invoke-static {v2, v7}, Lws;->d(Lsq;Z)Lpe2;

    move-result-object v2

    iget-wide v4, v6, Lm91;->R:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lm91;->k()Lv93;

    move-result-object v5

    invoke-static {v6, v3}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v8

    sget-object v9, Lo50;->c:Lqr0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lm91;->R()V

    iget-boolean v9, v6, Lm91;->Q:Z

    if-eqz v9, :cond_6

    invoke-virtual {v6}, Lm91;->j()V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lm91;->b0()V

    :goto_3
    sget-object v9, Lqr0;->F:Lt6;

    invoke-static {v9, v6, v2}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v2, Lqr0;->E:Lt6;

    invoke-static {v2, v6, v5}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lqr0;->G:Lt6;

    invoke-static {v4, v6, v2}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v6}, Li7;->M(Lm91;)V

    sget-object v2, Lqr0;->D:Lt6;

    invoke-static {v2, v6, v8}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-interface {v12}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lju0;->b()Lou0;

    move-result-object v4

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x5

    invoke-static {v8, v5, v9, v14}, Lcp4;->A(FFLjava/lang/Object;I)Ln74;

    move-result-object v5

    new-instance v9, Lmw0;

    new-instance v15, Leu0;

    new-instance v11, Lby0;

    invoke-direct {v11, v8, v5}, Lby0;-><init>(FLd01;)V

    const/16 v21, 0x0

    const/16 v22, 0x7e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v22}, Leu0;-><init>(Lby0;Lcb1;Lsx;Lcq4;Lbb1;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v9, v15}, Lmw0;-><init>(Leu0;)V

    new-instance v5, Lb25;

    invoke-direct {v5, v7, v12}, Lb25;-><init>(ILjava/lang/Object;)V

    const v7, -0x52da31e5

    invoke-static {v7, v5, v6}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v7

    move-object v5, v9

    const v9, 0x30db0

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v9}, Lwa1;->b(ZLbi2;Lou0;Lmw0;Ljava/lang/String;Lc50;Lm91;I)V

    move-object v6, v8

    new-instance v4, Lts;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v12}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Ll7;

    invoke-direct {v3, v12, v14, v13}, Ll7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, 0x2f5ac9d8

    invoke-static {v5, v3, v6}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v3

    new-instance v5, Lc25;

    invoke-direct {v5, v12, v0, v13, v1}, Lc25;-><init>(Lbn2;Lb81;Lqf;Lb81;)V

    const v7, 0x44c8a33c

    invoke-static {v7, v5, v6}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v5

    const/16 v7, 0x6c30

    invoke-static/range {v2 .. v7}, Lnt4;->c(ZLc50;Lbi2;Lc50;Lm91;I)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lm91;->o(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lm91;->L()V

    :goto_4
    invoke-virtual {v6}, Lm91;->q()Lik3;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Ll7;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v1, v10, v4}, Ll7;-><init>(Ljava/lang/Object;Ln81;II)V

    iput-object v3, v2, Lik3;->d:Lr81;

    :cond_8
    return-void
.end method

.method public static b(Lya0;Lya0;Lr81;)Lya0;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lio;

    if-eqz v0, :cond_0

    check-cast p2, Lio;

    invoke-virtual {p2, p0, p1}, Lio;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lya0;->getContext()Lub0;

    move-result-object v0

    sget-object v1, Lbt0;->n:Lbt0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lku1;

    invoke-direct {v0, p1, p0, p2}, Lku1;-><init>(Lya0;Lya0;Lr81;)V

    return-object v0

    :cond_1
    new-instance v1, Llu1;

    invoke-direct {v1, p1, v0, p2, p0}, Llu1;-><init>(Lya0;Lub0;Lr81;Lya0;)V

    return-object v1
.end method

.method public static c(Landroid/os/Bundle;Landroid/os/Bundle;)Lhu3;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Lhu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, Ly9;

    sget-object v0, Let0;->n:Let0;

    invoke-direct {p1, v0}, Ly9;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lhu3;->a:Ly9;

    return-object p0

    :cond_1
    const-class p1, Lhu3;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, Lqb2;

    invoke-direct {v0, p1}, Lqb2;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lqb2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lqb2;->b()Lqb2;

    move-result-object p0

    new-instance p1, Lhu3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ly9;

    invoke-direct {v0, p0}, Ly9;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, Lhu3;->a:Ly9;

    return-object p1
.end method

.method public static final d(Lfe3;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lwv3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lwv3;-><init>(I)V

    invoke-interface {p0, p1, v0, p2}, Lfe3;->c(Ljava/lang/String;Ld81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public static e(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Lv80;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lv80;->i(I)Ljava/lang/Void;

    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static f(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/concurrent/Future;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Future was expected to be done: %s"

    invoke-static {v0, p0}, Lqf5;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    :try_start_0
    sget-boolean v0, Lzr3;->b:Z

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, Lzr3;->l(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    return-object p0

    :catch_0
    move-exception p3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    throw p3

    :catch_1
    const/4 p0, 0x0

    sput-boolean p0, Lzr3;->b:Z

    :catch_2
    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object p1, Lup3;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lbw;)Ldw;
    .locals 3

    new-instance v0, Law;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lto3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Law;->c:Lto3;

    new-instance v1, Ldw;

    invoke-direct {v1, v0}, Ldw;-><init>(Law;)V

    iput-object v1, v0, Law;->b:Ldw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v0, Law;->a:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Lbw;->b(Law;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p0, v0, Law;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v1

    :goto_0
    iget-object v0, v1, Ldw;->o:Lcw;

    invoke-virtual {v0, p0}, Ld1;->l(Ljava/lang/Throwable;)Z

    return-object v1
.end method

.method public static final j(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0a0743

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Lya0;)Lya0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lab0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lab0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lab0;->intercepted()Lya0;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static l(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, Lxa0;

    invoke-direct {v0, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Lxa0;->b:Landroid/content/res/Resources$Theme;

    invoke-virtual {p2}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxa0;->a(Landroid/content/res/Configuration;)V

    move-object p0, v0

    :cond_0
    invoke-static {p0, p1}, Lgi5;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lai2;Lb81;)V
    .locals 2

    iget-object v0, p0, Lai2;->t:Lmx2;

    if-nez v0, :cond_0

    new-instance v0, Lmx2;

    move-object v1, p0

    check-cast v1, Llx2;

    invoke-direct {v0, v1}, Lmx2;-><init>(Llx2;)V

    iput-object v0, p0, Lai2;->t:Lmx2;

    :cond_0
    invoke-static {p0}, Lwa1;->y(Lui0;)Lz6;

    move-result-object p0

    invoke-virtual {p0}, Lz6;->getSnapshotObserver()La63;

    move-result-object p0

    sget-object v1, Lmx2;->o:Ljx1;

    iget-object p0, p0, La63;->a:Lg64;

    invoke-virtual {p0, v0, v1, p1}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    return-void
.end method

.method public static n(Lxx1;Lw92;)Ls9;
    .locals 4

    new-instance v0, Ls9;

    sget-object v1, Lvj3;->q:Lvj3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Loz1;->a(Lsx1;Lw92;FLeu4;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, v3, p0}, Ls9;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static o(Lsx1;Lw92;Z)Lt9;
    .locals 3

    new-instance v0, Lt9;

    if-eqz p2, :cond_0

    invoke-static {}, Lpt4;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lqr0;->P:Lqr0;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Loz1;->a(Lsx1;Lw92;FLeu4;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, Ljp5;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static p(Lxx1;Lw92;I)Ls9;
    .locals 10

    new-instance v0, Ls9;

    new-instance v1, Lrq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lrq0;->n:I

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Loz1;->a(Lsx1;Lw92;FLeu4;Z)Ljava/util/ArrayList;

    move-result-object p0

    move p1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llz1;

    iget-object v1, p2, Llz1;->b:Ljava/lang/Object;

    check-cast v1, Lqc1;

    iget-object v3, p2, Llz1;->c:Ljava/lang/Object;

    check-cast v3, Lqc1;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lqc1;->a:[F

    array-length v5, v4

    iget-object v6, v3, Lqc1;->a:[F

    array-length v7, v6

    if-ne v5, v7, :cond_0

    goto :goto_2

    :cond_0
    array-length p2, v4

    array-length v5, v6

    add-int/2addr p2, v5

    new-array v5, p2, [F

    array-length v7, v4

    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v6

    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move v6, v2

    move v7, v6

    :goto_1
    if-ge v6, p2, :cond_2

    aget v8, v5, v6

    cmpl-float v9, v8, v4

    if-eqz v9, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    aget v4, v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object p2

    invoke-virtual {v1, p2}, Lqc1;->b([F)Lqc1;

    move-result-object v1

    invoke-virtual {v3, p2}, Lqc1;->b([F)Lqc1;

    move-result-object p2

    new-instance v3, Llz1;

    invoke-direct {v3, v1, p2}, Llz1;-><init>(Lqc1;Lqc1;)V

    move-object p2, v3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    invoke-direct {v0, p1, p0}, Ls9;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static q(Lsx1;Lw92;)Ls9;
    .locals 4

    new-instance v0, Ls9;

    sget-object v1, Lge1;->F:Lge1;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Loz1;->a(Lsx1;Lw92;FLeu4;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p1, p0}, Ls9;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static r(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected instanceof GlideModule, but found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_0
    invoke-static {p0, v1}, Lzr3;->t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_1
    invoke-static {p0, v1}, Lzr3;->t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_2
    invoke-static {p0, v1}, Lzr3;->t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_3
    invoke-static {p0, v1}, Lzr3;->t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to find GlideModule implementation"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static s(Lxx1;Lw92;)Ls9;
    .locals 4

    new-instance v0, Ls9;

    invoke-static {}, Lpt4;->c()F

    move-result v1

    sget-object v2, Lvj3;->J:Lvj3;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Loz1;->a(Lsx1;Lw92;FLeu4;Z)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p1, p0}, Ls9;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public static t(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V
    .locals 3

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to instantiate GlideModule implementation for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final u()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static v(Lr81;Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object v0

    sget-object v1, Lbt0;->n:Lbt0;

    if-ne v0, v1, :cond_0

    new-instance v0, Lmu1;

    invoke-direct {v0, p2}, Lbq3;-><init>(Lya0;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lnu1;

    invoke-direct {v1, p2, v0}, Lab0;-><init>(Lya0;Lub0;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lcp4;->i(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A(Lwg5;Lif5;Lif5;)Z
.end method

.method public abstract B(Lnf5;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract C(Lnf5;Lmf5;Lmf5;)Z
.end method

.method public abstract w(Lwg5;)Lif5;
.end method

.method public abstract x(Lwg5;)Lmf5;
.end method

.method public abstract y(Lmf5;Lmf5;)V
.end method

.method public abstract z(Lmf5;Ljava/lang/Thread;)V
.end method
