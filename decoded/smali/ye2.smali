.class public final Lye2;
.super Ljava/lang/Object;

# interfaces
.implements Lqh2;
.implements Lkc4;


# instance fields
.field public final synthetic n:I

.field public o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lye2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lye2;->n:I

    iput-object p1, p0, Lye2;->o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lye2;->o:Landroid/content/Context;

    sget-object v0, Lrn5;->a:Lt23;

    if-nez v0, :cond_5

    const-class v1, Lrn5;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lrn5;->a:Lt23;

    if-nez v0, :cond_4

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    sget-object v3, Lwn5;->a:Lyi;

    const-string v3, "eng"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "userdebug"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "dev-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "test-keys"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lq;->n:Lq;

    :goto_0
    move-object v0, p0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lem5;->w(Landroid/content/Context;)Lt23;

    move-result-object p0

    goto :goto_0

    :goto_3
    sput-object v0, Lrn5;->a:Lt23;

    :cond_4
    monitor-exit v1

    return-object v0

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    return-object v0
.end method

.method public r(Lf04;)Lph2;
    .locals 3

    iget v0, p0, Lye2;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljj;

    iget-object p0, p0, Lye2;->o:Landroid/content/Context;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lf04;->i(Ljava/lang/Class;Ljava/lang/Class;)Lph2;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljj;-><init>(Landroid/content/Context;Lph2;)V

    return-object v0

    :pswitch_0
    new-instance p1, Lxe2;

    iget-object p0, p0, Lye2;->o:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lxe2;-><init>(Landroid/content/Context;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
