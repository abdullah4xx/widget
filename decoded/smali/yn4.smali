.class public final enum Lyn4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lyn4;

.field public static final enum o:Lyn4;

.field public static final enum p:Lyn4;

.field public static final synthetic q:[Lyn4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyn4;

    const-string v1, "ContinueTraversal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyn4;->n:Lyn4;

    new-instance v1, Lyn4;

    const-string v2, "SkipSubtreeAndContinueTraversal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyn4;->o:Lyn4;

    new-instance v2, Lyn4;

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/tabs/CQK/VMcev;->HMsehPozUnN:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyn4;->p:Lyn4;

    filled-new-array {v0, v1, v2}, [Lyn4;

    move-result-object v0

    sput-object v0, Lyn4;->q:[Lyn4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyn4;
    .locals 1

    const-class v0, Lyn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyn4;

    return-object p0
.end method

.method public static values()[Lyn4;
    .locals 1

    sget-object v0, Lyn4;->q:[Lyn4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyn4;

    return-object v0
.end method
