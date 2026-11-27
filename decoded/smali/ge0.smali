.class public final Lge0;
.super Lwd2;


# instance fields
.field public final s:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lge0;)V
    .locals 0

    invoke-direct {p0, p1}, Lwd2;-><init>(Lwd2;)V

    iget-object p1, p1, Lge0;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lge0;->s:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lq14;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0, p1}, Lwd2;-><init>(Ln14;)V

    iput-object p2, p0, Lge0;->s:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lhe0;

    invoke-direct {v0, p0}, Lyd2;-><init>(Lwd2;)V

    iput-object p0, v0, Lhe0;->U:Lge0;

    invoke-virtual {v0}, Lyd2;->invalidateSelf()V

    return-object v0
.end method
