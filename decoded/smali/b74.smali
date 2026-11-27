.class public final Lb74;
.super Ljava/lang/Object;

# interfaces
.implements Lob;


# instance fields
.field public final a:Lug4;

.field public final b:J

.field public final c:Lk51;

.field public final d:Lf51;

.field public final e:Lg51;

.field public final f:Lh41;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Lzp;

.field public final j:Lvg4;

.field public final k:La62;

.field public final l:J

.field public final m:Lng4;

.field public final n:Li14;

.field public final o:Lie2;


# direct methods
.method public constructor <init>(JJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;)V
    .locals 22

    move-wide/from16 v0, p1

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    new-instance v2, Lf30;

    invoke-direct {v2, v0, v1}, Lf30;-><init>(J)V

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    sget-object v2, Lge1;->Q:Lge1;

    goto :goto_0

    :goto_1
    const/16 v21, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-wide/from16 v17, p15

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    invoke-direct/range {v3 .. v21}, Lb74;-><init>(Lug4;JLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;Lie2;)V

    return-void
.end method

.method public constructor <init>(JJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;I)V
    .locals 16

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Ld30;->u:Luq3;

    invoke-static {v2, v2, v2, v2, v1}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/high16 v5, 0x7fc00000    # Float.NaN

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_1

    invoke-static {v6, v7, v5}, Lbb1;->w(JF)J

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v11, v0, 0x8

    if-eqz v11, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit8 v12, v0, 0x10

    if-eqz v12, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v12, p7

    :goto_4
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_5

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v13, p8

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v14, p9

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    invoke-static {v6, v7, v5}, Lbb1;->w(JF)J

    move-result-wide v5

    goto :goto_7

    :cond_7
    move-wide/from16 v5, p10

    :goto_7
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_8

    const/4 v7, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v7, p12

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v10, p14

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    sget-object v2, Ld30;->u:Luq3;

    move-object/from16 p2, v1

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1, v2}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v1

    goto :goto_b

    :cond_b
    move-object/from16 p2, v1

    move-wide/from16 v1, p15

    :goto_b
    move-wide/from16 p3, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v1, p17

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/16 p19, 0x0

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p6, p2

    move-wide/from16 p16, p3

    move-object/from16 p18, v1

    move-wide/from16 p2, v3

    move-wide/from16 p11, v5

    move-object/from16 p13, v7

    move-wide/from16 p4, v8

    move-object/from16 p15, v10

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p10, v14

    move-object/from16 p14, v15

    goto :goto_e

    :cond_d
    move-object/from16 p19, p18

    goto :goto_d

    :goto_e
    invoke-direct/range {p1 .. p19}, Lb74;-><init>(JJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;)V

    return-void
.end method

