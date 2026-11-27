.class public final synthetic Lsh4;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsh4;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Lsh4;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lsh4;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lvj3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvj3;-><init>(I)V

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lrq4;

    invoke-direct {p0}, Lrq4;-><init>()V

    return-object p0

    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    sget-object p0, Lji0;->a:Lrh4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
