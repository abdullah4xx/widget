.class public final Lsv0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltv0;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lz13;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv0;->a:Ltv0;

    iput-object p2, p0, Lsv0;->b:Ljava/util/Map;

    iput-object p3, p0, Lsv0;->c:Ljava/util/List;

    iput-object p4, p0, Lsv0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;ILeg0;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lsv0;-><init>(Ltv0;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method
