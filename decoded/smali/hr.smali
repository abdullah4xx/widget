.class public final Lhr;
.super Ljava/lang/Object;

# interfaces
.implements Lcp3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lhr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljr;-><init>(I)V

    iput-object v0, p0, Lhr;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcp3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhr;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lhr;->a:I

    iput-object p1, p0, Lhr;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILx23;)Lzo3;
    .locals 11

    iget v0, p0, Lhr;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, Lhr;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    const-string v2, "UriBitmapDecoder"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lhr;->c:Ljava/lang/Object;

    check-cast p0, Ljr;

    invoke-virtual {p0, v1, p2, p3, p4}, Ljr;->c(Landroid/graphics/ImageDecoder$Source;IILx23;)Lnr;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lbl3;

    if-eqz v0, :cond_1

    check-cast p1, Lbl3;

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_1
    new-instance v0, Lbl3;

    iget-object v2, p0, Lhr;->c:Ljava/lang/Object;

    check-cast v2, Lya2;

    invoke-direct {v0, p1, v2}, Lbl3;-><init>(Ljava/io/InputStream;Lya2;)V

    const/4 p1, 0x1

    move v2, p1

    move-object p1, v0

    :goto_0
    sget-object v3, Lov0;->p:Ljava/util/ArrayDeque;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lov0;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_2

    new-instance v0, Lov0;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_2
    move-object v4, v0

    iput-object p1, v4, Lov0;->n:Lbl3;

    new-instance v0, Lzb2;

    invoke-direct {v0, v4}, Lzb2;-><init>(Lov0;)V

    new-instance v10, Lzc3;

    const/16 v5, 0x10

    invoke-direct {v10, p1, v5, v4}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lhr;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lon0;

    new-instance v6, Lnq4;

    iget-object p0, v5, Lon0;->d:Ljava/util/ArrayList;

    iget-object v7, v5, Lon0;->c:Lya2;

    invoke-direct {v6, v0, p0, v7}, Lnq4;-><init>(Lzb2;Ljava/util/ArrayList;Lya2;)V

    move v7, p2

    move v8, p3

    move-object v9, p4

    invoke-virtual/range {v5 .. v10}, Lon0;->a(Lnq4;IILx23;Lnn0;)Lnr;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v1, v4, Lov0;->o:Ljava/io/IOException;

    iput-object v1, v4, Lov0;->n:Lbl3;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lbl3;->b()V

    :cond_3
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-object v1, v4, Lov0;->o:Ljava/io/IOException;

    iput-object v1, v4, Lov0;->n:Lbl3;

    sget-object p2, Lov0;->p:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_4
    invoke-virtual {p2, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lbl3;->b()V

    :cond_4
    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :pswitch_1
    move v7, p2

    move v8, p3

    move-object v9, p4

    check-cast p1, Landroid/net/Uri;

    iget-object p2, p0, Lhr;->b:Ljava/lang/Object;

    check-cast p2, Lep3;

    invoke-virtual {p2, p1, v9}, Lep3;->c(Landroid/net/Uri;Lx23;)Lzo3;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    check-cast p1, Lka1;

    invoke-virtual {p1}, Lka1;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lhr;->c:Ljava/lang/Object;

    check-cast p0, Lmr;

    invoke-static {p0, p1, v7, v8}, Lep0;->a(Lmr;Landroid/graphics/drawable/Drawable;II)Lnr;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_2
    move v7, p2

    move v8, p3

    move-object v9, p4

    iget-object p2, p0, Lhr;->b:Ljava/lang/Object;

    check-cast p2, Lcp3;

    invoke-interface {p2, p1, v7, v8, v9}, Lcp3;->a(Ljava/lang/Object;IILx23;)Lzo3;

    move-result-object p1

    iget-object p0, p0, Lhr;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Lnr;

    invoke-direct {v1, p0, p1}, Lnr;-><init>(Landroid/content/res/Resources;Lzo3;)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lx23;)Z
    .locals 3

    iget v0, p0, Lhr;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lhr;->b:Ljava/lang/Object;

    const-string v2, "android.resource"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "content"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "image/gif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1

    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    return v1

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lcp3;

    invoke-interface {p0, p1, p2}, Lcp3;->b(Ljava/lang/Object;Lx23;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
