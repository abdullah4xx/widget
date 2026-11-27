.class public final Lzj0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyr3;

.field public final b:Lyj0;


# direct methods
.method public constructor <init>(Lyr3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj0;->a:Lyr3;

    new-instance p1, Lyj0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lyj0;-><init>(I)V

    iput-object p1, p0, Lzj0;->b:Lyj0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxj0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lxj0;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lzj0;->a:Lyr3;

    const/4 p1, 0x0

    invoke-static {p0, v1, p1, v0}, Lw10;->I(Lyr3;ZZLd81;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
