.class public final Lq54;
.super Liu1;


# instance fields
.field public final n:Lan2;


# direct methods
.method public constructor <init>(Lan2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq54;->n:Lan2;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-object p0, p0, Lq54;->n:Lan2;

    invoke-virtual {p0}, Lan2;->c()V

    new-instance p0, Lkc1;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
