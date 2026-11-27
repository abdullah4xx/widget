.class public final Li80;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ll80;

.field public final c:Lk80;

.field public final d:Lj80;

.field public final e:Lm80;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Ll80;->a:I

    iput v1, v0, Ll80;->b:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Ll80;->c:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Ll80;->d:F

    iput-object v0, p0, Li80;->b:Ll80;

    new-instance v0, Lk80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Lk80;->a:I

    iput v1, v0, Lk80;->b:I

    iput v4, v0, Lk80;->c:I

    iput v3, v0, Lk80;->d:F

    iput v3, v0, Lk80;->e:F

    iput v3, v0, Lk80;->f:F

    iput v4, v0, Lk80;->g:I

    const/4 v5, 0x0

    iput-object v5, v0, Lk80;->h:Ljava/lang/String;

    iput v4, v0, Lk80;->i:I

    iput-object v0, p0, Li80;->c:Lk80;

    new-instance v0, Lj80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lj80;->a:Z

    iput v4, v0, Lj80;->d:I

    iput v4, v0, Lj80;->e:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Lj80;->f:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Lj80;->g:Z

    iput v4, v0, Lj80;->h:I

    iput v4, v0, Lj80;->i:I

    iput v4, v0, Lj80;->j:I

    iput v4, v0, Lj80;->k:I

    iput v4, v0, Lj80;->l:I

    iput v4, v0, Lj80;->m:I

    iput v4, v0, Lj80;->n:I

    iput v4, v0, Lj80;->o:I

    iput v4, v0, Lj80;->p:I

    iput v4, v0, Lj80;->q:I

    iput v4, v0, Lj80;->r:I

    iput v4, v0, Lj80;->s:I

    iput v4, v0, Lj80;->t:I

    iput v4, v0, Lj80;->u:I

    iput v4, v0, Lj80;->v:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lj80;->w:F

    iput v8, v0, Lj80;->x:F

    iput-object v5, v0, Lj80;->y:Ljava/lang/String;

    iput v4, v0, Lj80;->z:I

    iput v1, v0, Lj80;->A:I

    const/4 v5, 0x0

    iput v5, v0, Lj80;->B:F

    iput v4, v0, Lj80;->C:I

    iput v4, v0, Lj80;->D:I

    iput v4, v0, Lj80;->E:I

    iput v1, v0, Lj80;->F:I

    iput v1, v0, Lj80;->G:I

    iput v1, v0, Lj80;->H:I

    iput v1, v0, Lj80;->I:I

    iput v1, v0, Lj80;->J:I

    iput v1, v0, Lj80;->K:I

    iput v1, v0, Lj80;->L:I

    const/high16 v8, -0x80000000

    iput v8, v0, Lj80;->M:I

    iput v8, v0, Lj80;->N:I

    iput v8, v0, Lj80;->O:I

    iput v8, v0, Lj80;->P:I

    iput v8, v0, Lj80;->Q:I

    iput v8, v0, Lj80;->R:I

    iput v8, v0, Lj80;->S:I

    iput v6, v0, Lj80;->T:F

    iput v6, v0, Lj80;->U:F

    iput v1, v0, Lj80;->V:I

    iput v1, v0, Lj80;->W:I

    iput v1, v0, Lj80;->X:I

    iput v1, v0, Lj80;->Y:I

    iput v1, v0, Lj80;->Z:I

    iput v1, v0, Lj80;->a0:I

    iput v1, v0, Lj80;->b0:I

    iput v1, v0, Lj80;->c0:I

    iput v2, v0, Lj80;->d0:F

    iput v2, v0, Lj80;->e0:F

    iput v4, v0, Lj80;->f0:I

    iput v1, v0, Lj80;->g0:I

    iput v4, v0, Lj80;->h0:I

    iput-boolean v1, v0, Lj80;->l0:Z

    iput-boolean v1, v0, Lj80;->m0:Z

    iput-boolean v7, v0, Lj80;->n0:Z

    iput v1, v0, Lj80;->o0:I

    iput-object v0, p0, Li80;->d:Lj80;

    new-instance v0, Lm80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lm80;->a:F

    iput v5, v0, Lm80;->b:F

    iput v5, v0, Lm80;->c:F

    iput v2, v0, Lm80;->d:F

    iput v2, v0, Lm80;->e:F

    iput v3, v0, Lm80;->f:F

    iput v3, v0, Lm80;->g:F

    iput v4, v0, Lm80;->h:I

    iput v5, v0, Lm80;->i:F

    iput v5, v0, Lm80;->j:F

    iput v5, v0, Lm80;->k:F

    iput-boolean v1, v0, Lm80;->l:Z

    iput v5, v0, Lm80;->m:F

    iput-object v0, p0, Li80;->e:Lm80;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Li80;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ld80;)V
    .locals 1

    iget-object p0, p0, Li80;->d:Lj80;

    iget v0, p0, Lj80;->h:I

    iput v0, p1, Ld80;->e:I

    iget v0, p0, Lj80;->i:I

    iput v0, p1, Ld80;->f:I

    iget v0, p0, Lj80;->j:I

    iput v0, p1, Ld80;->g:I

    iget v0, p0, Lj80;->k:I

    iput v0, p1, Ld80;->h:I

    iget v0, p0, Lj80;->l:I

    iput v0, p1, Ld80;->i:I

    iget v0, p0, Lj80;->m:I

    iput v0, p1, Ld80;->j:I

    iget v0, p0, Lj80;->n:I

    iput v0, p1, Ld80;->k:I

    iget v0, p0, Lj80;->o:I

    iput v0, p1, Ld80;->l:I

    iget v0, p0, Lj80;->p:I

    iput v0, p1, Ld80;->m:I

    iget v0, p0, Lj80;->q:I

    iput v0, p1, Ld80;->n:I

    iget v0, p0, Lj80;->r:I

    iput v0, p1, Ld80;->o:I

    iget v0, p0, Lj80;->s:I

    iput v0, p1, Ld80;->s:I

    iget v0, p0, Lj80;->t:I

    iput v0, p1, Ld80;->t:I

    iget v0, p0, Lj80;->u:I

    iput v0, p1, Ld80;->u:I

    iget v0, p0, Lj80;->v:I

    iput v0, p1, Ld80;->v:I

    iget v0, p0, Lj80;->F:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lj80;->G:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Lj80;->H:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lj80;->I:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lj80;->R:I

    iput v0, p1, Ld80;->A:I

    iget v0, p0, Lj80;->Q:I

    iput v0, p1, Ld80;->B:I

    iget v0, p0, Lj80;->N:I

    iput v0, p1, Ld80;->x:I

    iget v0, p0, Lj80;->P:I

    iput v0, p1, Ld80;->z:I

    iget v0, p0, Lj80;->w:F

    iput v0, p1, Ld80;->E:F

    iget v0, p0, Lj80;->x:F

    iput v0, p1, Ld80;->F:F

    iget v0, p0, Lj80;->z:I

    iput v0, p1, Ld80;->p:I

    iget v0, p0, Lj80;->A:I

    iput v0, p1, Ld80;->q:I

    iget v0, p0, Lj80;->B:F

    iput v0, p1, Ld80;->r:F

    iget-object v0, p0, Lj80;->y:Ljava/lang/String;

    iput-object v0, p1, Ld80;->G:Ljava/lang/String;

    iget v0, p0, Lj80;->C:I

    iput v0, p1, Ld80;->T:I

    iget v0, p0, Lj80;->D:I

    iput v0, p1, Ld80;->U:I

    iget v0, p0, Lj80;->T:F

    iput v0, p1, Ld80;->I:F

    iget v0, p0, Lj80;->U:F

    iput v0, p1, Ld80;->H:F

    iget v0, p0, Lj80;->W:I

    iput v0, p1, Ld80;->K:I

    iget v0, p0, Lj80;->V:I

    iput v0, p1, Ld80;->J:I

    iget-boolean v0, p0, Lj80;->l0:Z

    iput-boolean v0, p1, Ld80;->W:Z

    iget-boolean v0, p0, Lj80;->m0:Z

    iput-boolean v0, p1, Ld80;->X:Z

    iget v0, p0, Lj80;->X:I

    iput v0, p1, Ld80;->L:I

    iget v0, p0, Lj80;->Y:I

    iput v0, p1, Ld80;->M:I

    iget v0, p0, Lj80;->Z:I

    iput v0, p1, Ld80;->P:I

    iget v0, p0, Lj80;->a0:I

    iput v0, p1, Ld80;->Q:I

    iget v0, p0, Lj80;->b0:I

    iput v0, p1, Ld80;->N:I

    iget v0, p0, Lj80;->c0:I

    iput v0, p1, Ld80;->O:I

    iget v0, p0, Lj80;->d0:F

    iput v0, p1, Ld80;->R:F

    iget v0, p0, Lj80;->e0:F

    iput v0, p1, Ld80;->S:F

    iget v0, p0, Lj80;->E:I

    iput v0, p1, Ld80;->V:I

    iget v0, p0, Lj80;->f:F

    iput v0, p1, Ld80;->c:F

    iget v0, p0, Lj80;->d:I

    iput v0, p1, Ld80;->a:I

    iget v0, p0, Lj80;->e:I

    iput v0, p1, Ld80;->b:I

    iget v0, p0, Lj80;->b:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lj80;->c:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lj80;->k0:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, Ld80;->Y:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lj80;->o0:I

    iput v0, p1, Ld80;->Z:I

    iget v0, p0, Lj80;->K:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Lj80;->J:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Ld80;->a()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, Li80;

    invoke-direct {v0}, Li80;-><init>()V

    iget-object v1, v0, Li80;->d:Lj80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Li80;->d:Lj80;

    iget-boolean v3, v2, Lj80;->a:Z

    iput-boolean v3, v1, Lj80;->a:Z

    iget v3, v2, Lj80;->b:I

    iput v3, v1, Lj80;->b:I

    iget v3, v2, Lj80;->c:I

    iput v3, v1, Lj80;->c:I

    iget v3, v2, Lj80;->d:I

    iput v3, v1, Lj80;->d:I

    iget v3, v2, Lj80;->e:I

    iput v3, v1, Lj80;->e:I

    iget v3, v2, Lj80;->f:F

    iput v3, v1, Lj80;->f:F

    iget-boolean v3, v2, Lj80;->g:Z

    iput-boolean v3, v1, Lj80;->g:Z

    iget v3, v2, Lj80;->h:I

    iput v3, v1, Lj80;->h:I

    iget v3, v2, Lj80;->i:I

    iput v3, v1, Lj80;->i:I

    iget v3, v2, Lj80;->j:I

    iput v3, v1, Lj80;->j:I

    iget v3, v2, Lj80;->k:I

    iput v3, v1, Lj80;->k:I

    iget v3, v2, Lj80;->l:I

    iput v3, v1, Lj80;->l:I

    iget v3, v2, Lj80;->m:I

    iput v3, v1, Lj80;->m:I

    iget v3, v2, Lj80;->n:I

    iput v3, v1, Lj80;->n:I

    iget v3, v2, Lj80;->o:I

    iput v3, v1, Lj80;->o:I

    iget v3, v2, Lj80;->p:I

    iput v3, v1, Lj80;->p:I

    iget v3, v2, Lj80;->q:I

    iput v3, v1, Lj80;->q:I

    iget v3, v2, Lj80;->r:I

    iput v3, v1, Lj80;->r:I

    iget v3, v2, Lj80;->s:I

    iput v3, v1, Lj80;->s:I

    iget v3, v2, Lj80;->t:I

    iput v3, v1, Lj80;->t:I

    iget v3, v2, Lj80;->u:I

    iput v3, v1, Lj80;->u:I

    iget v3, v2, Lj80;->v:I

    iput v3, v1, Lj80;->v:I

    iget v3, v2, Lj80;->w:F

    iput v3, v1, Lj80;->w:F

    iget v3, v2, Lj80;->x:F

    iput v3, v1, Lj80;->x:F

    iget-object v3, v2, Lj80;->y:Ljava/lang/String;

    iput-object v3, v1, Lj80;->y:Ljava/lang/String;

    iget v3, v2, Lj80;->z:I

    iput v3, v1, Lj80;->z:I

    iget v3, v2, Lj80;->A:I

    iput v3, v1, Lj80;->A:I

    iget v3, v2, Lj80;->B:F

    iput v3, v1, Lj80;->B:F

    iget v3, v2, Lj80;->C:I

    iput v3, v1, Lj80;->C:I

    iget v3, v2, Lj80;->D:I

    iput v3, v1, Lj80;->D:I

    iget v3, v2, Lj80;->E:I

    iput v3, v1, Lj80;->E:I

    iget v3, v2, Lj80;->F:I

    iput v3, v1, Lj80;->F:I

    iget v3, v2, Lj80;->G:I

    iput v3, v1, Lj80;->G:I

    iget v3, v2, Lj80;->H:I

    iput v3, v1, Lj80;->H:I

    iget v3, v2, Lj80;->I:I

    iput v3, v1, Lj80;->I:I

    iget v3, v2, Lj80;->J:I

    iput v3, v1, Lj80;->J:I

    iget v3, v2, Lj80;->K:I

    iput v3, v1, Lj80;->K:I

    iget v3, v2, Lj80;->L:I

    iput v3, v1, Lj80;->L:I

    iget v3, v2, Lj80;->M:I

    iput v3, v1, Lj80;->M:I

    iget v3, v2, Lj80;->N:I

    iput v3, v1, Lj80;->N:I

    iget v3, v2, Lj80;->O:I

    iput v3, v1, Lj80;->O:I

    iget v3, v2, Lj80;->P:I

    iput v3, v1, Lj80;->P:I

    iget v3, v2, Lj80;->Q:I

    iput v3, v1, Lj80;->Q:I

    iget v3, v2, Lj80;->R:I

    iput v3, v1, Lj80;->R:I

    iget v3, v2, Lj80;->S:I

    iput v3, v1, Lj80;->S:I

    iget v3, v2, Lj80;->T:F

    iput v3, v1, Lj80;->T:F

    iget v3, v2, Lj80;->U:F

    iput v3, v1, Lj80;->U:F

    iget v3, v2, Lj80;->V:I

    iput v3, v1, Lj80;->V:I

    iget v3, v2, Lj80;->W:I

    iput v3, v1, Lj80;->W:I

    iget v3, v2, Lj80;->X:I

    iput v3, v1, Lj80;->X:I

    iget v3, v2, Lj80;->Y:I

    iput v3, v1, Lj80;->Y:I

    iget v3, v2, Lj80;->Z:I

    iput v3, v1, Lj80;->Z:I

    iget v3, v2, Lj80;->a0:I

    iput v3, v1, Lj80;->a0:I

    iget v3, v2, Lj80;->b0:I

    iput v3, v1, Lj80;->b0:I

    iget v3, v2, Lj80;->c0:I

    iput v3, v1, Lj80;->c0:I

    iget v3, v2, Lj80;->d0:F

    iput v3, v1, Lj80;->d0:F

    iget v3, v2, Lj80;->e0:F

    iput v3, v1, Lj80;->e0:F

    iget v3, v2, Lj80;->f0:I

    iput v3, v1, Lj80;->f0:I

    iget v3, v2, Lj80;->g0:I

    iput v3, v1, Lj80;->g0:I

    iget v3, v2, Lj80;->h0:I

    iput v3, v1, Lj80;->h0:I

    iget-object v3, v2, Lj80;->k0:Ljava/lang/String;

    iput-object v3, v1, Lj80;->k0:Ljava/lang/String;

    iget-object v3, v2, Lj80;->i0:[I

    if-eqz v3, :cond_0

    iget-object v4, v2, Lj80;->j0:Ljava/lang/String;

    if-nez v4, :cond_0

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Lj80;->i0:[I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, Lj80;->i0:[I

    :goto_0
    iget-object v3, v2, Lj80;->j0:Ljava/lang/String;

    iput-object v3, v1, Lj80;->j0:Ljava/lang/String;

    iget-boolean v3, v2, Lj80;->l0:Z

    iput-boolean v3, v1, Lj80;->l0:Z

    iget-boolean v3, v2, Lj80;->m0:Z

    iput-boolean v3, v1, Lj80;->m0:Z

    iget-boolean v3, v2, Lj80;->n0:Z

    iput-boolean v3, v1, Lj80;->n0:Z

    iget v2, v2, Lj80;->o0:I

    iput v2, v1, Lj80;->o0:I

    iget-object v1, v0, Li80;->c:Lk80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Li80;->c:Lk80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lk80;->a:I

    iput v3, v1, Lk80;->a:I

    iget v3, v2, Lk80;->c:I

    iput v3, v1, Lk80;->c:I

    iget v3, v2, Lk80;->e:F

    iput v3, v1, Lk80;->e:F

    iget v2, v2, Lk80;->d:F

    iput v2, v1, Lk80;->d:F

    iget-object v1, p0, Li80;->b:Ll80;

    iget v2, v1, Ll80;->a:I

    iget-object v3, v0, Li80;->b:Ll80;

    iput v2, v3, Ll80;->a:I

    iget v2, v1, Ll80;->c:F

    iput v2, v3, Ll80;->c:F

    iget v2, v1, Ll80;->d:F

    iput v2, v3, Ll80;->d:F

    iget v1, v1, Ll80;->b:I

    iput v1, v3, Ll80;->b:I

    iget-object v1, v0, Li80;->e:Lm80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Li80;->e:Lm80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lm80;->a:F

    iput v3, v1, Lm80;->a:F

    iget v3, v2, Lm80;->b:F

    iput v3, v1, Lm80;->b:F

    iget v3, v2, Lm80;->c:F

    iput v3, v1, Lm80;->c:F

    iget v3, v2, Lm80;->d:F

    iput v3, v1, Lm80;->d:F

    iget v3, v2, Lm80;->e:F

    iput v3, v1, Lm80;->e:F

    iget v3, v2, Lm80;->f:F

    iput v3, v1, Lm80;->f:F

    iget v3, v2, Lm80;->g:F

    iput v3, v1, Lm80;->g:F

    iget v3, v2, Lm80;->h:I

    iput v3, v1, Lm80;->h:I

    iget v3, v2, Lm80;->i:F

    iput v3, v1, Lm80;->i:F

    iget v3, v2, Lm80;->j:F

    iput v3, v1, Lm80;->j:F

    iget v3, v2, Lm80;->k:F

    iput v3, v1, Lm80;->k:F

    iget-boolean v3, v2, Lm80;->l:Z

    iput-boolean v3, v1, Lm80;->l:Z

    iget v2, v2, Lm80;->m:F

    iput v2, v1, Lm80;->m:F

    iget p0, p0, Li80;->a:I

    iput p0, v0, Li80;->a:I

    return-object v0
.end method
