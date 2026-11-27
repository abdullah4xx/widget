.class public final Lug0;
.super Lzr0;


# instance fields
.field public final synthetic n:Lo73;

.field public final synthetic o:Ltp2;


# direct methods
.method public constructor <init>(Lo73;Ltp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug0;->n:Lo73;

    iput-object p2, p0, Lug0;->o:Ltp2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lug0;->o:Ltp2;

    sget-object v0, Lpm5;->c:Lrm1;

    iput-object v0, p0, Ltp2;->o:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lug0;->n:Lo73;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lo73;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lrm1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrm1;-><init>(Z)V

    iget-object p0, p0, Lug0;->o:Ltp2;

    iput-object v0, p0, Ltp2;->o:Ljava/lang/Object;

    return-void
.end method
