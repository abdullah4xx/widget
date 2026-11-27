.class public final enum Lwn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lwn;

.field public static final enum o:Lwn;

.field public static final synthetic p:[Lwn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwn;

    const-string v1, "EXPONENTIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwn;->n:Lwn;

    new-instance v1, Lwn;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->KdPnDZLFfQvyJ:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwn;->o:Lwn;

    filled-new-array {v0, v1}, [Lwn;

    move-result-object v0

    sput-object v0, Lwn;->p:[Lwn;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwn;
    .locals 1

    const-class v0, Lwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwn;

    return-object p0
.end method

.method public static values()[Lwn;
    .locals 1

    sget-object v0, Lwn;->p:[Lwn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwn;

    return-object v0
.end method
