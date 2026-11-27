.class public final Ldy1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldy1;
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

    invoke-direct {p0}, Ldy1$a;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Boolean;)Ldy1;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Ldy1;->UNKNOWN:Ldy1;

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ldy1;->NOT_REQUIRED:Ldy1;

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ldy1;->REQUIRED:Ldy1;

    return-object p0

    :cond_2
    invoke-static {}, Lay1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method
