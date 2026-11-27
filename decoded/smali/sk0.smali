.class public final Lsk0;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final n:Lm50;


# direct methods
.method public constructor <init>(Lm50;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Lsk0;->n:Lm50;

    iget-boolean v0, p1, Lm50;->b:Z

    if-nez v0, :cond_5

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iget-object p1, p1, Lm50;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln50;

    iget v7, v6, Ln50;->a:I

    invoke-static {v0, v7}, Lfj;->l0([II)Z

    move-result v7

    if-nez v7, :cond_2

    iget v7, v6, Ln50;->a:I

    const/16 v8, 0x64

    if-ne v7, v8, :cond_1

    add-int/lit8 v4, v4, 0x2

    if-ge v4, v1, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln50;

    iget v4, v4, Ln50;->a:I

    const/16 v6, 0x3e8

    if-ne v4, v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, La20;->b0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    move v4, v5

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Ljava/lang/StackTraceElement;

    :goto_3
    if-ge v3, p1, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln50;

    new-instance v4, Ljava/lang/StackTraceElement;

    iget v1, v1, Ln50;->a:I

    const-string v5, "m$"

    invoke-static {v5, v1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "SourceFile"

    const/4 v6, 0x0

    sget-object v6, Lgg/TqDyzUcUNeFpIe;->YuudxKoibyC:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v4, v6, v1, v5, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 15

    iget-object p0, p0, Lsk0;->n:Lm50;

    iget-boolean v0, p0, Lm50;->b:Z

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Composition stack when thrown:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lw10;->j()Ld42;

    move-result-object v1

    iget-object p0, p0, Lm50;->a:Ljava/util/List;

    new-instance v2, Llc2;

    invoke-direct {v2, p0}, Llc2;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Ld0;->b()I

    move-result p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v3

    move-object v7, v6

    move v5, v4

    :goto_0
    if-ge v5, p0, :cond_a

    invoke-virtual {v2, v5}, Llc2;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln50;

    iget-object v9, v8, Ln50;->b:Lbz;

    iget-object v8, v8, Ln50;->c:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    iget-boolean v10, v9, Lbz;->a:Z

    iget-object v11, v9, Lbz;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_2

    if-eqz v10, :cond_0

    const-string v12, "<lambda>"

    goto :goto_1

    :cond_0
    move-object v12, v3

    :goto_1
    if-nez v12, :cond_1

    if-nez v6, :cond_3

    const-string v6, "<unknown function>"

    goto :goto_2

    :cond_1
    move-object v6, v12

    goto :goto_2

    :cond_2
    move-object v6, v11

    :cond_3
    :goto_2
    iget-object v12, v9, Lbz;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_4

    if-nez v7, :cond_5

    const-string v7, "<unknown file>"

    goto :goto_3

    :cond_4
    move-object v7, v12

    :cond_5
    :goto_3
    iget-object v12, v9, Lbz;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly62;

    iget v8, v8, Ly62;->a:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_6
    const-string v8, "<unknown line>"

    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x28

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x3a

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v10, :cond_7

    invoke-static {v1}, La20;->b0(Ljava/util/AbstractList;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_7
    const-string v10, "rememberCompositionContext"

    invoke-static {v11, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v9, v9, Lbz;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v10, "9igjgp"

    invoke-static {v9, v10}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v1, v8}, Ld42;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, Lw10;->f(Ld42;)Ld42;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llc2;

    invoke-direct {v1, p0}, Llc2;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Ld0;->b()I

    move-result p0

    :goto_6
    if-ge v4, p0, :cond_b

    invoke-virtual {v1, v4}, Llc2;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "\tat "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "Composition stack when thrown:"

    return-object p0
.end method
