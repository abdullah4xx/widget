.class public final synthetic Lf70;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lmn5;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmn5;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lf70;->n:I

    iput-object p1, p0, Lf70;->o:Lmn5;

    iput-object p2, p0, Lf70;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf70;->n:I

    iget-object v1, p0, Lf70;->p:Ljava/lang/String;

    iget-object p0, p0, Lf70;->o:Lmn5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lmn5;->d(Ljava/lang/String;)Lht3;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Lmn5;->d(Ljava/lang/String;)Lht3;

    move-result-object p0

    const-string v0, "PRAGMA query_only = 1"

    invoke-static {p0, v0}, Lxs1;->k(Lht3;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
