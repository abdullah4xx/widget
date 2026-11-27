.class public final Lon0;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ls23;

.field public static final g:Ls23;

.field public static final h:Ls23;

.field public static final i:Ls23;

.field public static final j:Lk6;

.field public static final k:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lmr;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lya2;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lzd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    sget-object v1, Luf0;->p:Luf0;

    invoke-static {v0, v1}, Ls23;->a(Ljava/lang/String;Ljava/lang/Object;)Ls23;

    move-result-object v0

    sput-object v0, Lon0;->f:Ls23;

    new-instance v0, Ls23;

    const/4 v1, 0x0

    sget-object v2, Ls23;->e:Liq2;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    invoke-direct {v0, v3, v1, v2}, Ls23;-><init>(Ljava/lang/String;Ljava/lang/Object;Lr23;)V

    sput-object v0, Lon0;->g:Ls23;

    sget-object v0, Lmn0;->b:Lmn0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    invoke-static {v1, v0}, Ls23;->a(Ljava/lang/String;Ljava/lang/Object;)Ls23;

    move-result-object v1

    sput-object v1, Lon0;->h:Ls23;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    invoke-static {v1, v0}, Ls23;->a(Ljava/lang/String;Ljava/lang/Object;)Ls23;

    move-result-object v0

    sput-object v0, Lon0;->i:Ls23;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "image/vnd.wap.wbmp"

    const-string v2, "image/x-ico"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v0, Lk6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    sput-object v0, Lon0;->j:Lk6;

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v0, Lon0;->k:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lmr;Lya2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lzd1;->a()Lzd1;

    move-result-object v0

    iput-object v0, p0, Lon0;->e:Lzd1;

    iput-object p1, p0, Lon0;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    sget-object p1, Lokhttp3/DSt/LfUxyPGvc;->nVbX:Ljava/lang/String;

    invoke-static {p1, p2}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lon0;->b:Landroid/util/DisplayMetrics;

    invoke-static {p1, p3}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p3, p0, Lon0;->a:Lmr;

    invoke-static {p1, p4}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p4, p0, Lon0;->c:Lya2;

    return-void
.end method

