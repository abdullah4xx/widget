.class public final Lcn;
.super Lro2;


# instance fields
.field public final synthetic d:Le50;


# direct methods
.method public constructor <init>(Le50;Len;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn;->d:Le50;

    iput-object p2, p0, Lro2;->a:Lza1;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lro2;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcn;->d:Le50;

    iget-object p0, p0, Le50;->c:Lb81;

    invoke-interface {p0}, Lb81;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Loo2;)V
    .locals 0

    return-void
.end method

.method public final d(Loo2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
