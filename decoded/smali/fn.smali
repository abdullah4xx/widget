.class public final synthetic Lfn;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le50;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfn;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lfn;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLb81;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfn;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfn;->o:Z

    iput-object p2, p0, Lfn;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfn;->n:I

    iget-object v1, p0, Lfn;->p:Ljava/lang/Object;

    iget-boolean p0, p0, Lfn;->o:Z

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lb81;

    check-cast p1, Lnq3;

    if-nez p0, :cond_0

    invoke-interface {v1}, Lb81;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lnq3;->e(Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_0
    check-cast v1, Le50;

    check-cast p1, La32;

    iget-object v0, v1, Le50;->a:Lt4;

    invoke-virtual {v0, p0}, Lby2;->f(Z)V

    iget-object v0, v1, Le50;->b:Lcn;

    invoke-virtual {v0, p0}, Lro2;->f(Z)V

    new-instance p0, Lhn;

    invoke-direct {p0, p1, v1}, Lhn;-><init>(La32;Le50;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