.method public static c(Lnq4;Landroid/graphics/BitmapFactory$Options;Lnn0;Lmr;)Landroid/graphics/Bitmap;
    .locals 8

    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lnn0;->q()V

    iget v0, p0, Lnq4;->n:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lnq4;->o:Ljava/lang/Object;

    check-cast v0, Lkb1;

    iget-object v0, v0, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Lbl3;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lbl3;->n:[B

    array-length v1, v1

    iput v1, v0, Lbl3;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    :pswitch_1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    sget-object v3, Lsm4;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    invoke-virtual {p0, p1}, Lnq4;->k(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_0
    move-exception v3

    :try_start_3
    new-instance v4, Ljava/io/IOException;

    const-string v5, "Exception decoding bitmap, outWidth: "

    const-string v6, ", outHeight: "

    const-string v7, ", outMimeType: "

    invoke-static {v0, v1, v5, v6, v7}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inBitmap: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lon0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    :try_start_4
    invoke-interface {p3, v0}, Lmr;->c(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0, p1, p2, p3}, Lon0;->c(Lnq4;Landroid/graphics/BitmapFactory$Options;Lnn0;Lmr;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p1, Lsm4;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    :catch_1
    :try_start_5
    throw v4

    :cond_1
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    sget-object p1, Lsm4;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/4 v2, 0x1

    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    return-void
.end method


# virtual methods
.method public final a(Lnq4;IILx23;Lnn0;)Lnr;
    .locals 14

    move-object/from16 v0, p4

    iget-object v2, p0, Lon0;->c:Lya2;

    const/high16 v3, 0x10000

    const-class v4, [B

    invoke-virtual {v2, v3, v4}, Lya2;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, [B

    const-class v2, Lon0;

    monitor-enter v2

    :try_start_0
    sget-object v13, Lon0;->k:Ljava/util/ArrayDeque;

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v3, :cond_0

    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v3}, Lon0;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    monitor-exit v2

    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    sget-object v2, Lon0;->f:Ls23;

    invoke-virtual {v0, v2}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Luf0;

    sget-object v2, Lon0;->g:Ls23;

    invoke-virtual {v0, v2}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lif3;

    sget-object v2, Lmn0;->g:Ls23;

    invoke-virtual {v0, v2}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmn0;

    sget-object v2, Lon0;->h:Ls23;

    invoke-virtual {v0, v2}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v2, Lon0;->i:Ls23;

    invoke-virtual {v0, v2}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, v2}, Lx23;->c(Ls23;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v11, p5

    move v7, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Lon0;->b(Lnq4;Landroid/graphics/BitmapFactory$Options;Lmn0;Luf0;Lif3;ZIIZLnn0;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lon0;->a:Lmr;

    invoke-static {v2, v0}, Lnr;->c(Lmr;Landroid/graphics/Bitmap;)Lnr;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v3}, Lon0;->e(Landroid/graphics/BitmapFactory$Options;)V

    monitor-enter v13

    :try_start_4
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, p0, Lon0;->c:Lya2;

    invoke-virtual {v1, v12}, Lya2;->h(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v3}, Lon0;->e(Landroid/graphics/BitmapFactory$Options;)V

    sget-object v4, Lon0;->k:Ljava/util/ArrayDeque;

    monitor-enter v4

    :try_start_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v1, p0, Lon0;->c:Lya2;

    invoke-virtual {v1, v12}, Lya2;->h(Ljava/lang/Object;)V

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    throw v0

    :goto_3
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method

.method public final b(Lnq4;Landroid/graphics/BitmapFactory$Options;Lmn0;Luf0;Lif3;ZIIZLnn0;)Landroid/graphics/Bitmap;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p10

    sget v6, Lv72;->a:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v6, 0x1

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v7, v0, Lon0;->a:Lmr;

    invoke-static {v1, v2, v5, v7}, Lon0;->c(Lnq4;Landroid/graphics/BitmapFactory$Options;Lnn0;Lmr;)Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v9, v10}, [I

    move-result-object v9

    aget v10, v9, v8

    aget v9, v9, v6

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1

    if-ne v9, v11, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v12, p6

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v8

    :goto_1
    iget v13, v1, Lnq4;->n:I

    packed-switch v13, :pswitch_data_0

    iget-object v13, v1, Lnq4;->p:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v15, v1, Lnq4;->q:Ljava/lang/Object;

    check-cast v15, Lcom/bumptech/glide/load/data/a;

    const/16 p6, 0x0

    iget-object v14, v1, Lnq4;->o:Ljava/lang/Object;

    check-cast v14, Lya2;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    :goto_2
    if-ge v8, v6, :cond_4

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lim1;

    move/from16 v18, v6

    :try_start_0
    new-instance v6, Lbl3;

    move/from16 v20, v8

    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v15}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v21

    move-object/from16 v22, v13

    invoke-virtual/range {v21 .. v21}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v13

    invoke-direct {v8, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v8, v14}, Lbl3;-><init>(Ljava/io/InputStream;Lya2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v11, v6, v14}, Lim1;->b(Ljava/io/InputStream;Lya2;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Lbl3;->b()V

    invoke-virtual {v15}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    const/4 v6, -0x1

    if-eq v8, v6, :cond_2

    move v11, v8

    goto/16 :goto_6

    :cond_2
    add-int/lit8 v8, v20, 0x1

    move/from16 v6, v18

    move-object/from16 v13, v22

    const/4 v11, -0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v14, v6

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v14, p6

    :goto_3
    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lbl3;->b()V

    :cond_3
    invoke-virtual {v15}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    throw v0

    :cond_4
    const/4 v11, -0x1

    goto :goto_6

    :pswitch_0
    const/16 p6, 0x0

    iget-object v6, v1, Lnq4;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v1, Lnq4;->o:Ljava/lang/Object;

    check-cast v8, Lkb1;

    iget-object v8, v8, Lkb1;->o:Ljava/lang/Object;

    check-cast v8, Lbl3;

    invoke-virtual {v8}, Lbl3;->reset()V

    iget-object v11, v1, Lnq4;->p:Ljava/lang/Object;

    check-cast v11, Lya2;

    invoke-static {v6, v8, v11}, Lwa1;->m(Ljava/util/List;Ljava/io/InputStream;Lya2;)I

    move-result v11

    goto :goto_6

    :pswitch_1
    const/16 p6, 0x0

    iget-object v6, v1, Lnq4;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v1, Lnq4;->o:Ljava/lang/Object;

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-static {v8}, Luu;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v11, v1, Lnq4;->q:Ljava/lang/Object;

    check-cast v11, Lya2;

    if-nez v8, :cond_6

    :cond_5
    const/4 v6, -0x1

    goto :goto_5

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_5

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lim1;

    :try_start_2
    invoke-interface {v15, v8, v11}, Lim1;->d(Ljava/nio/ByteBuffer;Lya2;)I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v17

    check-cast v17, Ljava/nio/ByteBuffer;

    const/4 v6, -0x1

    if-eq v15, v6, :cond_7

    move v11, v15

    goto :goto_6

    :cond_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v18

    goto :goto_4

    :catchall_2
    move-exception v0

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    throw v0

    :goto_5
    move v11, v6

    :goto_6
    const/16 v6, 0x5a

    packed-switch v11, :pswitch_data_1

    const/4 v13, 0x0

    goto :goto_7

    :pswitch_2
    const/16 v13, 0x10e

    goto :goto_7

    :pswitch_3
    move v13, v6

    goto :goto_7

    :pswitch_4
    const/16 v13, 0xb4

    :goto_7
    packed-switch v11, :pswitch_data_2

    const/4 v14, 0x0

    goto :goto_8

    :pswitch_5
    const/4 v14, 0x1

    :goto_8
    const/high16 v15, -0x80000000

    move/from16 v8, p7

    if-ne v8, v15, :cond_9

    const/16 v8, 0x10e

    if-eq v13, v6, :cond_a

    if-ne v13, v8, :cond_8

    goto :goto_a

    :cond_8
    move v8, v10

    :cond_9
    :goto_9
    move/from16 v19, v11

    move/from16 v11, p8

    goto :goto_b

    :cond_a
    :goto_a
    move v8, v9

    goto :goto_9

    :goto_b
    if-ne v11, v15, :cond_d

    if-eq v13, v6, :cond_c

    const/16 v11, 0x10e

    if-ne v13, v11, :cond_b

    goto :goto_c

    :cond_b
    move v11, v9

    goto :goto_d

    :cond_c
    :goto_c
    move v11, v10

    :cond_d
    :goto_d
    invoke-virtual {v1}, Lnq4;->s()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v15

    const-string v6, "Downsampler"

    if-lez v10, :cond_e

    if-gtz v9, :cond_f

    :cond_e
    move v4, v10

    move/from16 v18, v12

    move/from16 v20, v14

    const/high16 p8, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    goto/16 :goto_18

    :cond_f
    const/high16 p8, 0x3f800000    # 1.0f

    const/16 v4, 0x5a

    if-eq v13, v4, :cond_11

    const/16 v4, 0x10e

    if-ne v13, v4, :cond_10

    goto :goto_f

    :cond_10
    move v13, v9

    move v4, v10

    :goto_e
    move/from16 v18, v12

    goto :goto_10

    :cond_11
    :goto_f
    move v4, v9

    move v13, v10

    goto :goto_e

    :goto_10
    invoke-virtual {v3, v4, v13, v8, v11}, Lmn0;->b(IIII)F

    move-result v12

    const/16 v20, 0x0

    cmpg-float v20, v12, v20

    if-lez v20, :cond_1f

    move/from16 v20, v14

    invoke-virtual {v3, v4, v13, v8, v11}, Lmn0;->a(IIII)I

    move-result v14

    if-eqz v14, :cond_1e

    int-to-float v0, v4

    move/from16 v21, v0

    mul-float v0, v12, v21

    move/from16 v23, v9

    move/from16 v22, v10

    float-to-double v9, v0

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    add-double v9, v9, v24

    double-to-int v0, v9

    int-to-float v9, v13

    mul-float v10, v12, v9

    move/from16 v26, v9

    float-to-double v9, v10

    add-double v9, v9, v24

    double-to-int v9, v9

    div-int v0, v4, v0

    div-int v9, v13, v9

    const/4 v10, 0x1

    if-ne v14, v10, :cond_12

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_11

    :cond_12
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v14, v10, :cond_13

    int-to-float v9, v0

    div-float v10, p8, v12

    cmpg-float v9, v9, v10

    if-gez v9, :cond_13

    shl-int/lit8 v0, v0, 0x1

    :cond_13
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v9, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v15, v9, :cond_14

    const/16 v4, 0x8

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    div-float v10, v21, v9

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v10, v12

    div-float v9, v26, v9

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v9, v12

    div-int/2addr v0, v4

    if-lez v0, :cond_1a

    div-int/2addr v10, v0

    div-int/2addr v9, v0

    goto :goto_14

    :cond_14
    sget-object v9, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v15, v9, :cond_19

    sget-object v9, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v15, v9, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v15}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    move-result v9

    if-eqz v9, :cond_16

    int-to-float v0, v0

    div-float v4, v21, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v10

    div-float v9, v26, v0

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    goto :goto_14

    :cond_16
    rem-int v9, v4, v0

    if-nez v9, :cond_17

    rem-int v9, v13, v0

    if-eqz v9, :cond_18

    :cond_17
    const/4 v10, 0x1

    goto :goto_12

    :cond_18
    div-int v10, v4, v0

    div-int v9, v13, v0

    goto :goto_14

    :goto_12
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v2, v5, v7}, Lon0;->c(Lnq4;Landroid/graphics/BitmapFactory$Options;Lnn0;Lmr;)Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v0, v9}, [I

    move-result-object v0

    aget v9, v0, v4

    aget v0, v0, v10

    move v10, v9

    move v9, v0

    goto :goto_14

    :cond_19
    :goto_13
    int-to-float v0, v0

    div-float v4, v21, v0

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v10, v9

    div-float v9, v26, v0

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v9, v12

    :cond_1a
    :goto_14
    invoke-virtual {v3, v10, v9, v8, v11}, Lmn0;->b(IIII)F

    move-result v0

    float-to-double v9, v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v9, v12

    if-gtz v0, :cond_1b

    move-wide v14, v9

    goto :goto_15

    :cond_1b
    div-double v14, v12, v9

    :goto_15
    const-wide v26, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v14, v14, v26

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v4, v14

    int-to-double v14, v4

    mul-double/2addr v14, v9

    add-double v14, v14, v24

    double-to-int v14, v14

    int-to-float v15, v14

    int-to-float v4, v4

    div-float/2addr v15, v4

    move-wide/from16 v28, v12

    float-to-double v12, v15

    div-double v12, v9, v12

    int-to-double v14, v14

    mul-double/2addr v12, v14

    add-double v12, v12, v24

    double-to-int v4, v12

    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-gtz v0, :cond_1c

    goto :goto_16

    :cond_1c
    div-double v9, v28, v9

    :goto_16
    mul-double v9, v9, v26

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v0, v9

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v4, :cond_1d

    if-lez v0, :cond_1d

    if-eq v4, v0, :cond_1d

    const/4 v10, 0x1

    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    goto :goto_17

    :cond_1d
    const/4 v4, 0x0

    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    :goto_17
    move-object/from16 v0, p0

    move/from16 v4, v22

    move/from16 v9, v23

    goto :goto_19

    :cond_1e
    const-string v0, "Cannot round with null rounding"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-object p6

    :cond_1f
    move/from16 v23, v9

    move/from16 v22, v10

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot scale with factor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "], target: ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_18
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_20
    move-object/from16 v0, p0

    :goto_19
    iget-object v10, v0, Lon0;->e:Lzd1;

    move/from16 v12, v18

    move/from16 v13, v20

    invoke-virtual {v10, v8, v11, v12, v13}, Lzd1;->b(IIZZ)Z

    move-result v10

    if-eqz v10, :cond_21

    sget-object v12, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iput-object v12, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v12, 0x0

    iput-boolean v12, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_1a

    :cond_21
    const/4 v12, 0x0

    :goto_1a
    if-eqz v10, :cond_22

    goto :goto_1d

    :cond_22
    sget-object v10, Luf0;->n:Luf0;

    move-object/from16 v13, p4

    if-eq v13, v10, :cond_25

    :try_start_3
    invoke-virtual {v1}, Lnq4;->s()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1b

    :catch_0
    const/4 v10, 0x3

    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_23
    move v10, v12

    :goto_1b
    if-eqz v10, :cond_24

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1c

    :cond_24
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_1c
    iput-object v10, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v10, v12, :cond_26

    const/4 v10, 0x1

    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_1d

    :cond_25
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v10, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_26
    :goto_1d
    if-ltz v4, :cond_27

    if-ltz v9, :cond_27

    if-eqz p9, :cond_27

    goto :goto_1f

    :cond_27
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v8, :cond_28

    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v10, :cond_28

    if-eq v8, v10, :cond_28

    int-to-float v8, v8

    int-to-float v10, v10

    div-float/2addr v8, v10

    goto :goto_1e

    :cond_28
    move/from16 v8, p8

    :goto_1e
    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v11, v4

    int-to-float v10, v10

    div-float/2addr v11, v10

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    int-to-float v12, v9

    div-float/2addr v12, v10

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v10, v12

    int-to-float v11, v11

    mul-float/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v10, v10

    mul-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    move/from16 v30, v11

    move v11, v8

    move/from16 v8, v30

    :goto_1f
    if-lez v8, :cond_2b

    if-lez v11, :cond_2b

    iget-object v10, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v12, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v10, v12, :cond_29

    goto :goto_21

    :cond_29
    iget-object v12, v2, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    if-nez v12, :cond_2a

    goto :goto_20

    :cond_2a
    move-object v10, v12

    :goto_20
    invoke-interface {v7, v8, v11, v10}, Lmr;->a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :cond_2b
    :goto_21
    if-eqz p5, :cond_2d

    sget-object v8, Lif3;->n:Lif3;

    move-object/from16 v10, p5

    if-ne v10, v8, :cond_2c

    iget-object v8, v2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v8

    if-eqz v8, :cond_2c

    sget-object v8, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_22

    :cond_2c
    sget-object v8, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_22
    invoke-static {v8}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v8

    iput-object v8, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_2d
    invoke-static {v1, v2, v5, v7}, Lon0;->c(Lnq4;Landroid/graphics/BitmapFactory$Options;Lnn0;Lmr;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-interface {v5, v7, v10}, Lnn0;->f(Lmr;Landroid/graphics/Bitmap;)V

    if-eqz v10, :cond_2e

    if-lez v4, :cond_2e

    if-lez v9, :cond_2e

    const-string v1, "GlideMemoryTracking"

    const/4 v5, 0x3

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v4, v9}, Lnt4;->M(Ljava/lang/String;Landroid/graphics/Bitmap;II)V

    :cond_2e
    const/4 v1, 0x2

    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v10}, Lon0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    iget-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lon0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_2f
    if-eqz v10, :cond_30

    iget-object v0, v0, Lon0;->b:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v10, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    packed-switch v19, :pswitch_data_3

    move-object v14, v10

    goto :goto_24

    :pswitch_6
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, -0x40800000    # -1.0f

    packed-switch v19, :pswitch_data_4

    goto :goto_23

    :pswitch_7
    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_23

    :pswitch_8
    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    move/from16 v2, p8

    invoke-virtual {v15, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_23

    :pswitch_9
    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_23

    :pswitch_a
    move/from16 v2, p8

    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v15, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_23

    :pswitch_b
    move/from16 v2, p8

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v15, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_23

    :pswitch_c
    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_23

    :pswitch_d
    move/from16 v2, p8

    invoke-virtual {v15, v3, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_23
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v14, v0

    :goto_24
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v7, v10}, Lmr;->c(Landroid/graphics/Bitmap;)V

    goto :goto_25

    :cond_30
    move-object/from16 v14, p6

    :cond_31
    :goto_25
    return-object v14

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
