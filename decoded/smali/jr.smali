.class public final Ljr;
.super Ljava/lang/Object;

# interfaces
.implements Lcp3;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ljr;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lg8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljr;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljr;-><init>(I)V

    iput-object p1, p0, Ljr;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lmr;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljr;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILx23;)Lzo3;
    .locals 2

    iget v0, p0, Ljr;->a:I

    iget-object v1, p0, Ljr;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz74;

    invoke-virtual {p1}, Lz74;->b()Landroid/graphics/Bitmap;

    move-result-object p0

    check-cast v1, Lmr;

    invoke-static {v1, p0}, Lnr;->c(Lmr;Landroid/graphics/Bitmap;)Lnr;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    check-cast v1, Ljr;

    invoke-virtual {v1, p0, p2, p3, p4}, Ljr;->c(Landroid/graphics/ImageDecoder$Source;IILx23;)Lnr;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljr;->c(Landroid/graphics/ImageDecoder$Source;IILx23;)Lnr;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lx23;)Z
    .locals 0

    iget p0, p0, Ljr;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz74;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_0

    :pswitch_1
    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/graphics/ImageDecoder$Source;IILx23;)Lnr;
    .locals 1

    new-instance v0, Lsh0;

    invoke-direct {v0, p2, p3, p4}, Lsh0;-><init>(IILx23;)V

    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->ImmmT:Ljava/lang/String;

    const/4 p3, 0x2

    invoke-static {p2, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_0
    new-instance p2, Lnr;

    iget-object p0, p0, Ljr;->b:Ljava/lang/Object;

    check-cast p0, Lg8;

    invoke-direct {p2, p0, p1}, Lnr;-><init>(Lmr;Landroid/graphics/Bitmap;)V

    return-object p2
.end method
