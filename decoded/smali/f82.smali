.class public final Lf82;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lj72;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj72;Ljava/lang/String;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj72;",
            "Ljava/lang/String;",
            "Lya0<",
            "-",
            "Lf82;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf82;->o:Lj72;

    iput-object p2, p0, Lf82;->p:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Lf82;

    iget-object v1, p0, Lf82;->o:Lj72;

    iget-object p0, p0, Lf82;->p:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lf82;-><init>(Lj72;Ljava/lang/String;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lf82;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lf82;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lf82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p1, Lg82;->a:Lg82;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg82;->b:Lyg1;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p1, p1, Lcom/onesignal/core/internal/application/impl/a;->s:Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lf82;->o:Lj72;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p0, p0, Lf82;->p:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
