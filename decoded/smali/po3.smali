.class public final Lpo3;
.super Ljava/lang/Object;

# interfaces
.implements Ltk1;


# instance fields
.field public final a:Lyg1;

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lyg1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo3;->a:Lyg1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpo3;->d:Ljava/util/HashMap;

    return-void
.end method
