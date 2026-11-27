.class public final Lv63;
.super Ljava/lang/Object;

# interfaces
.implements Lob;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lwg4;

.field public final e:Ldd3;

.field public final f:Lj32;

.field public final g:I

.field public final h:I

.field public final i:Loh4;


# direct methods
.method public constructor <init>(IIJLwg4;Ldd3;Lj32;IILoh4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv63;->a:I

    iput p2, p0, Lv63;->b:I

    iput-wide p3, p0, Lv63;->c:J

    iput-object p5, p0, Lv63;->d:Lwg4;

    iput-object p6, p0, Lv63;->e:Ldd3;

    iput-object p7, p0, Lv63;->f:Lj32;

    iput p8, p0, Lv63;->g:I

    iput p9, p0, Lv63;->h:I

    iput-object p10, p0, Lv63;->i:Loh4;

    const-wide/16 p0, 0x0

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-static {p0, p1, p2}, Lbb1;->w(JF)J

    move-result-wide p0

    invoke-static {p3, p4, p0, p1}, Lai4;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3, p4}, Lai4;->c(J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lai4;->c(J)F

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lds1;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lv63;)Lv63;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, Lv63;->a:I

    iget v2, p1, Lv63;->b:I

    iget-wide v3, p1, Lv63;->c:J

    iget-object v5, p1, Lv63;->d:Lwg4;

    iget-object v6, p1, Lv63;->e:Ldd3;

    iget-object v7, p1, Lv63;->f:Lj32;

    iget v8, p1, Lv63;->g:I

    iget v9, p1, Lv63;->h:I

    iget-object v10, p1, Lv63;->i:Loh4;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lw63;->a(Lv63;IIJLwg4;Ldd3;Lj32;IILoh4;)Lv63;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lv63;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lv63;

    iget v0, p1, Lv63;->a:I

    iget v1, p0, Lv63;->a:I

    if-ne v1, v0, :cond_7

    iget v0, p0, Lv63;->b:I

    iget v1, p1, Lv63;->b:I

    if-ne v0, v1, :cond_7

    iget-wide v0, p0, Lv63;->c:J

    iget-wide v2, p1, Lv63;->c:J

    invoke-static {v0, v1, v2, v3}, Lai4;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lv63;->d:Lwg4;

    iget-object v1, p1, Lv63;->d:Lwg4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lv63;->e:Ldd3;

    iget-object v1, p1, Lv63;->e:Ldd3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lv63;->f:Lj32;

    iget-object v1, p1, Lv63;->f:Lj32;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lv63;->g:I

    iget v1, p1, Lv63;->g:I

    if-ne v0, v1, :cond_7

    iget v0, p0, Lv63;->h:I

    iget v1, p1, Lv63;->h:I

    if-ne v0, v1, :cond_7

    iget-object p0, p0, Lv63;->i:Loh4;

    iget-object p1, p1, Lv63;->i:Loh4;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lv63;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lv63;->b:I

    invoke-static {v2, v0, v1}, Lzg2;->f(III)I

    move-result v0

    iget-wide v2, p0, Lv63;->c:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lv63;->d:Lwg4;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lwg4;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lv63;->e:Ldd3;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ldd3;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lv63;->f:Lj32;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lj32;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lv63;->g:I

    invoke-static {v3, v0, v1}, Lzg2;->f(III)I

    move-result v0

    iget v3, p0, Lv63;->h:I

    invoke-static {v3, v0, v1}, Lzg2;->f(III)I

    move-result v0

    iget-object p0, p0, Lv63;->i:Loh4;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Loh4;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lv63;->a:I

    invoke-static {v0}, Lhg4;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lv63;->b:I

    invoke-static {v1}, Lqg4;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lv63;->c:J

    invoke-static {v2, v3}, Lai4;->d(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lv63;->g:I

    invoke-static {v3}, Le32;->a(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lv63;->h:I

    invoke-static {v4}, Llg1;->a(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", textDirection="

    const-string v6, ", lineHeight="

    const-string v7, "ParagraphStyle(textAlign="

    invoke-static {v7, v0, v5, v1, v6}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv63;->d:Lwg4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv63;->e:Ldd3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv63;->f:Lj32;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    const-string v2, ", textMotion="

    invoke-static {v0, v3, v1, v4, v2}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lv63;->i:Loh4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
