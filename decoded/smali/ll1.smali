.class public final Lll1;
.super Ljava/lang/Object;

# interfaces
.implements Ldh1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lll1$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lll1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lll1$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll1;->a:Ljava/lang/String;

    return-void
.end method
