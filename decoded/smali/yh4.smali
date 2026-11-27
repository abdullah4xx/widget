.class public final Lyh4;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lyh4;


# instance fields
.field public final a:Lb74;

.field public final b:Lv63;

.field public final c:Lgd3;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lyh4;

    sget-object v1, Ld30;->u:Luq3;

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2, v1}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v6, v7, v3}, Lbb1;->w(JF)J

    move-result-wide v8

    invoke-static {v6, v7, v3}, Lbb1;->w(JF)J

    move-result-wide v13

    invoke-static {v2, v2, v2, v2, v1}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v18

    invoke-static {v6, v7, v3}, Lbb1;->w(JF)J

    move-result-wide v23

    new-instance v3, Lb74;

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v21}, Lb74;-><init>(JJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;)V

    new-instance v20, Lv63;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v20 .. v30}, Lv63;-><init>(IIJLwg4;Ldd3;Lj32;IILoh4;)V

    move-object/from16 v1, v20

    const/4 v2, 0x0

    invoke-direct {v0, v3, v1, v2}, Lyh4;-><init>(Lb74;Lv63;Lgd3;)V

    sput-object v0, Lyh4;->d:Lyh4;

    return-void
.end method

.method public constructor <init>(Lb74;Lv63;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lv63;->e:Ldd3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lgd3;

    invoke-direct {v1, v0}, Lgd3;-><init>(Ldd3;)V

    move-object v0, v1

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lyh4;-><init>(Lb74;Lv63;Lgd3;)V

    return-void
.end method

.method public constructor <init>(Lb74;Lv63;Lgd3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh4;->a:Lb74;

    iput-object p2, p0, Lyh4;->b:Lv63;

    iput-object p3, p0, Lyh4;->c:Lgd3;

    return-void
.end method

.method public static a(Lyh4;JLk51;Lh41;JJLj32;I)Lyh4;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p10

    sget-object v2, La55;->a:Lgd3;

    iget-object v3, v0, Lyh4;->a:Lb74;

    iget-object v3, v3, Lb74;->a:Lug4;

    invoke-interface {v3}, Lug4;->f()J

    move-result-wide v3

    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_0

    iget-object v5, v0, Lyh4;->a:Lb74;

    iget-wide v5, v5, Lb74;->b:J

    move-wide v9, v5

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p1

    :goto_0
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1

    iget-object v5, v0, Lyh4;->a:Lb74;

    iget-object v5, v5, Lb74;->c:Lk51;

    move-object v11, v5

    goto :goto_1

    :cond_1
    move-object/from16 v11, p3

    :goto_1
    iget-object v5, v0, Lyh4;->a:Lb74;

    iget-object v12, v5, Lb74;->d:Lf51;

    iget-object v13, v5, Lb74;->e:Lg51;

    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_2

    iget-object v6, v5, Lb74;->f:Lh41;

    move-object v14, v6

    goto :goto_2

    :cond_2
    move-object/from16 v14, p4

    :goto_2
    iget-object v15, v5, Lb74;->g:Ljava/lang/String;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_3

    iget-wide v6, v5, Lb74;->h:J

    move-wide/from16 v16, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v16, p5

    :goto_3
    iget-object v6, v5, Lb74;->i:Lzp;

    iget-object v7, v5, Lb74;->j:Lvg4;

    iget-object v8, v5, Lb74;->k:La62;

    move-object/from16 v18, v2

    iget-wide v1, v5, Lb74;->l:J

    move-wide/from16 v21, v1

    iget-object v1, v5, Lb74;->m:Lng4;

    iget-object v2, v5, Lb74;->n:Li14;

    move-object/from16 v23, v1

    iget-object v1, v5, Lb74;->o:Lie2;

    move-object/from16 v25, v1

    iget-object v1, v0, Lyh4;->b:Lv63;

    move-object/from16 v24, v2

    iget v2, v1, Lv63;->a:I

    move/from16 p1, v2

    iget v2, v1, Lv63;->b:I

    const/high16 v19, 0x20000

    and-int v19, p10, v19

    if-eqz v19, :cond_4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    iget-wide v6, v1, Lv63;->c:J

    move-wide/from16 v26, v6

    goto :goto_4

    :cond_4
    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-wide/from16 v26, p7

    :goto_4
    iget-object v6, v1, Lv63;->d:Lwg4;

    const/high16 v7, 0x80000

    and-int v7, p10, v7

    if-eqz v7, :cond_5

    iget-object v0, v0, Lyh4;->c:Lgd3;

    goto :goto_5

    :cond_5
    move-object/from16 v0, v18

    :goto_5
    const/high16 v7, 0x100000

    and-int v7, p10, v7

    if-eqz v7, :cond_6

    iget-object v7, v1, Lv63;->f:Lj32;

    move-object/from16 v28, v7

    goto :goto_6

    :cond_6
    move-object/from16 v28, p9

    :goto_6
    iget v7, v1, Lv63;->g:I

    move/from16 p2, v2

    iget v2, v1, Lv63;->h:I

    iget-object v1, v1, Lv63;->i:Loh4;

    move-object/from16 p10, v1

    new-instance v1, Lyh4;

    move/from16 v18, v7

    new-instance v7, Lb74;

    move/from16 p9, v2

    iget-object v2, v5, Lb74;->a:Lug4;

    move-object/from16 p5, v6

    move-object/from16 p0, v7

    invoke-interface {v2}, Lug4;->f()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Lc20;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v5, Lb74;->a:Lug4;

    :goto_7
    move-object v7, v8

    move-object v8, v2

    move/from16 v2, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v7

    move-object/from16 v7, p0

    goto :goto_8

    :cond_7
    const-wide/16 v5, 0x10

    cmp-long v2, v3, v5

    if-eqz v2, :cond_8

    new-instance v2, Lf30;

    invoke-direct {v2, v3, v4}, Lf30;-><init>(J)V

    goto :goto_7

    :cond_8
    sget-object v2, Lge1;->Q:Lge1;

    goto :goto_7

    :goto_8
    invoke-direct/range {v7 .. v25}, Lb74;-><init>(Lug4;JLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;Lie2;)V

    new-instance v3, Lv63;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lgd3;->a:Ldd3;

    :goto_9
    move/from16 p8, v2

    move-object/from16 p0, v3

    move-object/from16 p6, v4

    move-wide/from16 p3, v26

    move-object/from16 p7, v28

    goto :goto_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    invoke-direct/range {p0 .. p10}, Lv63;-><init>(IIJLwg4;Ldd3;Lj32;IILoh4;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v7, v2, v0}, Lyh4;-><init>(Lb74;Lv63;Lgd3;)V

    return-object v1
.end method

.method public static c(Lyh4;JJJIJI)Lyh4;
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x2

    const/high16 v3, 0x7fc00000    # Float.NaN

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v4, v5, v3}, Lbb1;->w(JF)J

    move-result-wide v6

    move-wide v13, v6

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p3

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    invoke-static {v4, v5, v3}, Lbb1;->w(JF)J

    move-result-wide v6

    move-wide/from16 v20, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v20, p5

    :goto_1
    sget-object v2, Ld30;->u:Luq3;

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6, v2}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v25

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move/from16 v2, p7

    :goto_2
    const/high16 v6, 0x20000

    and-int/2addr v1, v6

    if-eqz v1, :cond_3

    invoke-static {v4, v5, v3}, Lbb1;->w(JF)J

    move-result-wide v3

    move-wide/from16 v30, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v30, p8

    :goto_3
    iget-object v8, v0, Lyh4;->a:Lb74;

    const/4 v11, 0x0

    const/high16 v12, 0x7fc00000    # Float.NaN

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v9, p1

    invoke-static/range {v8 .. v29}, Lc74;->a(Lb74;JLxs1;FJLk51;Lf51;Lg51;Lh41;Ljava/lang/String;JLzp;Lvg4;La62;JLng4;Li14;Lie2;)Lb74;

    move-result-object v1

    iget-object v3, v0, Lyh4;->b:Lv63;

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move/from16 v28, v2

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v37}, Lw63;->a(Lv63;IIJLwg4;Ldd3;Lj32;IILoh4;)Lv63;

    move-result-object v2

    iget-object v3, v0, Lyh4;->a:Lb74;

    if-ne v3, v1, :cond_4

    iget-object v3, v0, Lyh4;->b:Lv63;

    if-ne v3, v2, :cond_4

    return-object v0

    :cond_4
    new-instance v0, Lyh4;

    invoke-direct {v0, v1, v2}, Lyh4;-><init>(Lb74;Lv63;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lyh4;->a:Lb74;

    iget-object p0, p0, Lb74;->a:Lug4;

    invoke-interface {p0}, Lug4;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyh4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyh4;

    iget-object v1, p1, Lyh4;->a:Lb74;

    iget-object v3, p0, Lyh4;->a:Lb74;

    invoke-static {v3, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyh4;->b:Lv63;

    iget-object v3, p1, Lyh4;->b:Lv63;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lyh4;->c:Lgd3;

    iget-object p1, p1, Lyh4;->c:Lgd3;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lyh4;->a:Lb74;

    invoke-virtual {v0}, Lb74;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyh4;->b:Lv63;

    invoke-virtual {v1}, Lv63;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyh4;->c:Lgd3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgd3;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lyh4;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lyh4;->a:Lb74;

    iget-object v3, v2, Lb74;->a:Lug4;

    invoke-interface {v3}, Lug4;->k()Lxs1;

    move-result-object v3

    iget-object v4, v2, Lb74;->a:Lug4;

    invoke-interface {v4}, Lug4;->n()F

    move-result v4

    iget-wide v5, v2, Lb74;->b:J

    invoke-static {v5, v6}, Lai4;->d(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lb74;->c:Lk51;

    iget-object v7, v2, Lb74;->d:Lf51;

    iget-object v8, v2, Lb74;->e:Lg51;

    iget-object v9, v2, Lb74;->f:Lh41;

    iget-object v10, v2, Lb74;->g:Ljava/lang/String;

    iget-wide v11, v2, Lb74;->h:J

    invoke-static {v11, v12}, Lai4;->d(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lb74;->i:Lzp;

    iget-object v13, v2, Lb74;->j:Lvg4;

    iget-object v14, v2, Lb74;->k:La62;

    move-object/from16 v16, v14

    iget-wide v14, v2, Lb74;->l:J

    invoke-static {v14, v15}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lb74;->m:Lng4;

    move-object/from16 v17, v15

    iget-object v15, v2, Lb74;->n:Li14;

    iget-object v2, v2, Lb74;->o:Lie2;

    move-object/from16 v18, v2

    iget-object v2, v0, Lyh4;->b:Lv63;

    iget v0, v2, Lv63;->a:I

    invoke-static {v0}, Lhg4;->a(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v0

    iget v0, v2, Lv63;->b:I

    invoke-static {v0}, Lqg4;->a(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    iget-wide v14, v2, Lv63;->c:J

    invoke-static {v14, v15}, Lai4;->d(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v2, Lv63;->d:Lwg4;

    move-object/from16 v22, v15

    iget-object v15, v2, Lv63;->f:Lj32;

    move-object/from16 v23, v15

    iget v15, v2, Lv63;->g:I

    invoke-static {v15}, Le32;->a(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v24, v15

    iget v15, v2, Lv63;->h:I

    invoke-static {v15}, Llg1;->a(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v2, Lv63;->i:Loh4;

    move-object/from16 v25, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v26, v15

    const-string v15, "TextStyle(color="

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->yBdLZMOtuVARHq:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontStyle="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSynthesis="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->egJea:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFeatureSettings="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->RkXxGJsZO:Ljava/lang/String;

    const-string v3, ", baselineShift="

    invoke-static {v2, v10, v1, v11, v3}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textGeometricTransform="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", localeList="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->NZfs:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->SMTtSZd:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    const-string v3, ", textIndent="

    invoke-static {v2, v0, v1, v14, v3}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    iget-object v0, v0, Lyh4;->c:Lgd3;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineHeightStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineBreak="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hyphens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textMotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->MefISZYUfAO:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
