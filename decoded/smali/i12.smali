.class public final Li12;
.super Lp0;


# instance fields
.field public n:Landroid/view/MotionEvent;

.field public final o:I

.field public p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/MotionEvent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li12;->n:Landroid/view/MotionEvent;

    iput p2, p0, Li12;->o:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    invoke-virtual {p0}, Li12;->d()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lse1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lse1;

    invoke-super {p0, p1}, Ld0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Li12;->p:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    iget-object v1, v0, Li12;->n:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    iget v5, v0, Li12;->o:I

    invoke-virtual {v1, v5, v4}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v6

    invoke-virtual {v1, v5, v4}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    const v8, 0x7fffffff

    and-int/2addr v7, v8

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v7, v9, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v8

    if-ge v7, v9, :cond_0

    new-instance v10, Lse1;

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    const/16 v5, 0x20

    shl-long v5, v6, v5

    const-wide v13, 0xffffffffL

    and-long v7, v8, v13

    or-long v13, v5, v7

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    invoke-direct/range {v10 .. v17}, Lse1;-><init>(JJFJ)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v3, v0, Li12;->p:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-object v1, v0, Li12;->n:Landroid/view/MotionEvent;

    return-object v3

    :cond_2
    return-object v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Li12;->d()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lse1;

    return-object p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lse1;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lse1;

    invoke-super {p0, p1}, Lp0;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lse1;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lse1;

    invoke-super {p0, p1}, Lp0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
