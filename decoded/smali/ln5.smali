.class public final enum Lln5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lln5;

.field public static final enum o:Lln5;

.field public static final enum p:Lln5;

.field public static final enum q:Lln5;

.field public static final enum r:Lln5;

.field public static final enum s:Lln5;

.field public static final enum t:Lln5;

.field public static final enum u:Lln5;

.field public static final enum v:Lln5;

.field public static final enum w:Lln5;

.field public static final synthetic x:[Lln5;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lln5;

    const-string v1, "VOID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln5;->n:Lln5;

    new-instance v1, Lln5;

    const-string v2, "INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lln5;->o:Lln5;

    new-instance v2, Lln5;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lln5;->p:Lln5;

    new-instance v3, Lln5;

    const-string v4, "FLOAT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lln5;->q:Lln5;

    new-instance v4, Lln5;

    const-string v5, "DOUBLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lln5;->r:Lln5;

    new-instance v5, Lln5;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lln5;->s:Lln5;

    new-instance v6, Lln5;

    const-string v7, "STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lln5;->t:Lln5;

    new-instance v7, Lln5;

    sget-object v8, Lzi5;->o:Lbj5;

    const-string v8, "BYTE_STRING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lln5;->u:Lln5;

    new-instance v8, Lln5;

    const-string v9, "ENUM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lln5;->v:Lln5;

    new-instance v9, Lln5;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lln5;->w:Lln5;

    filled-new-array/range {v0 .. v9}, [Lln5;

    move-result-object v0

    sput-object v0, Lln5;->x:[Lln5;

    return-void
.end method

.method public static values()[Lln5;
    .locals 1

    sget-object v0, Lln5;->x:[Lln5;

    invoke-virtual {v0}, [Lln5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lln5;

    return-object v0
.end method
