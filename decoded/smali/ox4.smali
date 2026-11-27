.class public final Lox4;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lkm;

.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lum;->a()Lm8;

    move-result-object v0

    iget-object v1, v0, Lm8;->c:Ljava/lang/Object;

    check-cast v1, Lx4;

    iget-object v2, v0, Lm8;->d:Ljava/lang/Object;

    check-cast v2, Lvj3;

    iget v0, v0, Lm8;->b:I

    new-instance v3, Lum;

    invoke-direct {v3, v1, v2, v0}, Lum;-><init>(Lx4;Lvj3;I)V

    new-instance v0, Lrl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lvj3;->G:Lvj3;

    new-instance v2, Lkm;

    const/16 v4, 0x7d0

    invoke-direct {v2, v0, v3, v1, v4}, Lkm;-><init>(Lrl;Lum;Lvj3;I)V

    sput-object v2, Lox4;->c:Lkm;

    const-class v0, Lox4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lox4;->d:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lox4;->a:Ljava/util/HashMap;

    invoke-static {}, Lat1;->values()[Lat1;

    move-result-object v0

    array-length v1, v0

    if-gtz v1, :cond_0

    iput-object p1, p0, Lox4;->b:Ljava/util/ArrayList;

    return-void

    :cond_0
    const/4 p0, 0x0

    aget-object p0, v0, p0

    invoke-static {}, Lum;->a()Lm8;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lql;Lsl;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lql;->b:Ljava/lang/String;

    iget-object v3, v1, Lql;->e:Lat1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lox4;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const-string v9, " of type "

    const-string v10, " is incompatible with instrument "

    sget-object v11, Lox4;->d:Ljava/util/logging/Logger;

    if-ge v8, v6, :cond_7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Lkm;

    iget-object v13, v12, Lkm;->a:Lrl;

    iget-object v13, v12, Lkm;->b:Lum;

    iget-object v13, v13, Lum;->a:Lx4;

    const-string v14, "*"

    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v7, 0x3f

    move-object/from16 v16, v5

    const/16 v5, 0x2a

    if-eq v15, v5, :cond_1

    if-ne v15, v7, :cond_0

    goto :goto_1

    :cond_0
    move/from16 p2, v6

    goto :goto_6

    :cond_1
    :goto_1
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p2, v6

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_3

    const/16 v7, 0x3f

    if-ne v6, v7, :cond_2

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const/4 v6, -0x1

    goto :goto_5

    :cond_3
    :goto_3
    if-ne v6, v5, :cond_4

    const-string v5, ".*"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    const-string v5, "."

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    const/4 v5, -0x1

    goto :goto_2

    :goto_5
    if-eq v5, v6, :cond_5

    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    :goto_6
    move-object v5, v13

    check-cast v5, Lz4;

    invoke-interface {v5, v1}, Lz4;->a(Lql;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "View aggregation "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Ly4;->a(Lx4;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :goto_7
    move/from16 v6, p2

    move-object/from16 v5, v16

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v0, Lox4;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkm;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lkm;->b:Lum;

    iget-object v4, v4, Lum;->a:Lx4;

    move-object v5, v4

    check-cast v5, Lz4;

    invoke-interface {v5, v1}, Lz4;->a(Lql;)Z

    move-result v5

    if-nez v5, :cond_9

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Instrument default aggregation "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ly4;->a(Lx4;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    sget-object v0, Lox4;->c:Lkm;

    :cond_9
    iget-object v1, v1, Lql;->g:Lal;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
