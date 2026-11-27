.class public abstract Lde0;
.super Ljava/lang/Object;

# interfaces
.implements Lsf4;


# instance fields
.field public final n:I

.field public final o:I

.field public p:Ldo3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    invoke-static {v0, v0}, Lnt4;->J(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lde0;->n:I

    iput v0, p0, Lde0;->o:I

    return-void

    :cond_0
    const-string p0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: -2147483648 and height: -2147483648"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ldo3;)V
    .locals 0

    iput-object p1, p0, Lde0;->p:Ldo3;

    return-void
.end method

.method public final d(Lk44;)V
    .locals 0

    return-void
.end method

.method public final e(Lk44;)V
    .locals 1

    iget v0, p0, Lde0;->n:I

    iget p0, p0, Lde0;->o:I

    invoke-virtual {p1, v0, p0}, Lk44;->l(II)V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final h()Ldo3;
    .locals 0

    iget-object p0, p0, Lde0;->p:Ldo3;

    return-object p0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
