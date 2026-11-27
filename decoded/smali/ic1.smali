.class public final Lic1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhc1;

.field public final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lhc1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic1;->a:Lhc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lic1;->b:Ljava/lang/Class;

    return-void
.end method
