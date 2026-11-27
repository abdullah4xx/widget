.class public final Lch4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lz6;)V
    .locals 2

    new-instance p2, Lks3;

    invoke-direct {p2, p1}, Lks3;-><init>(Landroid/view/View;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch4;->a:Landroid/view/View;

    sget-wide p1, Lph4;->b:J

    new-instance v0, Lqb;

    const-string v1, ""

    invoke-direct {v0, v1}, Lqb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lqb;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p1, p2}, Lza1;->h(IJ)J

    sget p1, Lqm1;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lrr3;

    const/16 p2, 0x9

    invoke-direct {p1, p2, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lm12;->o:Lm12;

    invoke-static {p0, p1}, Lva1;->A(Lm12;Lb81;)Ld12;

    new-instance p0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    return-void
.end method
