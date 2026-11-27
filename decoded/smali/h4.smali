.class public final Lh4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le22;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Le22;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4;->a:Le22;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lh4;->b:Ljava/util/ArrayList;

    return-void
.end method