.method public constructor <init>(Lug4;JLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;Lie2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb74;->a:Lug4;

    iput-wide p2, p0, Lb74;->b:J

    iput-object p4, p0, Lb74;->c:Lk51;

    iput-object p5, p0, Lb74;->d:Lf51;

    iput-object p6, p0, Lb74;->e:Lg51;

    iput-object p7, p0, Lb74;->f:Lh41;

    iput-object p8, p0, Lb74;->g:Ljava/lang/String;

    iput-wide p9, p0, Lb74;->h:J

    iput-object p11, p0, Lb74;->i:Lzp;

    iput-object p12, p0, Lb74;->j:Lvg4;

    iput-object p13, p0, Lb74;->k:La62;

    iput-wide p14, p0, Lb74;->l:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lb74;->m:Lng4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lb74;->n:Li14;

    move-object/from16 p1, p18

    iput-object p1, p0, Lb74;->o:Lie2;

    return-void
.end method


# virtual methods
.method public final a(Lb74;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Lb74;->b:J

    iget-wide v2, p1, Lb74;->b:J

    invoke-static {v0, v1, v2, v3}, Lai4;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lb74;->c:Lk51;

    iget-object v1, p1, Lb74;->c:Lk51;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb74;->d:Lf51;

    iget-object v1, p1, Lb74;->d:Lf51;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lb74;->e:Lg51;

    iget-object v1, p1, Lb74;->e:Lg51;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lb74;->f:Lh41;

    iget-object v1, p1, Lb74;->f:Lh41;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lb74;->g:Ljava/lang/String;

    iget-object v1, p1, Lb74;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lb74;->h:J

    iget-wide v2, p1, Lb74;->h:J

    invoke-static {v0, v1, v2, v3}, Lai4;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lb74;->i:Lzp;

    iget-object v1, p1, Lb74;->i:Lzp;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lb74;->j:Lvg4;

    iget-object v1, p1, Lb74;->j:Lvg4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lb74;->k:La62;

    iget-object v1, p1, Lb74;->k:La62;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lb74;->l:J

    iget-wide p0, p1, Lb74;->l:J

    invoke-static {v0, v1, p0, p1}, Lc20;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lb74;)Z
    .locals 3

    iget-object v0, p0, Lb74;->a:Lug4;

    iget-object v1, p1, Lb74;->a:Lug4;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lb74;->m:Lng4;

    iget-object v2, p1, Lb74;->m:Lng4;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lb74;->n:Li14;

    iget-object v2, p1, Lb74;->n:Li14;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lb74;->o:Lie2;

    iget-object p1, p1, Lb74;->o:Lie2;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lb74;)Lb74;
    .locals 24

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v0, Lb74;->a:Lug4;

    invoke-interface {v1}, Lug4;->f()J

    move-result-wide v3

    invoke-interface {v1}, Lug4;->k()Lxs1;

    move-result-object v5

    invoke-interface {v1}, Lug4;->n()F

    move-result v6

    iget-wide v7, v0, Lb74;->b:J

    iget-object v9, v0, Lb74;->c:Lk51;

    iget-object v10, v0, Lb74;->d:Lf51;

    iget-object v11, v0, Lb74;->e:Lg51;

    iget-object v12, v0, Lb74;->f:Lh41;

    iget-object v13, v0, Lb74;->g:Ljava/lang/String;

    iget-wide v14, v0, Lb74;->h:J

    iget-object v1, v0, Lb74;->i:Lzp;

    iget-object v2, v0, Lb74;->j:Lvg4;

    move-object/from16 v16, v1

    iget-object v1, v0, Lb74;->k:La62;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lb74;->l:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Lb74;->m:Lng4;

    iget-object v2, v0, Lb74;->n:Li14;

    iget-object v0, v0, Lb74;->o:Lie2;

    move-object/from16 v23, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v23}, Lc74;->a(Lb74;JLxs1;FJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;Lie2;)Lb74;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb74;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb74;

    invoke-virtual {p0, p1}, Lb74;->a(Lb74;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lb74;->b(Lb74;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lb74;->a:Lug4;

    invoke-interface {v0}, Lug4;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-interface {v0}, Lug4;->k()Lxs1;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    invoke-interface {v0}, Lug4;->n()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Lb74;->b:J

    invoke-static {v0, v5, v6, v2}, Lqb0;->e(IJI)I

    move-result v0

    iget-object v1, p0, Lb74;->c:Lk51;

    if-eqz v1, :cond_1

    iget v1, v1, Lk51;->n:I

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lb74;->d:Lf51;

    if-eqz v1, :cond_2

    iget v1, v1, Lf51;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lb74;->e:Lg51;

    if-eqz v1, :cond_3

    iget v1, v1, Lg51;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lb74;->f:Lh41;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lb74;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Lb74;->h:J

    invoke-static {v0, v5, v6, v2}, Lqb0;->e(IJI)I

    move-result v0

    iget-object v1, p0, Lb74;->i:Lzp;

    if-eqz v1, :cond_6

    iget v1, v1, Lzp;->a:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v4

    :goto_6
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lb74;->j:Lvg4;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lvg4;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v4

    :goto_7
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lb74;->k:La62;

    if-eqz v1, :cond_8

    iget-object v1, v1, La62;->n:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    move v1, v4

    :goto_8
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-wide v5, p0, Lb74;->l:J

    invoke-static {v0, v5, v6, v2}, Lqb0;->e(IJI)I

    move-result v0

    iget-object v1, p0, Lb74;->m:Lng4;

    if-eqz v1, :cond_9

    iget v1, v1, Lng4;->a:I

    goto :goto_9

    :cond_9
    move v1, v4

    :goto_9
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lb74;->n:Li14;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Li14;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v4

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Lb74;->o:Lie2;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_b
    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lb74;->a:Lug4;

    invoke-interface {v0}, Lug4;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lug4;->k()Lxs1;

    move-result-object v2

    invoke-interface {v0}, Lug4;->n()F

    move-result v0

    iget-wide v3, p0, Lb74;->b:J

    invoke-static {v3, v4}, Lai4;->d(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lb74;->h:J

    invoke-static {v4, v5}, Lai4;->d(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lb74;->l:J

    invoke-static {v5, v6}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SpanStyle(color="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb74;->c:Lk51;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb74;->d:Lf51;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb74;->e:Lg51;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb74;->f:Lh41;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    const-string v1, ", baselineShift="

    iget-object v2, p0, Lb74;->g:Ljava/lang/String;

    invoke-static {v6, v2, v0, v4, v1}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lb74;->i:Lzp;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb74;->j:Lvg4;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb74;->k:La62;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb74;->m:Lng4;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lb74;->n:Li14;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle=null, drawStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lb74;->o:Lie2;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
