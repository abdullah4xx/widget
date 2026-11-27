.class public final Ljp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lvo4;


# direct methods
.method public constructor <init>(Lvo4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljp;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Ljp;->b:Lvo4;

    return-void
.end method
