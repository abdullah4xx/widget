.class public final Lob4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob4;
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

    invoke-direct {p0}, Lob4$a;-><init>()V

    return-void
.end method

.method public static a(Lmb4;)Lq63;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmb4;->isDisabledInternally()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lq63;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lyb4;->UNSUBSCRIBE:Lyb4;

    invoke-direct {p0, v0, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmb4;->getOptedIn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmb4;->getStatus()Lyb4;

    move-result-object v0

    sget-object v1, Lyb4;->SUBSCRIBED:Lyb4;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmb4;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p0, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lmb4;->getOptedIn()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lyb4;->UNSUBSCRIBE:Lyb4;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmb4;->getStatus()Lyb4;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/4 p0, 0x0

    :goto_2
    new-instance v0, Lq63;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
