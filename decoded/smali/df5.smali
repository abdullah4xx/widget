.class public synthetic Ldf5;
.super Ljava/lang/Object;

# interfaces
.implements Lrp3;
.implements Ls2;
.implements Lfn4;
.implements Lav4;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldf5;->n:I

    sparse-switch p1, :sswitch_data_0

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    const/16 p1, 0x64

    iput p1, p0, Ldf5;->o:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xff

    iput p1, p0, Ldf5;->o:I

    const/4 p1, 0x0

    iput-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Ldf5;->o:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ldf5;->n:I

    iput p1, p0, Ldf5;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILer0;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Ldf5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldf5;->o:I

    new-instance v0, Lf04;

    new-instance v1, Lj11;

    invoke-direct {v1, p1, p2}, Lj11;-><init>(ILer0;)V

    invoke-direct {v0, v1}, Lf04;-><init>(Lb11;)V

    iput-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Ldf5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldf5;->n:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lh5;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ldf5;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Ldf5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld5;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Lh5;->e(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Ld5;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    iput p2, p0, Ldf5;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Ldf5;->n:I

    iput-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    iput p2, p0, Ldf5;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ldf5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldf5;->o:I

    iput-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lny5;Lda4;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Ldf5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldf5;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqr3;I)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ldf5;->n:I

    iput-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    invoke-direct {p0, p2, v0}, Ldf5;-><init>(II)V

    return-void
.end method

.method public static final c(Ldf5;Lbg0;Lio;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, Lda4;

    instance-of v1, p2, Lwx1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwx1;

    iget v2, v1, Lwx1;->t:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwx1;->t:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwx1;

    invoke-direct {v1, p0, p2}, Lwx1;-><init>(Ldf5;Lio;)V

    :goto_0
    iget-object p2, v1, Lwx1;->r:Ljava/lang/Object;

    iget v2, v1, Lwx1;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_3

    iget-object p0, v1, Lwx1;->q:Ljava/lang/String;

    iget-object p1, v1, Lwx1;->p:Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lwx1;->o:Ldf5;

    iget-object v2, v1, Lwx1;->n:Lbg0;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    check-cast p2, Lvw1;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Lda4;

    invoke-virtual {p0}, Lda4;->e()B

    move-result p0

    if-eq p0, v7, :cond_2

    if-ne p0, v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Lda4;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v3, v5}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v4

    :cond_2
    move p2, p0

    move-object p0, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_4
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lda4;->f(B)B

    move-result p2

    invoke-virtual {v0}, Lda4;->o()B

    move-result v2

    if-eq v2, v7, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v2, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v2, Lda4;

    invoke-virtual {v2}, Lda4;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lda4;->i()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lda4;->f(B)B

    iput-object p1, v1, Lwx1;->n:Lbg0;

    iput-object p0, v1, Lwx1;->o:Ldf5;

    iput-object v0, v1, Lwx1;->p:Ljava/util/LinkedHashMap;

    iput-object p2, v1, Lwx1;->q:Ljava/lang/String;

    iput v8, v1, Lwx1;->t:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lbg0;->o:Lya0;

    sget-object p0, Lec0;->n:Lec0;

    return-object p0

    :cond_5
    move-object p1, v0

    move-object v0, p0

    move p0, p2

    :goto_2
    iget-object p2, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast p2, Lda4;

    if-ne p0, v5, :cond_6

    invoke-virtual {p2, v6}, Lda4;->f(B)B

    goto :goto_3

    :cond_6
    if-eq p0, v7, :cond_7

    :goto_3
    new-instance p0, Llx1;

    invoke-direct {p0, p1}, Llx1;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_7
    const-string p0, "object"

    invoke-static {p2, p0}, Lga5;->p(Lda4;Ljava/lang/String;)V

    throw v4

    :cond_8
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v5}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v4
.end method

.method public static g(Ljava/lang/String;)V
    .locals 7

    const-string v0, ":memory:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lju1;->g(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public b(I)Len4;
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    sget-object p0, Ljq2;->n:Ljq2;

    return-object p0

    :cond_0
    iget-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p1, Lrq0;

    if-nez p1, :cond_1

    new-instance p1, Lrq0;

    iget v0, p0, Ldf5;->o:I

    invoke-direct {p1, v0}, Lrq0;-><init>(I)V

    iput-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Lrq0;

    return-object p0
.end method

