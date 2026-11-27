.class public final Lr75;
.super Lg85;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls75;Ls75;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr75;->b:I

    iput-object p1, p0, Lr75;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lg85;-><init>(Lf85;)V

    return-void
.end method

.method public constructor <init>(Lv75;Lf85;Llo;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lr75;->b:I

    iput-object p3, p0, Lr75;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lg85;-><init>(Lf85;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lr75;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lj70;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p0, p0, Lr75;->c:Ljava/lang/Object;

    check-cast p0, Llo;

    invoke-interface {p0, v0}, Llo;->a(Lj70;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr75;->c:Ljava/lang/Object;

    check-cast p0, Ls75;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls75;->g(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
