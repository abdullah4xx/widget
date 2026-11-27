.class public abstract Leh3;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lkn0;

.field public static final g:Lkn0;

.field public static final h:Lkn0;

.field public static final i:Lkn0;

.field public static final j:Lkn0;

.field public static final k:Lkn0;

.field public static final l:Lkn0;

.field public static final m:Lkn0;

.field public static final n:Lkn0;

.field public static final o:Lkn0;

.field public static final p:Lkn0;

.field public static final q:Lkn0;

.field public static final r:Lkn0;

.field public static final s:Lkn0;


# instance fields
.field public final a:Lfz0;

.field public final b:Liy1;

.field public final c:Lyd4;

.field public final d:Ljava/lang/Object;

.field public final e:Lun3;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    new-instance v1, Lkn0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x20

    const/4 v7, 0x3

    sget-object v9, Lfz0;->o:Lfz0;

    sget-object v13, Lyd4;->o:Lyd4;

    move-object v2, v9

    move-object v4, v13

    invoke-direct/range {v1 .. v7}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    sput-object v1, Leh3;->f:Lkn0;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v10

    new-instance v8, Lkn0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v11, v13

    const/16 v13, 0x20

    const/16 v14, 0xa

    invoke-direct/range {v8 .. v14}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v3, v8

    move-object v13, v11

    sput-object v3, Leh3;->g:Lkn0;

    new-instance v4, Ljt1;

    invoke-direct {v4, v3, v2}, Ljt1;-><init>(Leh3;I)V

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v10

    new-instance v8, Lkn0;

    const/16 v13, 0x20

    const/16 v14, 0x13

    invoke-direct/range {v8 .. v14}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v4, v8

    move-object v13, v11

    sput-object v4, Leh3;->h:Lkn0;

    new-instance v5, Ljt1;

    invoke-direct {v5, v4, v2}, Ljt1;-><init>(Leh3;I)V

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v10

    new-instance v8, Lkn0;

    const/16 v13, 0x20

    const/16 v14, 0xc

    invoke-direct/range {v8 .. v14}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v13, v11

    new-instance v5, Ljt1;

    invoke-direct {v5, v8, v2}, Ljt1;-><init>(Leh3;I)V

    move-object v14, v12

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v12

    new-instance v10, Lkn0;

    const/16 v15, 0x20

    const/16 v16, 0x7

    sget-object v11, Lfz0;->r:Lfz0;

    invoke-direct/range {v10 .. v16}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v12, v14

    sput-object v10, Leh3;->i:Lkn0;

    new-instance v5, Ljt1;

    invoke-direct {v5, v10, v2}, Ljt1;-><init>(Leh3;I)V

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    new-instance v10, Lkn0;

    move-object v12, v0

    invoke-direct/range {v10 .. v16}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v0, v11

    new-instance v5, Ljt1;

    invoke-direct {v5, v10, v2}, Ljt1;-><init>(Leh3;I)V

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v10

    new-instance v8, Lkn0;

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v13

    const/16 v13, 0x20

    const/16 v14, 0xb

    invoke-direct/range {v8 .. v14}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v6, v8

    move-object v13, v11

    sput-object v6, Leh3;->j:Lkn0;

    new-instance v7, Ljt1;

    const/4 v15, 0x1

    invoke-direct {v7, v6, v15}, Ljt1;-><init>(Leh3;I)V

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v10

    new-instance v8, Lkn0;

    const/16 v13, 0x20

    const/16 v14, 0x14

    invoke-direct/range {v8 .. v14}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v7, v8

    move-object v13, v11

    sput-object v7, Leh3;->k:Lkn0;

    new-instance v8, Ljt1;

    invoke-direct {v8, v7, v15}, Ljt1;-><init>(Leh3;I)V

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v10

    new-instance v8, Lkn0;

    const/16 v13, 0x20

    const/16 v14, 0xd

    invoke-direct/range {v8 .. v14}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v13, v11

    new-instance v10, Ljt1;

    invoke-direct {v10, v8, v15}, Ljt1;-><init>(Leh3;I)V

    move-object v14, v12

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v12

    new-instance v10, Lkn0;

    move v8, v15

    const/16 v15, 0x20

    const/16 v16, 0x8

    sget-object v11, Lfz0;->p:Lfz0;

    invoke-direct/range {v10 .. v16}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v12, v14

    sput-object v10, Leh3;->l:Lkn0;

    new-instance v14, Ljt1;

    invoke-direct {v14, v10, v8}, Ljt1;-><init>(Leh3;I)V

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v5

    new-instance v10, Lkn0;

    move-object v14, v12

    move-object v12, v5

    invoke-direct/range {v10 .. v16}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v5, v11

    new-instance v11, Ljt1;

    invoke-direct {v11, v10, v8}, Ljt1;-><init>(Leh3;I)V

    new-instance v10, Lkn0;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v12

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v16, 0x1

    move-object v11, v0

    invoke-direct/range {v10 .. v16}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v0, v10

    new-instance v8, Lcn0;

    invoke-direct {v8, v0, v2}, Lcn0;-><init>(Lkn0;B)V

    new-instance v10, Lkn0;

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v11, v5

    invoke-direct/range {v10 .. v16}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v2, v10

    sput-object v2, Leh3;->m:Lkn0;

    new-instance v5, Lcn0;

    invoke-direct {v5, v2}, Lcn0;-><init>(Lkn0;)V

    const-class v5, Lxu;

    invoke-static {v5}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v12

    sget-object v14, Lxu;->q:Lxu;

    new-instance v10, Lkn0;

    const/16 v16, 0x4

    sget-object v18, Lfz0;->q:Lfz0;

    move-object/from16 v11, v18

    invoke-direct/range {v10 .. v16}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v5, v10

    sput-object v5, Leh3;->n:Lkn0;

    const-class v8, Ljava/lang/String;

    invoke-static {v8}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v12

    new-instance v10, Lkn0;

    const/16 v16, 0xe

    const-string v14, ""

    invoke-direct/range {v10 .. v16}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    move-object v15, v10

    sput-object v15, Leh3;->o:Lkn0;

    const-class v8, Lyr4;

    invoke-static {v8}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v19

    new-instance v17, Lkn0;

    const/16 v22, 0x30

    const/16 v23, 0x6

    sget-object v20, Lyd4;->p:Lyd4;

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    const-class v8, Ljava/util/Map;

    invoke-static {v8}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v19

    new-instance v17, Lkn0;

    const/16 v23, 0x10

    invoke-direct/range {v17 .. v23}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    sput-object v17, Leh3;->p:Lkn0;

    invoke-static {v8}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v19

    new-instance v17, Lkn0;

    const/16 v23, 0xf

    invoke-direct/range {v17 .. v23}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    sput-object v17, Leh3;->q:Lkn0;

    const-class v8, Ljava/lang/Void;

    invoke-static {v8}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v10

    new-instance v8, Lkn0;

    const/16 v13, 0x30

    const/16 v14, 0x11

    const/4 v12, 0x0

    move-object/from16 v11, v20

    invoke-direct/range {v8 .. v14}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    sput-object v8, Leh3;->r:Lkn0;

    const-class v8, Ljava/lang/Object;

    invoke-static {v8}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v19

    new-instance v17, Lkn0;

    const/16 v23, 0x12

    invoke-direct/range {v17 .. v23}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V

    sput-object v17, Leh3;->s:Lkn0;

    const-string v8, "type.googleapis.com/google.protobuf.DoubleValue"

    invoke-static {v2, v8}, Lga5;->k(Leh3;Ljava/lang/String;)V

    const-string v2, "type.googleapis.com/google.protobuf.FloatValue"

    invoke-static {v0, v2}, Lga5;->k(Leh3;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.Int64Value"

    invoke-static {v6, v0}, Lga5;->k(Leh3;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.UInt64Value"

    invoke-static {v7, v0}, Lga5;->k(Leh3;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->Qdbi:Ljava/lang/String;

    invoke-static {v3, v0}, Lga5;->k(Leh3;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.UInt32Value"

    invoke-static {v4, v0}, Lga5;->k(Leh3;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/slider/Bbp/kmRfL;->YXMV:Ljava/lang/String;

    invoke-static {v1, v0}, Lga5;->k(Leh3;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.StringValue"

    invoke-static {v15, v0}, Lga5;->k(Leh3;Ljava/lang/String;)V

    const-string v0, "type.googleapis.com/google.protobuf.BytesValue"

    invoke-static {v5, v0}, Lga5;->k(Leh3;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Ljava/time/Duration;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v19

    new-instance v17, Lkn0;

    const/16 v22, 0x30

    const/16 v23, 0x5

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lkn0;

    invoke-direct {v0}, Lkn0;-><init>()V

    :goto_0
    :try_start_1
    const-class v0, Ljava/time/Instant;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v19

    new-instance v17, Lkn0;

    const/16 v22, 0x30

    const/16 v23, 0x9

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lkn0;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    new-instance v0, Lkn0;

    invoke-direct {v0}, Lkn0;-><init>()V

    :goto_1
    return-void
.end method

.method public constructor <init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh3;->a:Lfz0;

    iput-object p2, p0, Leh3;->b:Liy1;

    iput-object p3, p0, Leh3;->c:Lyd4;

    iput-object p4, p0, Leh3;->d:Ljava/lang/Object;

    instance-of p2, p0, Lf63;

    const/4 p3, 0x0

    if-nez p2, :cond_3

    instance-of p4, p0, Lun3;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p4, Lfz0;->q:Lfz0;

    if-ne p1, p4, :cond_1

    goto :goto_0

    :cond_1
    if-eq p1, p4, :cond_2

    new-instance p1, Lf63;

    invoke-direct {p1, p0}, Lf63;-><init>(Leh3;)V

    goto :goto_0

    :cond_2
    const-string p0, "Unable to pack a length-delimited type."

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    throw p3

    :cond_3
    :goto_0
    instance-of p1, p0, Lun3;

    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p3, Lun3;

    invoke-direct {p3, p0}, Lun3;-><init>(Leh3;)V

    :cond_5
    :goto_1
    iput-object p3, p0, Leh3;->e:Lun3;

    return-void
.end method

.method public synthetic constructor <init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p1

    sget-object v1, Lfz0;->q:Lfz0;

    sget-object v2, Lyd4;->p:Lyd4;

    invoke-direct {p0, v1, p1, v2, v0}, Leh3;-><init>(Lfz0;Liy1;Lyd4;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lun3;
    .locals 0

    iget-object p0, p0, Leh3;->e:Lun3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Can\'t create a repeated adapter from a repeated or packed adapter."

    invoke-static {p0}, Lyv0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Lnu;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lnu;->j:Ljd2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljd2;

    invoke-direct {v0, p1}, Ljd2;-><init>(Lnu;)V

    iput-object v0, p1, Lnu;->j:Ljd2;

    :goto_0
    invoke-virtual {p0, v0}, Leh3;->c(Ljd2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Ljd2;)Ljava/lang/Object;
.end method

.method public abstract d(Lkb1;Ljava/lang/Object;)V
.end method

.method public e(Lkb1;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    iget-object v0, p0, Leh3;->a:Lfz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 p2, p2, 0x3

    iget v1, v0, Lfz0;->n:I

    or-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lkb1;->C(I)V

    sget-object p2, Lfz0;->q:Lfz0;

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p3}, Leh3;->f(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lkb1;->C(I)V

    :cond_0
    invoke-virtual {p0, p1, p3}, Leh3;->d(Lkb1;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public abstract f(Ljava/lang/Object;)I
.end method

.method public g(ILjava/lang/Object;)I
    .locals 8

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Leh3;->f(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Leh3;->a:Lfz0;

    sget-object v0, Lfz0;->q:Lfz0;

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/high16 v3, -0x10000000

    const/high16 v4, -0x200000

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-ne p0, v0, :cond_5

    and-int/lit8 p0, p2, -0x80

    if-nez p0, :cond_1

    move p0, v6

    goto :goto_0

    :cond_1
    and-int/lit16 p0, p2, -0x4000

    if-nez p0, :cond_2

    move p0, v5

    goto :goto_0

    :cond_2
    and-int p0, p2, v4

    if-nez p0, :cond_3

    move p0, v7

    goto :goto_0

    :cond_3
    and-int p0, p2, v3

    if-nez p0, :cond_4

    move p0, v2

    goto :goto_0

    :cond_4
    move p0, v1

    :goto_0
    add-int/2addr p2, p0

    :cond_5
    shl-int/lit8 p0, p1, 0x3

    and-int/lit8 p1, p0, -0x80

    if-nez p1, :cond_6

    move v1, v6

    goto :goto_1

    :cond_6
    and-int/lit16 p1, p0, -0x4000

    if-nez p1, :cond_7

    move v1, v5

    goto :goto_1

    :cond_7
    and-int p1, p0, v4

    if-nez p1, :cond_8

    move v1, v7

    goto :goto_1

    :cond_8
    and-int/2addr p0, v3

    if-nez p0, :cond_9

    move v1, v2

    :cond_9
    :goto_1
    add-int/2addr p2, v1

    return p2
.end method
