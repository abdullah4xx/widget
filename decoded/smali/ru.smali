.class public final Lru;
.super Ljava/lang/Object;

# interfaces
.implements Lcp3;


# static fields
.field public static final f:Lx6;

.field public static final g:Lkb1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lkb1;

.field public final d:Lx6;

.field public final e:Lvw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lx6;-><init>(I)V

    sput-object v0, Lru;->f:Lx6;

    new-instance v0, Lkb1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lkb1;-><init>(I)V

    sput-object v0, Lru;->g:Lkb1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lmr;Lya2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lru;->a:Landroid/content/Context;

    iput-object p2, p0, Lru;->b:Ljava/util/ArrayList;

    sget-object p1, Lru;->f:Lx6;

    iput-object p1, p0, Lru;->d:Lx6;

    new-instance p1, Lvw0;

    const/4 p2, 0x6

    invoke-direct {p1, p3, p2, p4}, Lvw0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Lru;->e:Lvw0;

    sget-object p1, Lru;->g:Lkb1;

    iput-object p1, p0, Lru;->c:Lkb1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILx23;)Lzo3;
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lru;->c:Lkb1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    if-nez v0, :cond_0

    new-instance v0, Lra1;

    invoke-direct {v0}, Lra1;-><init>()V

    :cond_0
    move-object v5, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v5, Lra1;->b:Ljava/nio/ByteBuffer;

    iget-object v0, v5, Lra1;->a:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, Lqa1;

    invoke-direct {v0}, Lqa1;-><init>()V

    iput-object v0, v5, Lra1;->c:Lqa1;

    iput v1, v5, Lra1;->d:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, Lra1;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v5, Lra1;->b:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    move-object v6, p4

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lru;->c(Ljava/nio/ByteBuffer;IILra1;Lx23;)Lka1;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, v1, Lru;->c:Lkb1;

    invoke-virtual {p1, v5}, Lkb1;->x(Lra1;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Lru;->c:Lkb1;

    invoke-virtual {p1, v5}, Lkb1;->x(Lra1;)V

    throw p0

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Lx23;)Z
    .locals 1

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Lsa1;->b:Ls23;

    invoke-virtual {p2, v0}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Lru;->b:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lwa1;->o(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/nio/ByteBuffer;IILra1;Lx23;)Lka1;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "BufferGifDecoder"

    sget v2, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v2, 0x2

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lra1;->b()Lqa1;

    move-result-object v3

    iget v4, v3, Lqa1;->c:I

    const/4 v5, 0x0

    if-lez v4, :cond_5

    iget v4, v3, Lqa1;->b:I

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v4, Lsa1;->a:Ls23;

    move-object/from16 v6, p5

    invoke-virtual {v6, v4}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Luf0;->o:Luf0;

    if-ne v4, v6, :cond_1

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_0
    iget v6, v3, Lqa1;->g:I

    div-int v6, v6, p3

    iget v7, v3, Lqa1;->f:I

    div-int v7, v7, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v6

    :goto_1
    const/4 v8, 0x1

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v9, v0, Lru;->d:Lx6;

    iget-object v10, v0, Lru;->e:Lvw0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lz74;

    move-object/from16 v9, p1

    invoke-direct {v13, v10, v3, v9, v6}, Lz74;-><init>(Lvw0;Lqa1;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v13, v4}, Lz74;->c(Landroid/graphics/Bitmap$Config;)V

    iget v3, v13, Lz74;->k:I

    add-int/2addr v3, v8

    iget-object v4, v13, Lz74;->l:Lqa1;

    iget v4, v4, Lqa1;->c:I

    rem-int/2addr v3, v4

    iput v3, v13, Lz74;->k:I

    invoke-virtual {v13}, Lz74;->b()Landroid/graphics/Bitmap;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v16, :cond_3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-object v5

    :cond_3
    :try_start_1
    new-instance v3, Lja1;

    iget-object v0, v0, Lru;->a:Landroid/content/Context;

    new-instance v4, Lma;

    new-instance v11, Lpa1;

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v12

    move/from16 v14, p2

    move/from16 v15, p3

    invoke-direct/range {v11 .. v16}, Lpa1;-><init>(Lcom/bumptech/glide/a;Lz74;IILandroid/graphics/Bitmap;)V

    invoke-direct {v4, v8, v11}, Lma;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4}, Lja1;-><init>(Lma;)V

    new-instance v0, Lka1;

    invoke-direct {v0, v3, v7}, Lka1;-><init>(Landroid/graphics/drawable/Drawable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_6
    return-object v5

    :goto_3
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_7
    throw v0
.end method
