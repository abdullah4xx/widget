.class public final Lpn3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lj72;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lpn3;-><init>(Lj72;ZILeg0;)V

    return-void
.end method

.method public constructor <init>(Lj72;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn3;->a:Lj72;

    iput-boolean p2, p0, Lpn3;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lj72;ZILeg0;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lpn3;-><init>(Lj72;Z)V

    return-void
.end method
