.class public final enum Lwq5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum o:Lwq5;

.field public static final enum p:Lwq5;

.field public static final enum q:Lwq5;

.field public static final enum r:Lwq5;

.field public static final enum s:Lwq5;

.field public static final enum t:Lwq5;

.field public static final synthetic u:[Lwq5;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwq5;

    const-string v1, "BROADCAST_ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwq5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwq5;->o:Lwq5;

    new-instance v1, Lwq5;

    const-string v2, "PURCHASES_UPDATED_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwq5;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwq5;->p:Lwq5;

    new-instance v2, Lwq5;

    const-string v3, "LOCAL_PURCHASES_UPDATED_ACTION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwq5;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwq5;->q:Lwq5;

    new-instance v3, Lwq5;

    const-string v4, "ALTERNATIVE_BILLING_ACTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwq5;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwq5;->r:Lwq5;

    new-instance v4, Lwq5;

    const-string v5, "IN_APP_BILLING_RESULT_UPDATE_ACTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lwq5;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lwq5;->s:Lwq5;

    new-instance v5, Lwq5;

    const-string v6, "PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lwq5;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lwq5;->t:Lwq5;

    filled-new-array/range {v0 .. v5}, [Lwq5;

    move-result-object v0

    sput-object v0, Lwq5;->u:[Lwq5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwq5;->n:I

    return-void
.end method

.method public static values()[Lwq5;
    .locals 1

    sget-object v0, Lwq5;->u:[Lwq5;

    invoke-virtual {v0}, [Lwq5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwq5;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lwq5;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
