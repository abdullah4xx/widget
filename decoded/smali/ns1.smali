.class public final Lns1;
.super Ljava/lang/Object;

# interfaces
.implements Lms1;


# instance fields
.field public final a:Lo73;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lls1;

    invoke-direct {v0, p1}, Lls1;-><init>(I)V

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lns1;->a:Lo73;

    return-void
.end method
