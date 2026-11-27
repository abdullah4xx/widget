.class public final enum Lev4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lev4;

.field public static final enum o:Lev4;

.field public static final synthetic p:[Lev4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lev4;

    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/tabs/CQK/VMcev;->wPUnWrdDL:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lev4;->n:Lev4;

    new-instance v1, Lev4;

    const-string v2, "Impulse"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lev4;->o:Lev4;

    filled-new-array {v0, v1}, [Lev4;

    move-result-object v0

    sput-object v0, Lev4;->p:[Lev4;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lev4;
    .locals 1

    const-class v0, Lev4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lev4;

    return-object p0
.end method

.method public static values()[Lev4;
    .locals 1

    sget-object v0, Lev4;->p:[Lev4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lev4;

    return-object v0
.end method
