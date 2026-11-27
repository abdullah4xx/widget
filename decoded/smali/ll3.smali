.class public Lll3;
.super Ljava/lang/Object;

# interfaces
.implements Ljl3;
.implements Lqh2;
.implements Lv82;
.implements Lmt0;
.implements Ln3;
.implements Lav4;
.implements Ls2;
.implements Lby3;
.implements Lf85;
.implements Lko;
.implements Lp85;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLlb;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lll3;->n:I

    sget v0, Lzu4;->a:I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    sget-object p1, Lgi0;->n:Lgi0;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, Lbz2;

    invoke-direct {v0, p1, p2, p3}, Lbz2;-><init>(FFLlb;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-instance p3, Ljd2;

    invoke-direct {p3, p1, p2}, Ljd2;-><init>(FF)V

    move-object p1, p3

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lf04;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p1}, Lf04;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lll3;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lll3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lll3;->n:I

    iput-object p2, p0, Lll3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmu;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lll3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll3;->o:Ljava/lang/Object;

    iput-object p0, p1, Lmu;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lox3;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lll3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzs1;

    sget-object v1, Lat1;->n:Lat1;

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2, p1}, Lzs1;-><init>(Ljava/lang/String;Lat1;ILox3;)V

    iput-object v0, p0, Lll3;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj0;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lll3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm9;

    sget v1, Li74;->a:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lm9;->a:F

    invoke-interface {p1}, Lpj0;->b()F

    move-result p1

    sget v1, Ly01;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    iput p1, v0, Lm9;->b:F

    iput-object v0, p0, Lll3;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(ILjava/lang/Object;Lpo5;)V
    .locals 2

    iget-object v0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Lmu;

    check-cast p2, Lpi5;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lmu;->l(II)V

    invoke-virtual {p2, p3}, Lpi5;->c(Lpo5;)I

    move-result p1

    invoke-virtual {v0, p1}, Lmu;->n(I)V

    invoke-interface {p3, p2, p0}, Lpo5;->f(Ljava/lang/Object;Lll3;)V

    return-void
.end method

.method public a()Z
    .locals 0

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lf04;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public b(Ljava/lang/String;)Lv82;
    .locals 1

    iget-object v0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Lzs1;

    iput-object p1, v0, Lzs1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lu82;
    .locals 0

    invoke-virtual {p0}, Lll3;->x()Llx3;

    move-result-object p0

    return-object p0
.end method

.method public c(Lj70;)V
    .locals 0

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lgc1;

    invoke-interface {p0, p1}, Lgc1;->c(Lj70;)V

    return-void
.end method

