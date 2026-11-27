.class public final Lvb0;
.super Ljava/lang/Object;

# interfaces
.implements Ltb0;


# instance fields
.field public final n:Ld81;

.field public final o:Ltb0;


# direct methods
.method public constructor <init>(Ltb0;Ld81;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvb0;->n:Ld81;

    instance-of p2, p1, Lvb0;

    if-eqz p2, :cond_0

    check-cast p1, Lvb0;

    iget-object p1, p1, Lvb0;->o:Ltb0;

    :cond_0
    iput-object p1, p0, Lvb0;->o:Ltb0;

    return-void
.end method
