.class public final synthetic Lx11;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Lwc3;

.field public final synthetic o:I

.field public final synthetic p:Ll92;

.field public final synthetic q:Lkm3;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lwc3;ILl92;Lkm3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx11;->n:Lwc3;

    iput p2, p0, Lx11;->o:I

    iput-object p3, p0, Lx11;->p:Ll92;

    iput-object p4, p0, Lx11;->q:Lkm3;

    iput p5, p0, Lx11;->r:I

    iput p6, p0, Lx11;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lvc3;

    iget-object v0, p0, Lx11;->n:Lwc3;

    iget v1, v0, Lwc3;->n:I

    iget-object v2, p0, Lx11;->p:Ll92;

    invoke-virtual {v2}, Ll92;->getLayoutDirection()Lm02;

    move-result-object v3

    iget v4, p0, Lx11;->o:I

    sub-int v1, v4, v1

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    const/high16 v6, -0x40800000    # -1.0f

    sget-object v7, Lm02;->n:Lm02;

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v3, v7, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    mul-float v3, v6, v8

    :goto_0
    add-float/2addr v3, v8

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v3}, Lvc3;->g(Lvc3;Lwc3;II)V

    iget-object v0, p0, Lx11;->q:Lkm3;

    iget-object v1, v0, Lkm3;->n:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v1, Lwc3;

    iget v1, v1, Lwc3;->n:I

    invoke-virtual {v2}, Ll92;->getLayoutDirection()Lm02;

    move-result-object v2

    sub-int/2addr v4, v1

    int-to-float v1, v4

    div-float/2addr v1, v5

    if-ne v2, v7, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    mul-float/2addr v6, v8

    :goto_1
    add-float/2addr v8, v6

    mul-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    check-cast v0, Lwc3;

    iget v2, v0, Lwc3;->o:I

    iget v3, p0, Lx11;->r:I

    sub-int/2addr v3, v2

    iget p0, p0, Lx11;->s:I

    sub-int/2addr v3, p0

    invoke-static {p1, v0, v1, v3}, Lvc3;->g(Lvc3;Lwc3;II)V

    :cond_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
