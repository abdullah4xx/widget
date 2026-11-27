.class public abstract Lx1;
.super Ljava/lang/Object;

# interfaces
.implements Lqh2;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lx1;->o:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx1;->o:Ljava/lang/Object;

    new-instance p0, Lnp0;

    invoke-direct {p0}, Lnp0;-><init>()V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lx1;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1;->o:Ljava/lang/Object;

    return-void
.end method

.method public static h(III)F
    .locals 0

    sub-int/2addr p0, p1

    int-to-float p0, p0

    int-to-float p1, p2

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lqf5;->c(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract c()V
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lx1;->n:Ljava/lang/Object;

    check-cast v0, Ltd;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lx1;->o:Ljava/lang/Object;

    check-cast v1, Lwd;

    iget-object v1, v1, Lwd;->x:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx1;->n:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract e()Landroid/content/IntentFilter;
.end method

.method public abstract f(I)[I
.end method

.method public abstract g()I
.end method

.method public i(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Ltc4;

    if-eqz v0, :cond_2

    check-cast p1, Ltc4;

    iget-object v0, p0, Lx1;->o:Ljava/lang/Object;

    check-cast v0, Lx34;

    if-nez v0, :cond_0

    new-instance v0, Lx34;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx34;-><init>(I)V

    iput-object v0, p0, Lx1;->o:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lx1;->o:Ljava/lang/Object;

    check-cast v0, Lx34;

    invoke-virtual {v0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lqf2;

    iget-object v1, p0, Lx1;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lqf2;-><init>(Landroid/content/Context;Ltc4;)V

    iget-object p0, p0, Lx1;->o:Ljava/lang/Object;

    check-cast p0, Lx34;

    invoke-virtual {p0, p1, v0}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public j(II)[I
    .locals 1

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lx1;->o:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx1;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "text"

    invoke-static {p0}, Lju1;->F(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n(I)[I
.end method

.method public abstract o(Lzo;)V
.end method

.method public abstract p()V
.end method

.method public q()V
    .locals 3

    invoke-virtual {p0}, Lx1;->d()V

    invoke-virtual {p0}, Lx1;->e()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lx1;->n:Ljava/lang/Object;

    check-cast v1, Ltd;

    if-nez v1, :cond_1

    new-instance v1, Ltd;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ltd;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lx1;->n:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lx1;->o:Ljava/lang/Object;

    check-cast v1, Lwd;

    iget-object v1, v1, Lwd;->x:Landroid/content/Context;

    iget-object p0, p0, Lx1;->n:Ljava/lang/Object;

    check-cast p0, Ltd;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public r(Lf04;)Lph2;
    .locals 4

    new-instance v0, Lui3;

    iget-object v1, p0, Lx1;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lx1;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Class;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, p0}, Lf04;->i(Ljava/lang/Class;Ljava/lang/Class;)Lph2;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, p0}, Lf04;->i(Ljava/lang/Class;Ljava/lang/Class;)Lph2;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1, p0}, Lui3;-><init>(Landroid/content/Context;Lph2;Lph2;Ljava/lang/Class;)V

    return-object v0
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method
