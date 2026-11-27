.class public final Lsd3;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:F

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:J

.field public final k:F

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(JJJJZFIZLjava/util/ArrayList;JFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsd3;->a:J

    iput-wide p3, p0, Lsd3;->b:J

    iput-wide p5, p0, Lsd3;->c:J

    iput-wide p7, p0, Lsd3;->d:J

    iput-boolean p9, p0, Lsd3;->e:Z

    iput p10, p0, Lsd3;->f:F

    iput p11, p0, Lsd3;->g:I

    iput-boolean p12, p0, Lsd3;->h:Z

    iput-object p13, p0, Lsd3;->i:Ljava/util/ArrayList;

    iput-wide p14, p0, Lsd3;->j:J

    move/from16 p1, p16

    iput p1, p0, Lsd3;->k:F

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lsd3;->l:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lsd3;->m:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lsd3;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lsd3;

    iget-wide v0, p0, Lsd3;->a:J

    iget-wide v2, p1, Lsd3;->a:J

    invoke-static {v0, v1, v2, v3}, Lpd3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-wide v0, p0, Lsd3;->b:J

    iget-wide v2, p1, Lsd3;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-wide v0, p0, Lsd3;->c:J

    iget-wide v2, p1, Lsd3;->c:J

    invoke-static {v0, v1, v2, v3}, Lpx2;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-wide v0, p0, Lsd3;->d:J

    iget-wide v2, p1, Lsd3;->d:J

    invoke-static {v0, v1, v2, v3}, Lpx2;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lsd3;->e:Z

    iget-boolean v1, p1, Lsd3;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lsd3;->f:F

    iget v1, p1, Lsd3;->f:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Lsd3;->g:I

    iget v1, p1, Lsd3;->g:I

    if-ne v0, v1, :cond_e

    iget-boolean v0, p0, Lsd3;->h:Z

    iget-boolean v1, p1, Lsd3;->h:Z

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lsd3;->i:Ljava/util/ArrayList;

    iget-object v1, p1, Lsd3;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Lsd3;->j:J

    iget-wide v2, p1, Lsd3;->j:J

    invoke-static {v0, v1, v2, v3}, Lpx2;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    iget v0, p0, Lsd3;->k:F

    iget v1, p1, Lsd3;->k:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    iget-wide v0, p0, Lsd3;->l:J

    iget-wide v2, p1, Lsd3;->l:J

    invoke-static {v0, v1, v2, v3}, Lpx2;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    iget-wide v0, p0, Lsd3;->m:J

    iget-wide p0, p1, Lsd3;->m:J

    invoke-static {v0, v1, p0, p1}, Lpx2;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_1

    :cond_d
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lsd3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lsd3;->b:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget-wide v2, p0, Lsd3;->c:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget-wide v2, p0, Lsd3;->d:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget-boolean v2, p0, Lsd3;->e:Z

    invoke-static {v0, v1, v2}, Ll20;->c(IIZ)I

    move-result v0

    iget v2, p0, Lsd3;->f:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget v2, p0, Lsd3;->g:I

    invoke-static {v2, v0, v1}, Lzg2;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lsd3;->h:Z

    invoke-static {v0, v1, v2}, Ll20;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lsd3;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lsd3;->j:J

    invoke-static {v2, v3, v4, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget v2, p0, Lsd3;->k:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget-wide v2, p0, Lsd3;->l:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget-wide v1, p0, Lsd3;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lsd3;->a:J

    invoke-static {v0, v1}, Lpd3;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lsd3;->c:J

    invoke-static {v1, v2}, Lpx2;->g(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lsd3;->d:J

    invoke-static {v2, v3}, Lpx2;->g(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lsd3;->g:I

    invoke-static {v3}, Lwd3;->a(I)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lsd3;->j:J

    invoke-static {v4, v5}, Lpx2;->g(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lsd3;->l:J

    invoke-static {v5, v6}, Lpx2;->g(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lsd3;->m:J

    invoke-static {v6, v7}, Lpx2;->g(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "PointerInputEventData(id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uptime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lsd3;->b:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", positionOnScreen="

    const-string v8, ", position="

    invoke-static {v7, v0, v1, v8, v2}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", down="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lsd3;->e:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pressure="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lsd3;->f:F

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activeHover="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lsd3;->h:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", historical="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsd3;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollDelta="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleGestureFactor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lsd3;->k:F

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", panGestureOffset="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", originalEventPosition="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
