.class public final Lko1;
.super Ljava/lang/Object;

# interfaces
.implements Lai1;


# instance fields
.field public final a:Ltj1;

.field public final b:Lji1;


# direct methods
.method public constructor <init>(Ltj1;Lji1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko1;->a:Ltj1;

    iput-object p2, p0, Lko1;->b:Lji1;

    return-void
.end method
