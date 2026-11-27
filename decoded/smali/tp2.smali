.class public final Ltp2;
.super Ljava/lang/Object;

# interfaces
.implements Ljj4;
.implements Lyf2;
.implements Lxx2;
.implements Llz;
.implements Lby3;
.implements Lj20;
.implements Lvx0;
.implements Lz81;
.implements Lzc2;
.implements Lpy2;


# static fields
.field public static final p:[Ljava/lang/String;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ltp2;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ltp2;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltp2;->o:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lva2;

    invoke-direct {p1}, Lva2;-><init>()V

    iput-object p1, p0, Ltp2;->o:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ltp2;->n:I

    iput-object p2, p0, Ltp2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/function/Supplier;Ly74;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x13

    iput v0, p0, Ltp2;->n:I

    sget-object v0, Lqr0;->W:Lqr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p3, Ly74;->c:Lx74;

    iget v2, v1, Lx74;->o:I

    invoke-static {p1}, Lqb0;->C(I)I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-ne v3, v1, :cond_5

    const/4 p1, 0x4

    if-ne v2, p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Lmy3;

    :try_start_0
    new-instance p1, Ljava/net/URI;

    invoke-direct {p1, p4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance p4, Lki;

    const/4 v1, 0x0

    invoke-direct {p4, v1}, Lki;-><init>(I)V

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Lky3;->d:Lfu1;

    invoke-virtual {p4, v3, v1}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v4, "https"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v1, 0x1bb

    goto :goto_0

    :cond_2
    const-string v4, "http"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 v1, 0x50

    :cond_3
    :goto_0
    if-eq v1, v3, :cond_4

    sget-object p1, Lky3;->e:Lfu1;

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p4, p1, v1}, Lki;->d(Lfu1;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p4}, Lki;->b()Lii;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p1, Lii;->q:Lii;

    :goto_1
    invoke-direct {v0, p2, v2, p3, p1}, Lmy3;-><init>(Ljava/util/function/Supplier;ILy74;Lii;)V

    :goto_2
    iput-object v0, p0, Ltp2;->o:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ll20;->q(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unhandled case: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    sget-object p1, Lq12;->v:Lfu1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    new-instance v0, Lq12;

    invoke-direct {v0, p2, v1}, Lq12;-><init>(Ljava/util/function/Supplier;Lx74;)V

    :goto_3
    iput-object v0, p0, Ltp2;->o:Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Ltp2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgf0;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Ltp2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lgf0;->a:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltp2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lop2;Lx6;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ltp2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp2;->o:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public static i(IIIIZ)Ltp2;
    .locals 7

    new-instance v0, Ltp2;

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p1, p0}, Ltp2;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lj4;

    return-object p0
.end method

.method public b(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 6

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Images$Thumbnails;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v2, Ltp2;->p:[Ljava/lang/String;

    const-string v3, "kind = 1 AND image_id = ?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public c(Lef2;Z)V
    .locals 0

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lwd;

    invoke-virtual {p0, p1}, Lwd;->r(Lef2;)V

    return-void
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lqa2;
    .locals 5

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lop2;

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "\\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const-string v4, ".lottie"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "application/gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "application/x-gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v3

    const-string p4, ".tgs"

    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lz72;->a()V

    sget-object p1, Liz0;->o:Liz0;

    if-eqz p5, :cond_3

    invoke-virtual {p0, p2, p3, p1}, Lop2;->w(Ljava/lang/String;Ljava/io/InputStream;Liz0;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/io/FileInputStream;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p2}, Lba2;->d(Ljava/io/InputStream;Ljava/lang/String;)Lqa2;

    move-result-object p3

    goto :goto_4

    :cond_3
    invoke-static {p3, v1}, Lba2;->d(Ljava/io/InputStream;Ljava/lang/String;)Lqa2;

    move-result-object p3

    goto :goto_4

    :cond_4
    :goto_0
    invoke-static {}, Lz72;->a()V

    sget-object p1, Liz0;->q:Liz0;

    if-eqz p5, :cond_5

    invoke-virtual {p0, p2, p3, p1}, Lop2;->w(Ljava/lang/String;Ljava/io/InputStream;Liz0;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, p2}, Lba2;->d(Ljava/io/InputStream;Ljava/lang/String;)Lqa2;

    move-result-object p3

    goto :goto_4

    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, v1}, Lba2;->d(Ljava/io/InputStream;Ljava/lang/String;)Lqa2;

    move-result-object p3

    goto :goto_4

    :cond_6
    :goto_1
    invoke-static {}, Lz72;->a()V

    sget-object p4, Liz0;->p:Liz0;

    if-eqz p5, :cond_7

    invoke-virtual {p0, p2, p3, p4}, Lop2;->w(Ljava/lang/String;Ljava/io/InputStream;Liz0;)Ljava/io/File;

    move-result-object p3

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, p2}, Lba2;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lqa2;

    move-result-object p1

    :goto_2
    move-object p3, p1

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, v1}, Lba2;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lqa2;

    move-result-object p1

    goto :goto_2

    :goto_3
    move-object p1, p4

    :goto_4
    if-eqz p5, :cond_8

    iget-object p4, p3, Lqa2;->a:Lw92;

    if-eqz p4, :cond_8

    const/4 p4, 0x1

    invoke-static {p2, p1, p4}, Lop2;->i(Ljava/lang/String;Liz0;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lop2;->p()Ljava/io/File;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".temp"

    const-string p4, ""

    invoke-virtual {p0, p1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Lz72;->a()V

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Unable to rename cache file "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz72;->b(Ljava/lang/String;)V

    :cond_8
    return-object p3
.end method

.method public e()Lj84;
    .locals 3

    invoke-static {}, Lbs0;->a()Lbs0;

    move-result-object v0

    invoke-virtual {v0}, Lbs0;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lrm1;

    invoke-direct {p0, v2}, Lrm1;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v1

    new-instance v2, Lug0;

    invoke-direct {v2, v1, p0}, Lug0;-><init>(Lo73;Ltp2;)V

    invoke-virtual {v0, v2}, Lbs0;->g(Lzr0;)V

    return-object v1
.end method

.method public f()J
    .locals 2

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lhj0;

    sget-object v0, Lzq3;->b:Ln60;

    invoke-static {p0, v0}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvq3;

    sget-object v0, Lge2;->a:Lh94;

    invoke-static {p0, v0}, Lxs1;->h(Li60;Lnh3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lee2;

    iget-object p0, p0, Lee2;->a:Lm20;

    iget-wide v0, p0, Lm20;->g:J

    return-wide v0
.end method

.method public g(FFFF)V
    .locals 8

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lnq4;

    invoke-virtual {p0}, Lnq4;->q()Lsw;

    move-result-object v0

    invoke-virtual {p0}, Lnq4;->v()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lnq4;->v()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Lbs1;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, p4}, Lnq4;->H(J)V

    invoke-interface {v0, p1, p2}, Lsw;->f(FF)V

    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lzt0;

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Ly40;

    iget-object v1, p0, Ly40;->n:Ljava/lang/Object;

    check-cast v1, Lhb1;

    iget-object v2, p0, Ly40;->o:Ljava/lang/Object;

    check-cast v2, Lhb1;

    iget-object v3, p0, Ly40;->p:Ljava/lang/Object;

    check-cast v3, Lhb1;

    iget-object v4, p0, Ly40;->q:Ljava/lang/Object;

    check-cast v4, Lhb1;

    iget-object v5, p0, Ly40;->r:Ljava/lang/Object;

    check-cast v5, Lwt0;

    iget-object v6, p0, Ly40;->s:Ljava/lang/Object;

    check-cast v6, Lwt0;

    iget-object p0, p0, Ly40;->t:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnq4;

    invoke-direct/range {v0 .. v7}, Lzt0;-><init>(Lhb1;Lhb1;Lhb1;Lhb1;Lwt0;Lwt0;Lnq4;)V

    return-object v0
.end method

.method public j(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Ltp;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltp;->a(I)V

    return-void
.end method

.method public k(FFJ)V
    .locals 4

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lnq4;

    invoke-virtual {p0}, Lnq4;->q()Lsw;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lsw;->f(FF)V

    invoke-interface {p0, p1, p2}, Lsw;->b(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lsw;->f(FF)V

    return-void
.end method

.method public l(FF)V
    .locals 0

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lnq4;

    invoke-virtual {p0}, Lnq4;->q()Lsw;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lsw;->f(FF)V

    return-void
.end method

.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 1

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lqs;

    iget-object p1, p0, Lqs;->A:Lps;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqs;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lps;

    iget-object v0, p0, Lqs;->w:Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, p2}, Lps;-><init>(Landroid/view/View;Lo35;)V

    iput-object p1, p0, Lqs;->A:Lps;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lps;->e(Landroid/view/Window;)V

    iget-object p1, p0, Lqs;->t:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object p0, p0, Lqs;->A:Lps;

    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p2
.end method

.method public n(Ljava/io/OutputStream;)V
    .locals 14

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lva2;

    iget v0, p0, Lva2;->c:I

    sget-object v1, Leh3;->g:Lkn0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcp4;->y(Ljava/io/OutputStream;)Lrj;

    move-result-object v1

    new-instance v2, Lak3;

    invoke-direct {v2, v1}, Lak3;-><init>(Lv44;)V

    new-instance v3, Loq3;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Loq3;-><init>(I)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/16 v4, 0x0

    if-ltz v0, :cond_5

    and-int/lit8 v6, v0, -0x80

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    and-int/lit16 v6, v0, -0x4000

    if-nez v6, :cond_1

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    const/high16 v6, -0x200000

    and-int/2addr v6, v0

    if-nez v6, :cond_2

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    const/high16 v6, -0x10000000

    and-int/2addr v6, v0

    if-nez v6, :cond_3

    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    const/4 v6, 0x5

    :goto_0
    invoke-virtual {v3, v6}, Loq3;->n(I)V

    iget v7, v3, Loq3;->a:I

    sub-int/2addr v7, v6

    iput v7, v3, Loq3;->a:I

    :goto_1
    and-int/lit8 v6, v0, -0x80

    iget-object v8, v3, Loq3;->e:Ljava/lang/Object;

    check-cast v8, [B

    if-eqz v6, :cond_4

    add-int/lit8 v6, v7, 0x1

    and-int/lit8 v9, v0, 0x7f

    or-int/lit16 v9, v9, 0x80

    int-to-byte v9, v9

    aput-byte v9, v8, v7

    ushr-int/lit8 v0, v0, 0x7

    move v7, v6

    goto :goto_1

    :cond_4
    int-to-byte v0, v0

    aput-byte v0, v8, v7

    goto :goto_3

    :cond_5
    int-to-long v6, v0

    invoke-static {v6, v7}, Lnc5;->H(J)I

    move-result v0

    invoke-virtual {v3, v0}, Loq3;->n(I)V

    iget v8, v3, Loq3;->a:I

    sub-int/2addr v8, v0

    iput v8, v3, Loq3;->a:I

    :goto_2
    const-wide/16 v9, -0x80

    and-long/2addr v9, v6

    cmp-long v0, v9, v4

    iget-object v9, v3, Loq3;->e:Ljava/lang/Object;

    check-cast v9, [B

    if-eqz v0, :cond_6

    add-int/lit8 v0, v8, 0x1

    const-wide/16 v10, 0x7f

    and-long/2addr v10, v6

    const-wide/16 v12, 0x80

    or-long/2addr v10, v12

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v9, v8

    const/4 v8, 0x7

    ushr-long/2addr v6, v8

    move v8, v0

    goto :goto_2

    :cond_6
    long-to-int v0, v6

    int-to-byte v0, v0

    aput-byte v0, v9, v8

    :goto_3
    invoke-virtual {v3}, Loq3;->g()V

    iget-object v0, v3, Loq3;->b:Ljava/lang/Object;

    check-cast v0, Lut;

    invoke-virtual {v2, v0}, Lak3;->Q(Lu64;)J

    iget-boolean v0, v2, Lak3;->p:Z

    if-nez v0, :cond_8

    iget-object v0, v2, Lak3;->o:Lut;

    iget-wide v2, v0, Lut;->o:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_7

    invoke-virtual {v1, v0, v2, v3}, Lrj;->write(Lut;J)V

    :cond_7
    invoke-virtual {p0, p1}, Lcc2;->b(Ljava/io/OutputStream;)V

    return-void

    :cond_8
    const-string p0, "closed"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Ltp2;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;->p:Lk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj90;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lj90;-><init>(Landroidx/recyclerview/widget/d;I)V

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;->p:Lk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj90;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lj90;-><init>(Landroidx/recyclerview/widget/d;I)V

    invoke-virtual {v0, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lef2;)Z
    .locals 1

    iget-object p0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast p0, Lwd;

    iget-object p0, p0, Lwd;->y:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
