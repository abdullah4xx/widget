.class public final synthetic Lhd4;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcb;


# direct methods
.method public synthetic constructor <init>(Lcb;I)V
    .locals 0

    iput p2, p0, Lhd4;->n:I

    iput-object p1, p0, Lhd4;->o:Lcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhd4;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x0

    iget-object p0, p0, Lhd4;->o:Lcb;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lcb;->s:Z

    return-object v1

    :pswitch_0
    iput-boolean v2, p0, Lcb;->s:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
