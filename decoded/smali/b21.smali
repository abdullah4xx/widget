.class public final synthetic Lb21;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:I

.field public final synthetic p:Ll92;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILl92;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb21;->n:Ljava/util/ArrayList;

    iput p2, p0, Lb21;->o:I

    iput-object p3, p0, Lb21;->p:Ll92;

    iput p4, p0, Lb21;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lvc3;

    iget-object v0, p0, Lb21;->n:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwc3;

    iget v5, v4, Lwc3;->n:I

    iget-object v6, p0, Lb21;->p:Ll92;

    invoke-virtual {v6}, Ll92;->getLayoutDirection()Lm02;

    move-result-object v6

    iget v7, p0, Lb21;->o:I

    sub-int/2addr v7, v5

    int-to-float v5, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    sget-object v7, Lm02;->n:Lm02;

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v6, v7, :cond_0

    move v6, v8

    goto :goto_1

    :cond_0
    const/high16 v6, -0x40800000    # -1.0f

    mul-float/2addr v6, v8

    :goto_1
    add-float/2addr v8, v6

    mul-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {p1, v4, v5, v3}, Lvc3;->g(Lvc3;Lwc3;II)V

    iget v4, v4, Lwc3;->o:I

    add-int/2addr v3, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v2, v4, :cond_1

    iget v4, p0, Lb21;->q:I

    add-int/2addr v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
