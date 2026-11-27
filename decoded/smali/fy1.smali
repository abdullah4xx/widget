.class public final Lfy1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lgy1;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgy1;Ljava/lang/String;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgy1;",
            "Ljava/lang/String;",
            "Lya0<",
            "-",
            "Lfy1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfy1;->o:Lgy1;

    iput-object p2, p0, Lfy1;->p:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Lfy1;

    iget-object v1, p0, Lfy1;->o:Lgy1;

    iget-object p0, p0, Lfy1;->p:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lfy1;-><init>(Lgy1;Ljava/lang/String;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lfy1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lfy1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lfy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lfy1;->o:Lgy1;

    iget-object v0, p1, Lgy1;->e:Llv0;

    new-instance v1, Ley1;

    iget-object p0, p0, Lfy1;->p:Ljava/lang/String;

    invoke-direct {v1, p1, p0}, Ley1;-><init>(Lgy1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llv0;->a(Ld81;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
