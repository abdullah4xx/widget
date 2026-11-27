.class public final Lrr1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljk1;

.field public final b:Lw60;


# direct methods
.method public constructor <init>(Ljk1;Lw60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr1;->a:Ljk1;

    iput-object p2, p0, Lrr1;->b:Lw60;

    return-void
.end method
