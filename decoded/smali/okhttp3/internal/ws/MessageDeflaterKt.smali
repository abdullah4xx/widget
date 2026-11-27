.class public final Lokhttp3/internal/ws/MessageDeflaterKt;
.super Ljava/lang/Object;


# static fields
.field private static final EMPTY_DEFLATE_BLOCK:Lxu;

.field private static final LAST_OCTETS_COUNT_TO_REMOVE_AFTER_DEFLATION:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lxu;->q:Lxu;

    const-string v0, "000000ffff"

    invoke-static {v0}, Lg8;->l(Ljava/lang/String;)Lxu;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/ws/MessageDeflaterKt;->EMPTY_DEFLATE_BLOCK:Lxu;

    return-void
.end method

.method public static final synthetic access$getEMPTY_DEFLATE_BLOCK$p()Lxu;
    .locals 1

    sget-object v0, Lokhttp3/internal/ws/MessageDeflaterKt;->EMPTY_DEFLATE_BLOCK:Lxu;

    return-object v0
.end method