.method public d(Ljava/lang/String;)Lv82;
    .locals 1

    iget-object v0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Lzs1;

    iput-object p1, v0, Lzs1;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()V
    .locals 8

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lh85;

    iget-object v6, v1, Lh85;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v0, Ly75;

    iget-object v2, v1, Lh85;->k:Ly40;

    iget-object v3, v1, Lh85;->l:Ljava/util/Map;

    iget-object v4, v1, Lh85;->g:Lec1;

    iget-object v5, v1, Lh85;->m:Lsc5;

    iget-object v7, v1, Lh85;->f:Landroid/content/Context;

    invoke-direct/range {v0 .. v7}, Ly75;-><init>(Lh85;Ly40;Ljava/util/Map;Lec1;Lsc5;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V

    iput-object v0, v1, Lh85;->n:Lf85;

    iget-object p0, v1, Lh85;->n:Lf85;

    invoke-interface {p0}, Lf85;->p()V

    iget-object p0, v1, Lh85;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v1, Lh85;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v1, Lh85;->d:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public f(Lxc5;)Lxc5;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "GoogleApiClient is not connected yet."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(I)V
    .locals 0

    return-void
.end method

.method public h(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lf04;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lf04;->r:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->E:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(I)V

    :cond_0
    return v0
.end method

.method public i(Ljava/lang/Object;Ljava/io/File;Lx23;)Z
    .locals 3

    check-cast p1, Ljava/io/InputStream;

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lya2;

    const/high16 p3, 0x10000

    const-class v0, [B

    invoke-virtual {p0, p3, v0}, Lya2;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    invoke-virtual {v2, p3, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-object v1, v2

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {p0, p3}, Lya2;->h(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_1
    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_1
    invoke-virtual {p0, p3}, Lya2;->h(Ljava/lang/Object;)V

    throw p1

    :catch_3
    :goto_2
    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_2
    invoke-virtual {p0, p3}, Lya2;->h(Ljava/lang/Object;)V

    :goto_3
    return v0
.end method

.method public j(Lj70;)V
    .locals 1

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lr95;

    iget-object v0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, p0, Lr95;->k:Lj70;

    invoke-virtual {p0}, Lr95;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public l(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lr95;

    iget-object p1, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object p1, Lj70;->s:Lj70;

    iput-object p1, p0, Lr95;->k:Lj70;

    invoke-virtual {p0}, Lr95;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public o(Lj70;Lpc;Z)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 2

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lh85;

    iget-object v0, p0, Lh85;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsb1;

    check-cast v1, Lno;

    invoke-virtual {v1}, Lno;->d()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lh85;->q:Lb85;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Lb85;->C:Ljava/util/Set;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WhatsappChatOvalActivityR;->p:Lk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj90;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lj90;-><init>(Landroidx/recyclerview/widget/d;I)V

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public r(Lf04;)Lph2;
    .locals 3

    new-instance v0, Ljj;

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lf04;->i(Ljava/lang/Class;Ljava/lang/Class;)Lph2;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljj;-><init>(Landroid/content/res/Resources;Lph2;)V

    return-object v0
.end method

.method public s(JLlb;Llb;Llb;)Llb;
    .locals 6

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf04;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lf04;->s(JLlb;Llb;Llb;)Llb;

    move-result-object p0

    return-object p0
.end method

.method public t(JLlb;Llb;Llb;)Llb;
    .locals 6

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf04;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lf04;->t(JLlb;Llb;Llb;)Llb;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lll3;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServiceLoaderComponentLoader{classLoader="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Lzs1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzs1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Llb;Llb;Llb;)Llb;
    .locals 0

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lf04;

    invoke-virtual {p0, p1, p2, p3}, Lf04;->u(Llb;Llb;Llb;)Llb;

    move-result-object p0

    return-object p0
.end method

.method public v(Llb;Llb;Llb;)J
    .locals 0

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lf04;

    invoke-virtual {p0, p1, p2, p3}, Lf04;->v(Llb;Llb;Llb;)J

    move-result-wide p0

    return-wide p0
.end method

.method public w(I)V
    .locals 2

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lr95;

    iget-object v0, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    iget-object v1, p0, Lr95;->m:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lr95;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr95;->l:Z

    iget-object v0, p0, Lr95;->d:Lb85;

    invoke-virtual {v0, p1}, Lb85;->w(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lr95;->k:Lj70;

    iput-object p1, p0, Lr95;->j:Lj70;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lr95;->l:Z

    iget-object p0, p0, Lr95;->e:Lh85;

    invoke-virtual {p0, p1}, Lh85;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public x()Llx3;
    .locals 2

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Lzs1;

    new-instance v0, Ltb3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ltb3;-><init>(I)V

    invoke-virtual {p0, v0}, Lzs1;->b(Lys1;)Ll0;

    move-result-object p0

    check-cast p0, Llx3;

    return-object p0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    iget v0, p0, Lll3;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lll3;->o:Ljava/lang/Object;

    check-cast v1, Lbv5;

    if-eqz v0, :cond_0

    iget-object p0, v1, Lbv5;->y:Ljo5;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "AppId not known when logging event"

    invoke-virtual {p0, p1, p2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lcx;

    const/4 v6, 0x6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    iget-object p1, v2, Lll3;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lkq5;

    iget-object p1, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    if-eqz p0, :cond_2

    iget-object p0, p1, Ljo5;->A:Lge1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v1, "auto"

    const-string v2, "_err"

    const/4 v4, 0x1

    move-object v3, v5

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v7}, Lkq5;->b0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Unexpected call on client side"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public z()Lim5;
    .locals 1

    iget-object p0, p0, Lll3;->o:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Ljo5;->e(Landroid/content/Context;Lch5;Ljava/lang/Long;)Ljo5;

    move-result-object p0

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    return-object p0
.end method
