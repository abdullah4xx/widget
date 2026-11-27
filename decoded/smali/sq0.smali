.class public final Lsq0;
.super Ljava/lang/Object;

# interfaces
.implements Lph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsq0$a;
    }
.end annotation


# instance fields
.field public final n:Lmq1;

.field public final o:Lxk1;

.field public final p:Llv0;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsq0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsq0$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lmq1;Lxk1;Lgl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq0;->n:Lmq1;

    iput-object p2, p0, Lsq0;->o:Lxk1;

    new-instance p1, Llv0;

    invoke-direct {p1}, Llv0;-><init>()V

    iput-object p1, p0, Lsq0;->p:Llv0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsq0;->q:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(DD)Z
    .locals 0

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x3fd3333333333333L    # 0.3

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
