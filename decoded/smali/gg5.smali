.class public interface abstract Lgg5;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic m:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    sget-object v1, Lwq5;->p:Lwq5;

    sget-object v3, Lwq5;->q:Lwq5;

    sget-object v5, Lwq5;->r:Lwq5;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lze5;->a(I[Ljava/lang/Object;Lm8;)Lze5;

    return-void
.end method
