.class public final Lxe2;
.super Ljava/lang/Object;

# interfaces
.implements Lph2;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lxe2;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe2;->b:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxe2;->b:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxe2;->b:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lxe2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lrn5;->h(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string p1, "video"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lrn5;->h(Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    const-string p1, "video"

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Lrn5;->h(Landroid/net/Uri;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILx23;)Loh2;
    .locals 5

    iget v0, p0, Lxe2;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x180

    const/16 v3, 0x200

    const/high16 v4, -0x80000000

    iget-object p0, p0, Lxe2;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    if-eq p2, v4, :cond_0

    if-eq p3, v4, :cond_0

    if-gt p2, v3, :cond_0

    if-gt p3, v2, :cond_0

    sget-object p2, Lsv4;->d:Ls23;

    invoke-virtual {p4, p2}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v2, -0x1

    cmp-long p2, p2, v2

    if-nez p2, :cond_0

    new-instance v1, Loh2;

    new-instance p2, Lcx2;

    invoke-direct {p2, p1}, Lcx2;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lks3;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const/4 v0, 0x2

    invoke-direct {p3, v0, p4}, Lks3;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, p3}, Lmz0;->d(Landroid/content/Context;Landroid/net/Uri;Ljj4;)Lmz0;

    move-result-object p0

    invoke-direct {v1, p2, p0}, Loh2;-><init>(Lsy1;Lze0;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    if-eq p2, v4, :cond_1

    if-eq p3, v4, :cond_1

    if-gt p2, v3, :cond_1

    if-gt p3, v2, :cond_1

    new-instance v1, Loh2;

    new-instance p2, Lcx2;

    invoke-direct {p2, p1}, Lcx2;-><init>(Ljava/lang/Object;)V

    new-instance p3, Ltp2;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const/4 v0, 0x1

    invoke-direct {p3, v0, p4}, Ltp2;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1, p3}, Lmz0;->d(Landroid/content/Context;Landroid/net/Uri;Ljj4;)Lmz0;

    move-result-object p0

    invoke-direct {v1, p2, p0}, Loh2;-><init>(Lsy1;Lze0;)V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    new-instance p2, Loh2;

    new-instance p3, Lcx2;

    invoke-direct {p3, p1}, Lcx2;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lwe2;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0, p1}, Lwe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Loh2;-><init>(Lsy1;Lze0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
