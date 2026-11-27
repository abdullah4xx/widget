.class public final synthetic Lq45;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 0

    iput p2, p0, Lq45;->n:I

    iput-object p1, p0, Lq45;->o:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lq45;->n:I

    iget-object p0, p0, Lq45;->o:Landroidx/work/impl/WorkDatabase_Impl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lef3;

    invoke-direct {v0, p0}, Lef3;-><init>(Lyr3;)V

    return-object v0

    :pswitch_0
    new-instance v0, Le55;

    invoke-direct {v0, p0}, Le55;-><init>(Lyr3;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lc55;

    invoke-direct {v0, p0}, Lc55;-><init>(Lyr3;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lie4;

    invoke-direct {v0, p0}, Lie4;-><init>(Lyr3;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ls55;

    invoke-direct {v0, p0}, Ls55;-><init>(Lyr3;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lzj0;

    invoke-direct {v0, p0}, Lzj0;-><init>(Lyr3;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lp55;

    invoke-direct {v0, p0}, Lp55;-><init>(Lyr3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
