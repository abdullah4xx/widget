.class public final Lae;
.super Ljava/lang/Object;


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lae;


# instance fields
.field public a:Lpp3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lae;->b:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public static declared-synchronized a()Lae;
    .locals 2

    const-class v0, Lae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lae;->c:Lae;

    if-nez v1, :cond_0

    invoke-static {}, Lae;->d()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lae;->c:Lae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    const-class v0, Lae;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lpp3;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized d()V
    .locals 7

    const-class v0, Lae;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lae;->c:Lae;

    if-nez v1, :cond_0

    new-instance v1, Lae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lae;->c:Lae;

    invoke-static {}, Lpp3;->b()Lpp3;

    move-result-object v2

    iput-object v2, v1, Lae;->a:Lpp3;

    sget-object v1, Lae;->c:Lae;

    iget-object v1, v1, Lae;->a:Lpp3;

    new-instance v2, Lzd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0803b6

    const v4, 0x7f08036c

    const v5, 0x7f0803b8

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lzd;->a:Ljava/lang/Object;

    const/4 v3, 0x7

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    iput-object v4, v2, Lzd;->b:Ljava/lang/Object;

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iput-object v3, v2, Lzd;->c:Ljava/lang/Object;

    const v3, 0x7f08037b

    const v4, 0x7f08039c

    const v5, 0x7f08039d

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lzd;->d:Ljava/lang/Object;

    const v3, 0x7f0803af

    const v4, 0x7f0803b9

    filled-new-array {v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lzd;->e:Ljava/lang/Object;

    const v3, 0x7f080370

    const v4, 0x7f080376

    const v5, 0x7f08036f

    const v6, 0x7f080375

    filled-new-array {v5, v6, v3, v4}, [I

    move-result-object v3

    iput-object v3, v2, Lzd;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, Lpp3;->e:Lzd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :array_0
    .array-data 4
        0x7f080384
        0x7f0803a7
        0x7f08038b
        0x7f080386
        0x7f080387
        0x7f08038a
        0x7f080389
    .end array-data

    :array_1
    .array-data 4
        0x7f0803b5
        0x7f0803b7
        0x7f08037d
        0x7f0803b1
        0x7f0803b2
        0x7f0803b3
        0x7f0803b4
    .end array-data
.end method

.method public static e(Landroid/graphics/drawable/Drawable;Ljk4;[I)V
    .locals 4

    sget-object v0, Lpp3;->f:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, p0, :cond_7

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iget-boolean v0, p1, Ljk4;->d:Z

    if-nez v0, :cond_2

    iget-boolean v1, p1, Ljk4;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Ljk4;->a:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-boolean v3, p1, Ljk4;->c:Z

    if-eqz v3, :cond_4

    iget-object p1, p1, Ljk4;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :cond_4
    sget-object p1, Lpp3;->f:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {p2, p1}, Lpp3;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lae;->a:Lpp3;

    invoke-virtual {v0, p1, p2}, Lpp3;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
