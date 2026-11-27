.class public final enum Lyd4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum o:Lyd4;

.field public static final enum p:Lyd4;

.field public static final synthetic q:[Lyd4;


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyd4;

    const/4 v1, 0x0

    const-string v2, "proto2"

    const-string v3, "PROTO_2"

    invoke-direct {v0, v3, v1, v2}, Lyd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyd4;->o:Lyd4;

    new-instance v1, Lyd4;

    const/4 v2, 0x1

    const-string v3, "proto3"

    const-string v4, "PROTO_3"

    invoke-direct {v1, v4, v2, v3}, Lyd4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyd4;->p:Lyd4;

    filled-new-array {v0, v1}, [Lyd4;

    move-result-object v0

    sput-object v0, Lyd4;->q:[Lyd4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyd4;->n:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyd4;
    .locals 1

    const-class v0, Lyd4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyd4;

    return-object p0
.end method

.method public static values()[Lyd4;
    .locals 1

    sget-object v0, Lyd4;->q:[Lyd4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyd4;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyd4;->n:Ljava/lang/String;

    return-object p0
.end method
