.class public final Ld00;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld00;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqq2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld00;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld00;->b:Ljava/lang/Object;

    return-void
.end method
