.class public final Lc52;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwd1;

.field public volatile b:La52;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ltb1$d;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwd1;

    invoke-direct {v0, p1}, Lwd1;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc52;->a:Lwd1;

    new-instance p1, La52;

    invoke-static {p3}, Lad5;->n(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, La52;-><init>(Ltb1$d;Ljava/lang/String;)V

    iput-object p1, p0, Lc52;->b:La52;

    return-void
.end method
