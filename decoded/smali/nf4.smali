.class public final Lnf4;
.super Ljava/lang/Object;

# interfaces
.implements Lk11;
.implements Ll11;


# instance fields
.field public final synthetic a:Lrf4;


# direct methods
.method public synthetic constructor <init>(Lrf4;)V
    .locals 0

    iput-object p1, p0, Lnf4;->a:Lrf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lnf4;->a:Lrf4;

    iget-object v0, p0, Lrf4;->y0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrf4;->p:Z

    return-void
.end method

.method public b(F)V
    .locals 0

    iget-object p0, p0, Lnf4;->a:Lrf4;

    iget-object p0, p0, Lrf4;->w0:Lmf4;

    invoke-virtual {p0, p1}, Lmf4;->b(F)V

    return-void
.end method
