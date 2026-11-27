.class public Lb44;
.super Lwh2;


# instance fields
.field public final s:Lb81;


# direct methods
.method public constructor <init>(Lb81;Ljava/lang/String;Ljk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb81;",
            "Ljava/lang/String;",
            "Ljk1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2, p3}, Lwh2;-><init>(Ljava/lang/String;Ljk1;)V

    iput-object p1, p0, Lb44;->s:Lb81;

    invoke-virtual {p0}, Lwh2;->j()V

    return-void
.end method

.method public synthetic constructor <init>(Lb81;Ljava/lang/String;Ljk1;ILeg0;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lb44;-><init>(Lb81;Ljava/lang/String;Ljk1;)V

    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)Lkh2;
    .locals 0

    iget-object p0, p0, Lb44;->s:Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh2;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lkh2;->s(Lorg/json/JSONObject;)V

    :cond_0
    return-object p0
.end method
