.class public final Ld04;
.super Lc04;


# instance fields
.field public final b:Ld81;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld81;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld81;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lc04;-><init>()V

    iput-object p1, p0, Ld04;->b:Ld81;

    return-void
.end method


# virtual methods
.method public final a(Lb04;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld04;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld04;->b:Ld81;

    invoke-interface {v0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld04;->c:Ljava/lang/Object;

    return-object p1
.end method
