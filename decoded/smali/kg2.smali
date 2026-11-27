.class public final enum Lkg2;
.super Ljava/lang/Enum;

# interfaces
.implements Lhh3;


# static fields
.field public static final enum o:Lkg2;

.field public static final synthetic p:[Lkg2;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkg2;

    const-string v1, "UNKNOWN_OS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkg2;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lkg2;

    const-string v2, "ANDROID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkg2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkg2;->o:Lkg2;

    new-instance v2, Lkg2;

    const-string v3, "IOS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkg2;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lkg2;

    const-string v4, "WEB"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lkg2;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lkg2;

    move-result-object v0

    sput-object v0, Lkg2;->p:[Lkg2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkg2;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkg2;
    .locals 1

    const-class v0, Lkg2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkg2;

    return-object p0
.end method

.method public static values()[Lkg2;
    .locals 1

    sget-object v0, Lkg2;->p:[Lkg2;

    invoke-virtual {v0}, [Lkg2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkg2;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkg2;->n:I

    return p0
.end method
