.class public final Lk44;
.super Ljava/lang/Object;

# interfaces
.implements Ldo3;


# static fields
.field public static final A:Z


# instance fields
.field public final a:La94;

.field public final b:Ljava/lang/Object;

.field public final c:Lho3;

.field public final d:Landroid/content/Context;

.field public final e:Ldb1;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Class;

.field public final h:Lbp;

.field public final i:I

.field public final j:I

.field public final k:Lyf3;

.field public final l:Lsf4;

.field public final m:Ljava/util/List;

.field public final n:Lfn4;

.field public final o:Lnh5;

.field public p:Lzo3;

.field public q:Lnq4;

.field public volatile r:Lwt0;

.field public s:Landroid/graphics/drawable/Drawable;

.field public t:Landroid/graphics/drawable/Drawable;

.field public u:Landroid/graphics/drawable/Drawable;

.field public v:I

.field public w:I

.field public x:Z

.field public final y:Ljava/lang/RuntimeException;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lk44;->A:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lbp;IILyf3;Lsf4;Ljava/util/ArrayList;Lho3;Lwt0;Lfn4;)V
    .locals 2

    sget-object v0, Lrn5;->b:Lnh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v1, Lk44;->A:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :cond_0
    new-instance v1, La94;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lk44;->a:La94;

    iput-object p3, p0, Lk44;->b:Ljava/lang/Object;

    iput-object p1, p0, Lk44;->d:Landroid/content/Context;

    iput-object p2, p0, Lk44;->e:Ldb1;

    iput-object p4, p0, Lk44;->f:Ljava/lang/Object;

    iput-object p5, p0, Lk44;->g:Ljava/lang/Class;

    iput-object p6, p0, Lk44;->h:Lbp;

    iput p7, p0, Lk44;->i:I

    iput p8, p0, Lk44;->j:I

    iput-object p9, p0, Lk44;->k:Lyf3;

    iput-object p10, p0, Lk44;->l:Lsf4;

    iput-object p11, p0, Lk44;->m:Ljava/util/List;

    iput-object p12, p0, Lk44;->c:Lho3;

    iput-object p13, p0, Lk44;->r:Lwt0;

    move-object/from16 p1, p14

    iput-object p1, p0, Lk44;->n:Lfn4;

    iput-object v0, p0, Lk44;->o:Lnh5;

    const/4 p1, 0x1

    iput p1, p0, Lk44;->z:I

    iget-object p1, p0, Lk44;->y:Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    iget-object p1, p2, Ldb1;->h:Ltp2;

    iget-object p1, p1, Ltp2;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-class p2, Lxa1;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Glide request origin trace"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lk44;->y:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lk44;->z:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lk44;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lk44;->a:La94;

    invoke-virtual {v0}, La94;->a()V

    iget-object v0, p0, Lk44;->l:Lsf4;

    invoke-interface {v0, p0}, Lsf4;->d(Lk44;)V

    iget-object v0, p0, Lk44;->q:Lnq4;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnq4;->q:Ljava/lang/Object;

    check-cast v1, Lwt0;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Lzt0;

    iget-object v0, v0, Lnq4;->p:Ljava/lang/Object;

    check-cast v0, Lk44;

    invoke-virtual {v2, v0}, Lzt0;->g(Lk44;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lk44;->q:Lnq4;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void

    :cond_1
    const-string p0, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ldo3;)Z
    .locals 14

    instance-of v0, p1, Lk44;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lk44;->i:I

    iget v3, p0, Lk44;->j:I

    iget-object v4, p0, Lk44;->f:Ljava/lang/Object;

    iget-object v5, p0, Lk44;->g:Ljava/lang/Class;

    iget-object v6, p0, Lk44;->h:Lbp;

    iget-object v7, p0, Lk44;->k:Lyf3;

    iget-object p0, p0, Lk44;->m:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    move p0, v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Lk44;

    iget-object v8, p1, Lk44;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget v0, p1, Lk44;->i:I

    iget v9, p1, Lk44;->j:I

    iget-object v10, p1, Lk44;->f:Ljava/lang/Object;

    iget-object v11, p1, Lk44;->g:Ljava/lang/Class;

    iget-object v12, p1, Lk44;->h:Lbp;

    iget-object v13, p1, Lk44;->k:Lyf3;

    iget-object p1, p1, Lk44;->m:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    move p1, v1

    :goto_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_7

    if-ne v3, v9, :cond_7

    const/4 v0, 0x1

    if-nez v4, :cond_4

    if-nez v10, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez v6, :cond_6

    if-nez v12, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v12}, Lbp;->f(Lbp;)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_7

    if-ne v7, v13, :cond_7

    if-ne p0, p1, :cond_7

    return v0

    :cond_7
    return v1

    :goto_4
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lk44;->x:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lk44;->a:La94;

    invoke-virtual {v1}, La94;->a()V

    iget v1, p0, Lk44;->z:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lk44;->b()V

    iget-object v1, p0, Lk44;->p:Lzo3;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, Lk44;->p:Lzo3;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v3, p0, Lk44;->c:Lho3;

    if-eqz v3, :cond_2

    invoke-interface {v3, p0}, Lho3;->h(Ldo3;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v3, p0, Lk44;->l:Lsf4;

    invoke-virtual {p0}, Lk44;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Lsf4;->i(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iput v2, p0, Lk44;->z:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    iget-object p0, p0, Lk44;->r:Lwt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwt0;->f(Lzo3;)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lk44;->t:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lk44;->h:Lbp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lk44;->t:Landroid/graphics/drawable/Drawable;

    iget v1, v0, Lbp;->r:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk44;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v0, v0, v1, v2}, Lzr3;->h(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lk44;->t:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object p0, p0, Lk44;->t:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lk44;->z:I

    const/4 v1, 0x6

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lfb1;I)V
    .locals 6

    iget-object v0, p0, Lk44;->a:La94;

    invoke-virtual {v0}, La94;->a()V

    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lk44;->e:Ldb1;

    iget v1, v1, Ldb1;->i:I

    const/4 v2, 0x0

    if-gt v1, p2, :cond_0

    iget-object p2, p0, Lk44;->f:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p2, 0x4

    if-gt v1, p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2}, Lfb1;->a(Ljava/lang/Throwable;Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v2

    :goto_0
    if-ge v1, p1, :cond_0

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lk44;->q:Lnq4;

    const/4 p2, 0x5

    iput p2, p0, Lk44;->z:I

    iget-object p2, p0, Lk44;->c:Lho3;

    if-eqz p2, :cond_1

    invoke-interface {p2, p0}, Lho3;->g(Ldo3;)V

    :cond_1
    const/4 p2, 0x1

    iput-boolean p2, p0, Lk44;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lk44;->m:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvy4;

    iget-object v4, p0, Lk44;->c:Lho3;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lho3;->getRoot()Lho3;

    move-result-object v4

    invoke-interface {v4}, Lho3;->a()Z

    move-result v4

    :cond_2
    iget-object v3, v3, Lvy4;->a:Lwy4;

    iget-object v4, v3, Lwy4;->c:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v3, Lwy4;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_3
    iget-object v1, p0, Lk44;->c:Lho3;

    if-eqz v1, :cond_5

    invoke-interface {v1, p0}, Lho3;->b(Ldo3;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move p2, v2

    :cond_5
    :goto_2
    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lk44;->f:Ljava/lang/Object;

    if-nez p2, :cond_8

    iget-object p2, p0, Lk44;->u:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_7

    iget-object p2, p0, Lk44;->h:Lbp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk44;->u:Landroid/graphics/drawable/Drawable;

    :cond_7
    iget-object p2, p0, Lk44;->u:Landroid/graphics/drawable/Drawable;

    goto :goto_3

    :cond_8
    move-object p2, p1

    :goto_3
    if-nez p2, :cond_a

    iget-object p2, p0, Lk44;->s:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_9

    iget-object p2, p0, Lk44;->h:Lbp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk44;->s:Landroid/graphics/drawable/Drawable;

    iget p1, p2, Lbp;->q:I

    if-lez p1, :cond_9

    iget-object p2, p0, Lk44;->d:Landroid/content/Context;

    iget-object v1, p0, Lk44;->h:Lbp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p2, p2, p1, v1}, Lzr3;->h(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lk44;->s:Landroid/graphics/drawable/Drawable;

    :cond_9
    iget-object p2, p0, Lk44;->s:Landroid/graphics/drawable/Drawable;

    :cond_a
    if-nez p2, :cond_b

    invoke-virtual {p0}, Lk44;->d()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_b
    iget-object p1, p0, Lk44;->l:Lsf4;

    invoke-interface {p1, p2}, Lsf4;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    iput-boolean v2, p0, Lk44;->x:Z

    monitor-exit v0

    return-void

    :goto_5
    iput-boolean v2, p0, Lk44;->x:Z

    throw p1

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final g(Lzo3;I)V
    .locals 7

    const-string v0, "Expected to receive an object of "

    const-string v1, "Expected to receive a Resource<R> with an object of "

    iget-object v2, p0, Lk44;->a:La94;

    invoke-virtual {v2}, La94;->a()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v2, p0, Lk44;->q:Lnq4;

    const/4 v4, 0x5

    if-nez p1, :cond_0

    new-instance p1, Lfb1;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lk44;->g:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " inside, but instead got null."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lfb1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4}, Lk44;->f(Lfb1;I)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1}, Lzo3;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, p0, Lk44;->g:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lk44;->c:Lho3;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lho3;->f(Ldo3;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    iput-object v2, p0, Lk44;->p:Lzo3;

    const/4 p2, 0x4

    iput p2, p0, Lk44;->z:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object p0, p0, Lk44;->r:Lwt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwt0;->f(Lzo3;)V

    return-void

    :catchall_1
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    goto :goto_5

    :cond_3
    :goto_1
    :try_start_3
    invoke-virtual {p0, p1, v1, p2}, Lk44;->h(Lzo3;Ljava/lang/Object;I)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_4
    :goto_2
    :try_start_4
    iput-object v2, p0, Lk44;->p:Lzo3;

    new-instance p2, Lfb1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lk44;->g:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v0, ""

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} inside Resource{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_6

    const-string v0, ""

    goto :goto_4

    :cond_6
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lfb1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v4}, Lk44;->f(Lfb1;I)V

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :goto_5
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v2, :cond_7

    iget-object p0, p0, Lk44;->r:Lwt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwt0;->f(Lzo3;)V

    :cond_7
    throw p1
