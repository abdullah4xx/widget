.class public final Llc0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lyg3;

.field public final c:Ljava/util/List;

.field public final d:Lgt3;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lyg3;Ljava/util/List;Lgt3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lyg3;",
            "Ljava/util/List<",
            "Lpb4;",
            ">;",
            "Lgt3;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0;->a:Ljava/util/Map;

    iput-object p2, p0, Llc0;->b:Lyg3;

    iput-object p3, p0, Llc0;->c:Ljava/util/List;

    iput-object p4, p0, Llc0;->d:Lgt3;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lyg3;Ljava/util/List;Lgt3;ILeg0;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Llc0;-><init>(Ljava/util/Map;Lyg3;Ljava/util/List;Lgt3;)V

    return-void
.end method
