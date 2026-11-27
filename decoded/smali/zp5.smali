.class public final enum Lzp5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum o:Lzp5;

.field public static final enum p:Lzp5;

.field public static final synthetic q:[Lzp5;


# instance fields
.field public final n:[Lwp5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzp5;

    sget-object v1, Lwp5;->o:Lwp5;

    sget-object v2, Lwp5;->p:Lwp5;

    filled-new-array {v1, v2}, [Lwp5;

    move-result-object v1

    const-string v2, "STORAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lzp5;-><init>(Ljava/lang/String;I[Lwp5;)V

    sput-object v0, Lzp5;->o:Lzp5;

    new-instance v1, Lzp5;

    sget-object v2, Lwp5;->q:Lwp5;

    filled-new-array {v2}, [Lwp5;

    move-result-object v2

    const-string v3, "DMA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lzp5;-><init>(Ljava/lang/String;I[Lwp5;)V

    sput-object v1, Lzp5;->p:Lzp5;

    filled-new-array {v0, v1}, [Lzp5;

    move-result-object v0

    sput-object v0, Lzp5;->q:[Lzp5;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lwp5;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzp5;->n:[Lwp5;

    return-void
.end method

.method public static values()[Lzp5;
    .locals 1

    sget-object v0, Lzp5;->q:[Lzp5;

    invoke-virtual {v0}, [Lzp5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzp5;

    return-object v0
.end method
