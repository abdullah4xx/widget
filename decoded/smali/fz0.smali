.class public final enum Lfz0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum o:Lfz0;

.field public static final enum p:Lfz0;

.field public static final enum q:Lfz0;

.field public static final enum r:Lfz0;

.field public static final synthetic s:[Lfz0;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfz0;

    const-string v1, "VARINT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfz0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfz0;->o:Lfz0;

    new-instance v1, Lfz0;

    const-string v2, "FIXED64"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfz0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfz0;->p:Lfz0;

    new-instance v2, Lfz0;

    const-string v3, "LENGTH_DELIMITED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfz0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfz0;->q:Lfz0;

    new-instance v3, Lfz0;

    const/4 v4, 0x3

    const/4 v5, 0x5

    const-string v6, "FIXED32"

    invoke-direct {v3, v6, v4, v5}, Lfz0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfz0;->r:Lfz0;

    filled-new-array {v0, v1, v2, v3}, [Lfz0;

    move-result-object v0

    sput-object v0, Lfz0;->s:[Lfz0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfz0;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfz0;
    .locals 1

    const-class v0, Lfz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfz0;

    return-object p0
.end method

.method public static values()[Lfz0;
    .locals 1

    sget-object v0, Lfz0;->s:[Lfz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfz0;

    return-object v0
.end method


# virtual methods
.method public final a()Leh3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Leh3;->i:Lkn0;

    return-object p0

    :cond_0
    invoke-static {}, Lay1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Leh3;->n:Lkn0;

    return-object p0

    :cond_2
    sget-object p0, Leh3;->l:Lkn0;

    return-object p0

    :cond_3
    sget-object p0, Leh3;->k:Lkn0;

    return-object p0
.end method
