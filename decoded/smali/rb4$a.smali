.class public final Lrb4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leg0;)V
    .locals 0

    invoke-direct {p0}, Lrb4$a;-><init>()V

    return-void
.end method

.method public static a(Lmh1;)Lrb4;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqb4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lrb4;->HUAWEI_PUSH:Lrb4;

    return-object p0

    :cond_0
    invoke-static {}, Lay1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lrb4;->FIREOS_PUSH:Lrb4;

    return-object p0

    :cond_2
    sget-object p0, Lrb4;->ANDROID_PUSH:Lrb4;

    return-object p0
.end method
