.class public final Lc55;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyr3;

.field public final b:Lyj0;


# direct methods
.method public constructor <init>(Lyr3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc55;->a:Lyr3;

    new-instance p1, Lyj0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lyj0;-><init>(I)V

    iput-object p1, p0, Lc55;->b:Lyj0;

    return-void
.end method
