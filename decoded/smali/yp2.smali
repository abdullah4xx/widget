.class public final Lyp2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyp2$a;
    }
.end annotation


# static fields
.field public static final a:Lyp2;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyp2;

    invoke-direct {v0}, Lyp2;-><init>()V

    sput-object v0, Lyp2;->a:Lyp2;

    const/4 v0, 0x3

    sput v0, Lyp2;->b:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lyp2$a;
    .locals 1

    const/16 v0, 0x199

    if-eq p0, v0, :cond_2

    const/16 v0, 0x19a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lyp2$a;->RETRYABLE:Lyp2$a;

    return-object p0

    :pswitch_0
    sget-object p0, Lyp2$a;->UNAUTHORIZED:Lyp2$a;

    return-object p0

    :pswitch_1
    sget-object p0, Lyp2$a;->INVALID:Lyp2$a;

    return-object p0

    :cond_0
    sget-object p0, Lyp2$a;->RETRYABLE:Lyp2$a;

    return-object p0

    :cond_1
    :pswitch_2
    sget-object p0, Lyp2$a;->MISSING:Lyp2$a;

    return-object p0

    :cond_2
    sget-object p0, Lyp2$a;->CONFLICT:Lyp2$a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
