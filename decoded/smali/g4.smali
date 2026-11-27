.class public final Lg4;
.super Ljava/lang/Object;


# instance fields
.field public final a:La4;

.field public final b:Lb4;


# direct methods
.method public constructor <init>(Lb4;La4;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg4;->a:La4;

    iput-object p1, p0, Lg4;->b:Lb4;

    return-void
.end method
