.class public final Ldh4;
.super Lvw0;


# instance fields
.field public final synthetic q:Lma2;

.field public final synthetic r:Lvw0;

.field public final synthetic s:Lym0;


# direct methods
.method public constructor <init>(Lma2;Lvw0;Lym0;)V
    .locals 0

    iput-object p1, p0, Ldh4;->q:Lma2;

    iput-object p2, p0, Ldh4;->r:Lvw0;

    iput-object p3, p0, Ldh4;->s:Lym0;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lvw0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final F(Lma2;)Ljava/lang/Object;
    .locals 12

    iget v0, p1, Lma2;->a:F

    iget v1, p1, Lma2;->b:F

    iget-object v2, p1, Lma2;->c:Ljava/lang/Object;

    check-cast v2, Lym0;

    iget-object v2, v2, Lym0;->a:Ljava/lang/String;

    iget-object v3, p1, Lma2;->d:Ljava/lang/Object;

    check-cast v3, Lym0;

    iget-object v3, v3, Lym0;->a:Ljava/lang/String;

    iget v4, p1, Lma2;->e:F

    iget v5, p1, Lma2;->f:F

    iget v6, p1, Lma2;->g:F

    iget-object v7, p0, Ldh4;->q:Lma2;

    iput v0, v7, Lma2;->a:F

    iput v1, v7, Lma2;->b:F

    iput-object v2, v7, Lma2;->c:Ljava/lang/Object;

    iput-object v3, v7, Lma2;->d:Ljava/lang/Object;

    iput v4, v7, Lma2;->e:F

    iput v5, v7, Lma2;->f:F

    iput v6, v7, Lma2;->g:F

    iget-object v0, p0, Ldh4;->r:Lvw0;

    iget-object v0, v0, Lvw0;->p:Ljava/lang/Object;

    check-cast v0, Ly34;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Lma2;->f:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget-object p1, p1, Lma2;->d:Ljava/lang/Object;

    :goto_0
    check-cast p1, Lym0;

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lma2;->c:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    iget-object v1, p1, Lym0;->b:Ljava/lang/String;

    iget v2, p1, Lym0;->c:F

    iget v3, p1, Lym0;->d:I

    iget v4, p1, Lym0;->e:I

    iget v5, p1, Lym0;->f:F

    iget v6, p1, Lym0;->g:F

    iget v7, p1, Lym0;->h:I

    iget v8, p1, Lym0;->i:I

    iget v9, p1, Lym0;->j:F

    iget-boolean v10, p1, Lym0;->k:Z

    iget-object v11, p1, Lym0;->l:Landroid/graphics/PointF;

    iget-object p1, p1, Lym0;->m:Landroid/graphics/PointF;

    iget-object p0, p0, Ldh4;->s:Lym0;

    iput-object v0, p0, Lym0;->a:Ljava/lang/String;

    iput-object v1, p0, Lym0;->b:Ljava/lang/String;

    iput v2, p0, Lym0;->c:F

    iput v3, p0, Lym0;->d:I

    iput v4, p0, Lym0;->e:I

    iput v5, p0, Lym0;->f:F

    iput v6, p0, Lym0;->g:F

    iput v7, p0, Lym0;->h:I

    iput v8, p0, Lym0;->i:I

    iput v9, p0, Lym0;->j:F

    iput-boolean v10, p0, Lym0;->k:Z

    iput-object v11, p0, Lym0;->l:Landroid/graphics/PointF;

    iput-object p1, p0, Lym0;->m:Landroid/graphics/PointF;

    return-object p0
.end method
