.class public final Lnr;
.super Ljava/lang/Object;

# interfaces
.implements Lzo3;
.implements Lwr1;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lzo3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnr;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {v0, p1}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lnr;->o:Ljava/lang/Object;

    invoke-static {v0, p2}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lnr;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmr;Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnr;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    invoke-static {v0, p2}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lnr;->o:Ljava/lang/Object;

    const-string p2, "BitmapPool must not be null"

    invoke-static {p2, p1}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lnr;->p:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lmr;Landroid/graphics/Bitmap;)Lnr;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lnr;

    invoke-direct {v0, p0, p1}, Lnr;-><init>(Lmr;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lnr;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnr;->p:Ljava/lang/Object;

    check-cast p0, Lzo3;

    instance-of v0, p0, Lwr1;

    if-eqz v0, :cond_0

    check-cast p0, Lwr1;

    invoke-interface {p0}, Lwr1;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lnr;->o:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lnr;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnr;->p:Ljava/lang/Object;

    check-cast p0, Lzo3;

    invoke-interface {p0}, Lzo3;->b()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lnr;->o:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lnt4;->C(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    iget p0, p0, Lnr;->n:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Landroid/graphics/drawable/BitmapDrawable;

    return-object p0

    :pswitch_0
    const-class p0, Landroid/graphics/Bitmap;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lnr;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnr;->p:Ljava/lang/Object;

    check-cast p0, Lzo3;

    invoke-interface {p0}, Lzo3;->e()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lnr;->p:Ljava/lang/Object;

    check-cast v0, Lmr;

    iget-object p0, p0, Lnr;->o:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Lmr;->c(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnr;->n:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lnr;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    iget-object p0, p0, Lnr;->p:Ljava/lang/Object;

    check-cast p0, Lzo3;

    invoke-interface {p0}, Lzo3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lnr;->o:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