.method public d(J)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Ldf5;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ldf5;->o:I

    iget-object v1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Ldf5;->p:Ljava/lang/Object;

    :cond_0
    aput-wide p1, v1, v0

    iget p1, p0, Ldf5;->o:I

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldf5;->o:I

    :cond_1
    return-void
.end method

.method public e(J)Z
    .locals 5

    iget v0, p0, Ldf5;->o:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v3, v3, v2

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public f()Lh5;
    .locals 11

    new-instance v0, Lh5;

    iget-object v1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, Ld5;

    iget-object v2, v1, Ld5;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, Ldf5;->o:I

    invoke-direct {v0, v2, p0}, Lh5;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object p0, v1, Ld5;->f:Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, v0, Lh5;->t:Lg5;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iput-object p0, v3, Lg5;->x:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p0, v1, Ld5;->e:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    iput-object p0, v3, Lg5;->d:Ljava/lang/CharSequence;

    iget-object v5, v3, Lg5;->v:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, v1, Ld5;->d:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    iput-object p0, v3, Lg5;->t:Landroid/graphics/drawable/Drawable;

    iput v4, v3, Lg5;->s:I

    iget-object v5, v3, Lg5;->u:Landroid/widget/ImageView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v3, Lg5;->u:Landroid/widget/ImageView;

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget p0, v1, Ld5;->c:I

    if-eqz p0, :cond_4

    iput-object v2, v3, Lg5;->t:Landroid/graphics/drawable/Drawable;

    iput p0, v3, Lg5;->s:I

    iget-object v5, v3, Lg5;->u:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v3, Lg5;->u:Landroid/widget/ImageView;

    iget v5, v3, Lg5;->s:I

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object p0, v1, Ld5;->g:Ljava/lang/String;

    if-eqz p0, :cond_5

    iput-object p0, v3, Lg5;->e:Ljava/lang/String;

    iget-object v5, v3, Lg5;->w:Landroid/widget/TextView;

    if-eqz v5, :cond_5

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p0, v1, Ld5;->h:Ljava/lang/CharSequence;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, -0x1

    iget-object v6, v1, Ld5;->i:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v5, p0, v6}, Lg5;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object p0, v1, Ld5;->j:Ljava/lang/CharSequence;

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v5, -0x2

    iget-object v6, v1, Ld5;->k:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v5, p0, v6}, Lg5;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    iget-object p0, v1, Ld5;->m:[Ljava/lang/CharSequence;

    const/4 v5, 0x1

    if-nez p0, :cond_8

    iget-object p0, v1, Ld5;->n:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_d

    :cond_8
    iget-object p0, v1, Ld5;->b:Landroid/view/LayoutInflater;

    iget v6, v3, Lg5;->B:I

    invoke-virtual {p0, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean v6, v1, Ld5;->q:Z

    if-eqz v6, :cond_9

    iget v6, v3, Lg5;->C:I

    goto :goto_3

    :cond_9
    iget v6, v3, Lg5;->D:I

    :goto_3
    iget-object v7, v1, Ld5;->n:Landroid/widget/ListAdapter;

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    new-instance v7, Lf5;

    iget-object v8, v1, Ld5;->a:Landroid/view/ContextThemeWrapper;

    const v9, 0x1020014

    iget-object v10, v1, Ld5;->m:[Ljava/lang/CharSequence;

    invoke-direct {v7, v8, v6, v9, v10}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_4
    iput-object v7, v3, Lg5;->y:Landroid/widget/ListAdapter;

    iget v6, v1, Ld5;->r:I

    iput v6, v3, Lg5;->z:I

    iget-object v6, v1, Ld5;->o:Landroid/content/DialogInterface$OnClickListener;

    if-eqz v6, :cond_b

    new-instance v6, Lc5;

    invoke-direct {v6, v1, v3}, Lc5;-><init>(Ld5;Lg5;)V

    invoke-virtual {p0, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_b
    iget-boolean v6, v1, Ld5;->q:Z

    if-eqz v6, :cond_c

    invoke-virtual {p0, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_c
    iput-object p0, v3, Lg5;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_d
    iget-object p0, v1, Ld5;->p:Landroid/view/View;

    if-eqz p0, :cond_e

    iput-object p0, v3, Lg5;->g:Landroid/view/View;

    iput-boolean v4, v3, Lg5;->h:Z

    :cond_e
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v1, Ld5;->l:Lff2;

    if-eqz p0, :cond_f

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_f
    return-object v0
.end method

.method public h(Landroid/view/View;)Z
    .locals 0

    iget-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget p0, p0, Ldf5;->o:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public i(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    iput-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public j(Lzo3;Lx23;)Lzo3;
    .locals 2

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Lzo3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget p0, p0, Ldf5;->o:I

    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Lzo3;->e()V

    new-instance p0, Lia;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lia;-><init>([B)V

    return-object p0
.end method

.method public k()Z
    .locals 0

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Lzp0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public l(Ls71;II)V
    .locals 1

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Lqr3;

    new-instance v0, Luc4;

    invoke-direct {v0, p1}, Luc4;-><init>(Lvc4;)V

    invoke-virtual {p0, v0, p2, p3}, Lqr3;->d(Lht3;II)V

    return-void
.end method

.method public m()Lvw1;
    .locals 9

    iget-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, Lda4;

    invoke-virtual {v0}, Lda4;->o()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Ldf5;->o(Z)Lqx1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Ldf5;->o(Z)Lqx1;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_c

    iget v1, p0, Ldf5;->o:I

    add-int/2addr v1, v2

    iput v1, p0, Ldf5;->o:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_5

    new-instance v0, Lvx1;

    invoke-direct {v0, p0, v5}, Lvx1;-><init>(Ldf5;Lya0;)V

    new-instance v1, Lbg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lbg0;->n:Lvx1;

    iput-object v1, v1, Lbg0;->o:Lya0;

    sget-object v2, Lcq4;->a:Lec0;

    iput-object v2, v1, Lbg0;->p:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v1, Lbg0;->p:Ljava/lang/Object;

    iget-object v3, v1, Lbg0;->o:Lya0;

    if-nez v3, :cond_3

    invoke-static {v0}, Lva1;->F(Ljava/lang/Object;)V

    check-cast v0, Lvw1;

    goto/16 :goto_3

    :cond_3
    invoke-static {v2, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_0
    iget-object v0, v1, Lbg0;->n:Lvx1;

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lcp4;->i(ILjava/lang/Object;)V

    new-instance v4, Lvx1;

    iget-object v0, v0, Lvx1;->q:Ldf5;

    invoke-direct {v4, v0, v3}, Lvx1;-><init>(Ldf5;Lya0;)V

    iput-object v1, v4, Lvx1;->p:Lbg0;

    sget-object v0, Lyr4;->a:Lyr4;

    invoke-virtual {v4, v0}, Lvx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lec0;->n:Lec0;

    if-eq v0, v4, :cond_2

    invoke-interface {v3, v0}, Lya0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Ldq3;

    invoke-direct {v4, v0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Lya0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object v2, v1, Lbg0;->p:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lya0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Lda4;->f(B)B

    move-result v1

    invoke-virtual {v0}, Lda4;->o()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_b

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual {v0}, Lda4;->b()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Lda4;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lda4;->f(B)B

    invoke-virtual {p0}, Ldf5;->m()Lvw1;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lda4;->e()B

    move-result v1

    if-eq v1, v6, :cond_6

    if-ne v1, v8, :cond_7

    goto :goto_1

    :cond_7
    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v4}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v5

    :cond_8
    :goto_1
    if-ne v1, v4, :cond_9

    invoke-virtual {v0, v8}, Lda4;->f(B)B

    goto :goto_2

    :cond_9
    if-eq v1, v6, :cond_a

    :goto_2
    new-instance v0, Llx1;

    invoke-direct {v0, v2}, Llx1;-><init>(Ljava/util/Map;)V

    :goto_3
    iget v1, p0, Ldf5;->o:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ldf5;->o:I

    return-object v0

    :cond_a
    const-string p0, "object"

    invoke-static {v0, p0}, Lga5;->p(Lda4;Ljava/lang/String;)V

    throw v5

    :cond_b
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v4}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v5

    :cond_c
    const/16 v2, 0x8

    if-ne v1, v2, :cond_d

    invoke-virtual {p0}, Ldf5;->n()Liw1;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {v1}, Lxe0;->B(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v4}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v5
.end method

.method public n()Liw1;
    .locals 8

    iget-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, Lda4;

    invoke-virtual {v0}, Lda4;->e()B

    move-result v1

    invoke-virtual {v0}, Lda4;->o()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lda4;->b()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_3

    invoke-virtual {p0}, Ldf5;->m()Lvw1;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lda4;->e()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget v7, v0, Lda4;->a:I

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->AVxqyxgWEZg:Ljava/lang/String;

    invoke-static {v0, p0, v7, v5}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v4

    :cond_3
    const/16 p0, 0x8

    if-ne v1, p0, :cond_4

    invoke-virtual {v0, v7}, Lda4;->f(B)B

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    :goto_2
    new-instance p0, Liw1;

    invoke-direct {p0, v2}, Liw1;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_5
    const-string p0, "array"

    invoke-static {v0, p0}, Lga5;->p(Lda4;Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v1}, Lda4;->l(Lda4;Ljava/lang/String;II)V

    throw v4
.end method

.method public o(Z)Lqx1;
    .locals 1

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, Lda4;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lda4;->j()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lda4;->i()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_1

    const-string v0, "null"

    invoke-static {p0, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lhx1;->INSTANCE:Lhx1;

    return-object p0

    :cond_1
    new-instance v0, Ldx1;

    invoke-direct {v0, p0, p1}, Ldx1;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public p()V
    .locals 4

    sget-object v0, Lky;->c:Lky;

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lky;->b:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, Lzi;->a:I

    if-ge v2, v3, :cond_0

    array-length v2, p0

    add-int/2addr v1, v2

    iput v1, v0, Lky;->b:I

    iget-object v1, v0, Lky;->a:Lpi;

    invoke-virtual {v1, p0}, Lpi;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public q(J)V
    .locals 4

    iget v0, p0, Ldf5;->o:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v2, v2, v1

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    iget p1, p0, Ldf5;->o:I

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_0

    iget-object p2, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p2, [J

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, p2, v0

    aput-wide v2, p2, v1

    move v1, v0

    goto :goto_1

    :cond_0
    iget p1, p0, Ldf5;->o:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ldf5;->o:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public r()V
    .locals 0

    invoke-virtual {p0}, Ldf5;->f()Lh5;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public s(JLlb;Llb;Llb;)Llb;
    .locals 6

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf04;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lf04;->s(JLlb;Llb;Llb;)Llb;

    move-result-object p0

    return-object p0
.end method

.method public t(JLlb;Llb;Llb;)Llb;
    .locals 6

    iget-object p0, p0, Ldf5;->p:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf04;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lf04;->t(JLlb;Llb;Llb;)Llb;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ldf5;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, [C

    const/4 v2, 0x0

    iget p0, p0, Ldf5;->o:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public v(Llb;Llb;Llb;)J
    .locals 0

    iget p0, p0, Ldf5;->o:I

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public w(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Ldf5;->o:I

    invoke-virtual {p0, v1, v0}, Ldf5;->i(II)V

    iget-object v1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, Ldf5;->o:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, Ldf5;->o:I

    add-int/2addr p1, v0

    iput p1, p0, Ldf5;->o:I

    return-void
.end method

.method public x(Llw5;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, Leg5;

    iget p0, p0, Ldf5;->o:I

    :try_start_0
    iget-object v1, v0, Leg5;->F:Luc5;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Leg5;->F:Luc5;

    iget-object v3, v0, Leg5;->D:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_4

    const/4 v4, 0x3

    if-eq p0, v4, :cond_3

    const/4 v4, 0x4

    if-eq p0, v4, :cond_2

    const/4 v4, 0x5

    if-eq p0, v4, :cond_1

    const/4 v4, 0x6

    if-eq p0, v4, :cond_0

    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :cond_0
    const-string p0, "START_CONNECTION"

    goto :goto_0

    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    sget-object p0, Landroidx/versionedparcelable/jDpn/WQeiwsyvSIQk;->XGnVGwFUs:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v4, Lsf5;

    invoke-direct {v4, p1}, Lsf5;-><init>(Llw5;)V

    check-cast v1, Lec5;

    invoke-virtual {v1}, Lm75;->J()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p0, Lac5;->a:I

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, v1, Lm75;->e:Landroid/os/IBinder;

    const/4 v1, 0x1

    invoke-interface {p0, v1, v5, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_5
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/16 p0, 0x1c

    sget-object v1, Lig5;->p:Lgr;

    const/16 v2, 0x5f

    invoke-virtual {v0, v2, p0, v1}, Leg5;->I(IILgr;)V

    sget p0, Lhe5;->a:I

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Llw5;->a(Ljava/lang/Object;)V

    :goto_1
    const-string p0, "billingOverrideService.getBillingOverride"

    return-object p0
.end method
