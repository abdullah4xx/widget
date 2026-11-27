.class public abstract Lx50;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln03;

.field public static final b:Ln03;

.field public static final c:Ln03;

.field public static final d:Ln03;

.field public static final e:Ln03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln03;

    const-string v1, "provider"

    invoke-direct {v0, v1}, Ln03;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx50;->a:Ln03;

    new-instance v0, Ln03;

    invoke-direct {v0, v1}, Ln03;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx50;->b:Ln03;

    new-instance v0, Ln03;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Ln03;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx50;->c:Ln03;

    new-instance v0, Ln03;

    const-string v1, "providers"

    invoke-direct {v0, v1}, Ln03;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx50;->d:Ln03;

    new-instance v0, Ln03;

    const-string v1, "reference"

    invoke-direct {v0, v1}, Ln03;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx50;->e:Ln03;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lg50;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lg50;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Lg50;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lg50;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lh54;Lgn3;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lh54;->t:I

    new-instance v2, Lf0;

    const/4 v3, 0x6

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4}, Lf0;-><init>(ILjava/lang/Object;)V

    iget-object v3, v0, Lh54;->b:[I

    invoke-virtual {v0, v3, v1}, Lh54;->C([II)I

    move-result v3

    invoke-virtual {v0}, Lh54;->o()I

    move-result v4

    invoke-virtual {v0, v1}, Lh54;->t(I)I

    move-result v5

    add-int/2addr v5, v1

    move v7, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v5, :cond_14

    invoke-virtual {v0, v7}, Lh54;->f(I)I

    move-result v10

    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11}, Lh54;->f(I)I

    move-result v12

    :goto_1
    if-ge v10, v12, :cond_8

    invoke-virtual {v0, v10}, Lh54;->h(I)I

    move-result v14

    iget-object v15, v0, Lh54;->c:[Ljava/lang/Object;

    aget-object v14, v15, v14

    instance-of v15, v14, Lr91;

    if-eqz v15, :cond_6

    move-object v15, v14

    check-cast v15, Lr91;

    instance-of v6, v15, Lr91;

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_7

    iget v6, v15, Lr91;->b:I

    if-ltz v6, :cond_6

    invoke-virtual {v0, v7}, Lh54;->t(I)I

    move-result v14

    add-int/2addr v14, v7

    move v15, v11

    const/4 v13, 0x0

    :goto_3
    if-ge v15, v14, :cond_3

    if-ge v13, v6, :cond_3

    invoke-virtual {v0, v15}, Lh54;->q(I)I

    move-result v16

    move/from16 v17, v3

    iget-object v3, v0, Lh54;->b:[I

    mul-int/lit8 v16, v16, 0x5

    add-int/lit8 v18, v16, 0x3

    aget v18, v3, v18

    add-int v15, v18, v15

    if-ge v15, v14, :cond_2

    add-int/lit8 v16, v16, 0x1

    aget v3, v3, v16

    const/high16 v16, 0x20000000

    and-int v3, v3, v16

    if-eqz v3, :cond_1

    goto :goto_4

    :cond_1
    add-int/lit8 v13, v13, 0x1

    :cond_2
    :goto_4
    move/from16 v3, v17

    goto :goto_3

    :cond_3
    move/from16 v17, v3

    if-nez v8, :cond_4

    sget-object v3, Lwt1;->a:[I

    new-instance v8, Ljm2;

    invoke-direct {v8}, Ljm2;-><init>()V

    :cond_4
    if-nez v9, :cond_5

    new-instance v9, Lhm2;

    invoke-direct {v9}, Lhm2;-><init>()V

    :cond_5
    invoke-virtual {v8, v15}, Ljm2;->a(I)Z

    invoke-virtual {v9, v15}, Lhm2;->a(I)V

    invoke-virtual {v9, v10}, Lhm2;->a(I)V

    goto :goto_6

    :cond_6
    move/from16 v17, v3

    goto :goto_5

    :cond_7
    const-string v0, "Inconsistent composition"

    invoke-static {v0}, Lx50;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw30;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v14}, Lf0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v17

    goto :goto_1

    :cond_8
    move/from16 v17, v3

    if-ge v11, v4, :cond_9

    iget-object v3, v0, Lh54;->b:[I

    invoke-virtual {v0, v3, v11}, Lh54;->C([II)I

    move-result v3

    goto :goto_7

    :cond_9
    const/4 v3, -0x1

    :goto_7
    if-eq v3, v7, :cond_12

    move/from16 v6, v17

    :goto_8
    if-eqz v9, :cond_10

    if-eqz v8, :cond_10

    invoke-virtual {v8, v7}, Ljm2;->e(I)Z

    move-result v10

    if-eqz v10, :cond_10

    iget v10, v9, Lhm2;->b:I

    div-int/lit8 v12, v10, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    if-ge v14, v12, :cond_c

    mul-int/lit8 v13, v14, 0x2

    move/from16 v17, v4

    invoke-virtual {v9, v13}, Lhm2;->b(I)I

    move-result v4

    if-ne v4, v7, :cond_a

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, Lhm2;->b(I)I

    move-result v4

    iget-object v13, v0, Lh54;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lh54;->h(I)I

    move-result v18

    aget-object v13, v13, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4, v13}, Lf0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v2

    goto :goto_a

    :cond_a
    if-eq v13, v15, :cond_b

    move-object/from16 v18, v2

    add-int/lit8 v2, v15, 0x1

    invoke-virtual {v9, v15, v4}, Lhm2;->e(II)V

    add-int/lit8 v15, v15, 0x2

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v9, v13}, Lhm2;->b(I)I

    move-result v4

    invoke-virtual {v9, v2, v4}, Lhm2;->e(II)V

    goto :goto_a

    :cond_b
    move-object/from16 v18, v2

    add-int/lit8 v15, v15, 0x2

    :goto_a
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v17

    move-object/from16 v2, v18

    goto :goto_9

    :cond_c
    move-object/from16 v18, v2

    move/from16 v17, v4

    if-eq v15, v10, :cond_11

    if-ltz v15, :cond_f

    iget v2, v9, Lhm2;->b:I

    if-gt v15, v2, :cond_f

    if-ltz v10, :cond_f

    if-gt v10, v2, :cond_f

    if-lt v10, v15, :cond_e

    if-eq v10, v15, :cond_11

    if-ge v10, v2, :cond_d

    iget-object v4, v9, Lhm2;->a:[I

    invoke-static {v15, v10, v2, v4, v4}, Lfj;->n0(III[I[I)V

    :cond_d
    iget v2, v9, Lhm2;->b:I

    sub-int/2addr v10, v15

    sub-int/2addr v2, v10

    iput v2, v9, Lhm2;->b:I

    goto :goto_b

    :cond_e
    const-string v0, "The end index must be < start index"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lz80;->b(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v18, v2

    move/from16 v17, v4

    :cond_11
    :goto_b
    if-eq v7, v1, :cond_13

    if-eq v6, v3, :cond_13

    iget-object v2, v0, Lh54;->b:[I

    invoke-virtual {v0, v2, v6}, Lh54;->C([II)I

    move-result v2

    move v7, v6

    move/from16 v4, v17

    move v6, v2

    move-object/from16 v2, v18

    goto/16 :goto_8

    :cond_12
    move-object/from16 v18, v2

    move/from16 v17, v4

    :cond_13
    move v7, v11

    move/from16 v4, v17

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, Lh54;->F()Z

    return-void
.end method
