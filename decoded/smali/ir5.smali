.class public final enum Lir5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lir5;

.field public static final enum o:Lir5;

.field public static final enum p:Lir5;

.field public static final enum q:Lir5;

.field public static final enum r:Lir5;

.field public static final enum s:Lir5;

.field public static final enum t:Lir5;

.field public static final enum u:Lir5;

.field public static final enum v:Lir5;

.field public static final enum w:Lir5;

.field public static final synthetic x:[Lir5;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lir5;

    const-string v1, "VOID"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lir5;->n:Lir5;

    new-instance v1, Lir5;

    const-string v2, "INT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lir5;->o:Lir5;

    new-instance v2, Lir5;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lir5;->p:Lir5;

    new-instance v3, Lir5;

    const/4 v4, 0x0

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->fJYCbVHUk:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lir5;->q:Lir5;

    new-instance v4, Lir5;

    const-string v5, "DOUBLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lir5;->r:Lir5;

    new-instance v5, Lir5;

    const-string v6, "BOOLEAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lir5;->s:Lir5;

    new-instance v6, Lir5;

    const-string v7, "STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lir5;->t:Lir5;

    new-instance v7, Lir5;

    sget-object v8, Lip5;->p:Lip5;

    const-string v8, "BYTE_STRING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lir5;->u:Lir5;

    new-instance v8, Lir5;

    const-string v9, "ENUM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lir5;->v:Lir5;

    new-instance v9, Lir5;

    const-string v10, "MESSAGE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lir5;->w:Lir5;

    filled-new-array/range {v0 .. v9}, [Lir5;

    move-result-object v0

    sput-object v0, Lir5;->x:[Lir5;

    return-void
.end method

.method public static values()[Lir5;
    .locals 1

    sget-object v0, Lir5;->x:[Lir5;

    invoke-virtual {v0}, [Lir5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lir5;

    return-object v0
.end method
