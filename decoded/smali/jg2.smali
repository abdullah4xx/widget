.class public final enum Ljg2;
.super Ljava/lang/Enum;

# interfaces
.implements Lhh3;


# static fields
.field public static final enum o:Ljg2;

.field public static final enum p:Ljg2;

.field public static final synthetic q:[Ljg2;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljg2;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljg2;-><init>(Ljava/lang/String;II)V

    new-instance v1, Ljg2;

    const/4 v2, 0x0

    sget-object v2, Lgg/TqDyzUcUNeFpIe;->yQrLEd:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljg2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljg2;->o:Ljg2;

    new-instance v2, Ljg2;

    const-string v3, "TOPIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljg2;-><init>(Ljava/lang/String;II)V

    new-instance v3, Ljg2;

    const-string v4, "DISPLAY_NOTIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ljg2;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljg2;->p:Ljg2;

    filled-new-array {v0, v1, v2, v3}, [Ljg2;

    move-result-object v0

    sput-object v0, Ljg2;->q:[Ljg2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljg2;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljg2;
    .locals 1

    const-class v0, Ljg2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljg2;

    return-object p0
.end method

.method public static values()[Ljg2;
    .locals 1

    sget-object v0, Ljg2;->q:[Ljg2;

    invoke-virtual {v0}, [Ljg2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljg2;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ljg2;->n:I

    return p0
.end method
