.class public final enum Ld14;
.super Ljava/lang/Enum;


# static fields
.field public static final enum o:Ld14;

.field public static final enum p:Ld14;

.field public static final enum q:Ld14;

.field public static final enum r:Ld14;

.field public static final enum s:Ld14;

.field public static final enum t:Ld14;

.field public static final enum u:Ld14;

.field public static final synthetic v:[Ld14;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Ld14;

    const-string v0, "UNDEFINED_SEVERITY_NUMBER"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Ld14;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld14;->o:Ld14;

    new-instance v2, Ld14;

    const-string v0, "TRACE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Ld14;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ld14;->p:Ld14;

    new-instance v3, Ld14;

    const-string v0, "TRACE2"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v4, Ld14;

    const-string v0, "TRACE3"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v5, Ld14;

    const-string v0, "TRACE4"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v6, Ld14;

    const-string v0, "DEBUG"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Ld14;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ld14;->q:Ld14;

    new-instance v7, Ld14;

    const-string v0, "DEBUG2"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v8, Ld14;

    const-string v0, "DEBUG3"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v9, Ld14;

    const-string v0, "DEBUG4"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v10, Ld14;

    const-string v0, "INFO"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Ld14;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ld14;->r:Ld14;

    new-instance v11, Ld14;

    const-string v0, "INFO2"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v12, Ld14;

    const-string v0, "INFO3"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v13, Ld14;

    const-string v0, "INFO4"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v14, Ld14;

    const-string v0, "WARN"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Ld14;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ld14;->s:Ld14;

    new-instance v15, Ld14;

    const-string v0, "WARN2"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ld14;

    const-string v1, "WARN3"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ld14;

    const-string v2, "WARN4"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ld14;

    const-string v2, "ERROR"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Ld14;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld14;->t:Ld14;

    new-instance v1, Ld14;

    const-string v2, "ERROR2"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ld14;

    const-string v2, "ERROR3"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ld14;

    const-string v2, "ERROR4"

    move-object/from16 v22, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0, v0}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ld14;

    const-string v2, "FATAL"

    move-object/from16 v23, v1

    const/16 v1, 0x15

    invoke-direct {v0, v2, v1, v1}, Ld14;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld14;->u:Ld14;

    new-instance v1, Ld14;

    const-string v2, "FATAL2"

    move-object/from16 v24, v0

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0, v0}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v0, Ld14;

    const-string v2, "FATAL3"

    move-object/from16 v25, v1

    const/16 v1, 0x17

    invoke-direct {v0, v2, v1, v1}, Ld14;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ld14;

    const-string v2, "FATAL4"

    move-object/from16 v26, v0

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0, v0}, Ld14;-><init>(Ljava/lang/String;II)V

    move-object/from16 v2, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    filled-new-array/range {v1 .. v25}, [Ld14;

    move-result-object v0

    sput-object v0, Ld14;->v:[Ld14;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ld14;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld14;
    .locals 1

    const-class v0, Ld14;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld14;

    return-object p0
.end method

.method public static values()[Ld14;
    .locals 1

    sget-object v0, Ld14;->v:[Ld14;

    invoke-virtual {v0}, [Ld14;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld14;

    return-object v0
.end method