.end method

.method public final h(Lzo3;Ljava/lang/Object;I)V
    .locals 4

    iget-object v0, p0, Lk44;->c:Lho3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lho3;->getRoot()Lho3;

    move-result-object v1

    invoke-interface {v1}, Lho3;->a()Z

    move-result v1

    :cond_0
    const/4 v1, 0x4

    iput v1, p0, Lk44;->z:I

    iput-object p1, p0, Lk44;->p:Lzo3;

    iget-object p1, p0, Lk44;->e:Ldb1;

    iget p1, p1, Ldb1;->i:I

    const/4 v1, 0x3

    if-gt p1, v1, :cond_1

    iget-object p1, p0, Lk44;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget p1, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lho3;->d(Ldo3;)V

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lk44;->x:Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lk44;->m:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v1, v1, Lvy4;->a:Lwy4;

    iget-object v2, v1, Lwy4;->c:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Lwy4;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lk44;->n:Lfn4;

    invoke-interface {v0, p3}, Lfn4;->b(I)Len4;

    move-result-object p3

    iget-object v0, p0, Lk44;->l:Lsf4;

    invoke-interface {v0, p2, p3}, Lsf4;->g(Ljava/lang/Object;Len4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, Lk44;->x:Z

    return-void

    :goto_1
    iput-boolean p1, p0, Lk44;->x:Z

    throw p2
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lk44;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lk44;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isRunning()Z
    .locals 2

    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lk44;->z:I

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lk44;->x:Z

    if-nez v1, :cond_e

    iget-object v1, p0, Lk44;->a:La94;

    invoke-virtual {v1}, La94;->a()V

    sget v1, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, p0, Lk44;->f:Ljava/lang/Object;

    const/4 v2, 0x3

    const/4 v3, 0x5

    if-nez v1, :cond_3

    iget v1, p0, Lk44;->i:I

    iget v4, p0, Lk44;->j:I

    invoke-static {v1, v4}, Lnt4;->J(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lk44;->i:I

    iput v1, p0, Lk44;->v:I

    iget v1, p0, Lk44;->j:I

    iput v1, p0, Lk44;->w:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v1, p0, Lk44;->u:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iget-object v1, p0, Lk44;->h:Lbp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lk44;->u:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v1, p0, Lk44;->u:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    move v2, v3

    :cond_2
    new-instance v1, Lfb1;

    const-string v3, "Received null model"

    invoke-direct {v1, v3}, Lfb1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Lk44;->f(Lfb1;I)V

    monitor-exit v0

    return-void

    :cond_3
    iget v1, p0, Lk44;->z:I

    const/4 v4, 0x2

    if-eq v1, v4, :cond_d

    const/4 v5, 0x4

    if-ne v1, v5, :cond_4

    iget-object v1, p0, Lk44;->p:Lzo3;

    invoke-virtual {p0, v1, v3}, Lk44;->g(Lzo3;I)V

    monitor-exit v0

    return-void

    :cond_4
    iget-object v1, p0, Lk44;->m:Ljava/util/List;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvy4;

    goto :goto_1

    :cond_6
    :goto_2
    iput v2, p0, Lk44;->z:I

    iget v1, p0, Lk44;->i:I

    iget v3, p0, Lk44;->j:I

    invoke-static {v1, v3}, Lnt4;->J(II)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lk44;->i:I

    iget v3, p0, Lk44;->j:I

    invoke-virtual {p0, v1, v3}, Lk44;->l(II)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lk44;->l:Lsf4;

    invoke-interface {v1, p0}, Lsf4;->e(Lk44;)V

    :goto_3
    iget v1, p0, Lk44;->z:I

    if-eq v1, v4, :cond_8

    if-ne v1, v2, :cond_b

    :cond_8
    iget-object v1, p0, Lk44;->c:Lho3;

    if-eqz v1, :cond_a

    invoke-interface {v1, p0}, Lho3;->b(Ldo3;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_b

    iget-object v1, p0, Lk44;->l:Lsf4;

    invoke-virtual {p0}, Lk44;->d()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {v1, p0}, Lsf4;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    sget-boolean p0, Lk44;->A:Z

    if-eqz p0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_c
    monitor-exit v0

    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot restart a running request"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lk44;->z:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(II)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lk44;->a:La94;

    invoke-virtual {v3}, La94;->a()V

    iget-object v3, v0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v20, Lk44;->A:Z

    if-eqz v20, :cond_0

    sget v4, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    goto :goto_1

    :goto_0
    move-object v1, v3

    goto/16 :goto_5

    :cond_0
    :goto_1
    iget v4, v0, Lk44;->z:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    iput v4, v0, Lk44;->z:I

    iget-object v5, v0, Lk44;->h:Lbp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x80000000

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v1, v5, :cond_2

    goto :goto_2

    :cond_2
    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_2
    iput v1, v0, Lk44;->v:I

    if-ne v2, v5, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    int-to-float v1, v2

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_3
    iput v1, v0, Lk44;->w:I

    if-eqz v20, :cond_4

    sget v1, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_4
    iget-object v2, v0, Lk44;->r:Lwt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    :try_start_1
    iget-object v3, v0, Lk44;->e:Ldb1;

    move v5, v4

    iget-object v4, v0, Lk44;->f:Ljava/lang/Object;

    iget-object v6, v0, Lk44;->h:Lbp;

    move v7, v5

    iget-object v5, v6, Lbp;->v:Lsy1;

    iget v8, v0, Lk44;->v:I

    move v9, v7

    iget v7, v0, Lk44;->w:I

    move v10, v8

    iget-object v8, v6, Lbp;->z:Ljava/lang/Class;

    move v11, v9

    iget-object v9, v0, Lk44;->g:Ljava/lang/Class;

    move v12, v10

    iget-object v10, v0, Lk44;->k:Lyf3;

    move v13, v11

    iget-object v11, v6, Lbp;->o:Lvl0;

    move v14, v12

    iget-object v12, v6, Lbp;->y:Lev;

    move v15, v13

    iget-boolean v13, v6, Lbp;->w:Z

    move/from16 v16, v14

    iget-boolean v14, v6, Lbp;->C:Z

    move/from16 v17, v15

    iget-object v15, v6, Lbp;->x:Lx23;

    move-object/from16 v18, v2

    iget-boolean v2, v6, Lbp;->s:Z

    iget-boolean v6, v6, Lbp;->D:Z

    move/from16 v19, v2

    iget-object v2, v0, Lk44;->o:Lnh5;

    move-object/from16 v21, v18

    move-object/from16 v18, v0

    move/from16 v0, v17

    move/from16 v17, v6

    move/from16 v6, v16

    move/from16 v16, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v21

    invoke-virtual/range {v2 .. v19}, Lwt0;->a(Ldb1;Ljava/lang/Object;Lsy1;IILjava/lang/Class;Ljava/lang/Class;Lyf3;Lvl0;Lev;ZZLx23;ZZLk44;Lnh5;)Lnq4;

    move-result-object v2

    move-object/from16 v3, v18

    iput-object v2, v3, Lk44;->q:Lnq4;

    iget v2, v3, Lk44;->z:I

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v3, Lk44;->q:Lnq4;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    if-eqz v20, :cond_6

    sget v0, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_6
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lk44;->f:Ljava/lang/Object;

    iget-object v2, p0, Lk44;->g:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "[model="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", transcodeClass="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
