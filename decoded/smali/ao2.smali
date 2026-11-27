.class public Lao2;
.super Ljava/lang/Object;

# interfaces
.implements Lyd1;
.implements Lng3;
.implements Lcw3;
.implements Lqh2;
.implements Lrv4;
.implements Lbv0;
.implements Lek5;
.implements Lln3;


# static fields
.field public static final synthetic o:Lao2;


# instance fields
.field public final synthetic n:I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lao2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lao2;-><init>(I)V

    sput-object v0, Lao2;->o:Lao2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lao2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Lao2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lao2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p0, "billingPeriod"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "priceCurrencyCode"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "formattedPrice"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "priceAmountMicros"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    const-string p0, "recurrenceMode"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string p0, "billingCycleCount"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    return-void
.end method

.method public static b(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 3

    if-nez p1, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/tabs/TabLayout;->R:Z

    if-nez p0, :cond_2

    instance-of p0, p1, Lse4;

    if-eqz p0, :cond_2

    check-cast p1, Lse4;

    invoke-virtual {p1}, Lse4;->getContentWidth()I

    move-result p0

    invoke-virtual {p1}, Lse4;->getContentHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lj75;->i(Landroid/content/Context;I)F

    move-result v1

    float-to-int v1, v1

    if-ge p0, v1, :cond_1

    move p0, v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    add-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    div-int/lit8 p0, p0, 0x2

    sub-int v1, v2, p0

    div-int/lit8 v0, v0, 0x2

    sub-int v0, p1, v0

    add-int/2addr p0, v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    new-instance p1, Landroid/graphics/RectF;

    int-to-float v1, v1

    int-to-float v0, v0

    int-to-float p0, p0

    int-to-float v2, v2

    invoke-direct {p1, v1, v0, p0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ld83;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg;->a:Lxu;

    new-instance v0, Lut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lut;->I0(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lg;->d(Lut;Z)Ld83;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/io/File;)Ld83;
    .locals 1

    sget-object v0, Ld83;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lao2;->d(Ljava/lang/String;)Ld83;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/nio/file/Path;)Ld83;
    .locals 1

    sget-object v0, Ld83;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lao2;->d(Ljava/lang/String;)Ld83;

    move-result-object p0

    return-object p0
.end method

.method public static g(FFFF)Landroid/graphics/Path;
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lao2;->n:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Ldv5;->o:Ldv5;

    invoke-virtual {p0}, Ldv5;->get()Ljava/lang/Object;

    sget-object p0, Lgv5;->c:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    sget-object p0, Lbx5;->o:Lbx5;

    invoke-virtual {p0}, Lbx5;->get()Ljava/lang/Object;

    sget-object p0, Ldx5;->a:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_2
    sget-object p0, Lxw5;->o:Lxw5;

    invoke-virtual {p0}, Lxw5;->get()Ljava/lang/Object;

    sget-object p0, Lzw5;->a:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    sget-object p0, Lxw5;->o:Lxw5;

    invoke-virtual {p0}, Lxw5;->get()Ljava/lang/Object;

    sget-object p0, Lzw5;->d:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_4
    sget-object p0, Lxw5;->o:Lxw5;

    invoke-virtual {p0}, Lxw5;->get()Ljava/lang/Object;

    sget-object p0, Lzw5;->h:Lzn5;

    invoke-virtual {p0}, Lzn5;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lwf4;

    check-cast p1, Lqh5;

    sget-object p0, Lre5;->j:Lhc;

    new-instance v0, Lc02;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lc02;-><init>(JIZLbg5;)V

    invoke-virtual {p1, v0, p2}, Lqh5;->x(Lc02;Lwf4;)V

    return-void
.end method

.method public c(F)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public h(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p1, p2}, Lao2;->b(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p1, p3}, Lao2;->b(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p1

    iget p2, p0, Landroid/graphics/RectF;->left:F

    float-to-int p2, p2

    iget p3, p1, Landroid/graphics/RectF;->left:F

    float-to-int p3, p3

    invoke-static {p2, p4, p3}, Lgb;->c(IFI)I

    move-result p2

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/RectF;->right:F

    float-to-int p0, p0

    iget p1, p1, Landroid/graphics/RectF;->right:F

    float-to-int p1, p1

    invoke-static {p0, p4, p1}, Lgb;->c(IFI)I

    move-result p0

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p5, p2, p3, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public i(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance p0, Lqv4;

    invoke-direct {p0, p2}, Lqv4;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public j(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/nio/ByteBuffer;

    new-instance p0, Lqv4;

    invoke-direct {p0, p2}, Lqv4;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void
.end method

.method public onScrollLimit(IIIZ)V
    .locals 0

    return-void
.end method

.method public onScrollProgress(IIII)V
    .locals 0

    return-void
.end method

.method public r(Lf04;)Lph2;
    .locals 2

    iget p0, p0, Lao2;->n:I

    const-class v0, Ljava/io/InputStream;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lat4;

    const-class v1, Ljb1;

    invoke-virtual {p1, v1, v0}, Lf04;->i(Ljava/lang/Class;Ljava/lang/Class;)Lph2;

    move-result-object p1

    invoke-direct {p0, p1}, Lat4;-><init>(Lph2;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lea4;

    const-class v1, Landroid/net/Uri;

    invoke-virtual {p1, v1, v0}, Lf04;->i(Ljava/lang/Class;Ljava/lang/Class;)Lph2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lea4;-><init>(Lph2;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public s(ILjava/lang/Object;)V
    .locals 0

    const/4 p0, 0x6

    if-eq p1, p0, :cond_0

    const/4 p0, 0x7

    if-eq p1, p0, :cond_0

    const/16 p0, 0x8

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lao2;->n:I

    const-string v1, ">"

    const-string v2, "<"

    const-string v3, "CreationExtras.Key@"

    const/16 v4, 0x10

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v4}, Lqf5;->b(I)V

    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/app/Application;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-virtual {v0}, Lyz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v0, v1}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    :sswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {v4}, Lqf5;->b(I)V

    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lax4;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    invoke-virtual {v0}, Lyz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v2, v0, v1}, Lzg2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xc -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
