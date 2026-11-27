.class public final Lq9;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;


# instance fields
.field public final synthetic a:Lzo;


# direct methods
.method public constructor <init>(Lzo;)V
    .locals 0

    iput-object p1, p0, Lq9;->a:Lzo;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lq9;->a:Lzo;

    invoke-virtual {p0, p1}, Lzo;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lq9;->a:Lzo;

    invoke-virtual {p0, p1}, Lzo;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
