.class public final Le8;
.super Ljava/lang/Object;

# interfaces
.implements Lqh2;
.implements Lpl0;


# instance fields
.field public final synthetic n:I

.field public final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le8;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le8;->o:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Le8;->n:I

    iput-object p1, p0, Le8;->o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public d(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le8;->o:Landroid/content/Context;

    invoke-static {p0, p0, p1, p2}, Lzr3;->h(Landroid/content/Context;Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public r(Lf04;)Lph2;
    .locals 1

    iget p1, p0, Le8;->n:I

    iget-object v0, p0, Le8;->o:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lxe2;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lxe2;-><init>(Landroid/content/Context;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Ljj;

    invoke-direct {p1, v0, p0}, Ljj;-><init>(Landroid/content/Context;Lpl0;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
