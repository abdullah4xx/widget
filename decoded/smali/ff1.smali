.class public final synthetic Lff1;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:[Lgf1;


# direct methods
.method public synthetic constructor <init>([Lgf1;I)V
    .locals 0

    iput p2, p0, Lff1;->n:I

    iput-object p1, p0, Lff1;->o:[Lgf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lff1;->n:I

    iget-object p0, p0, Lff1;->o:[Lgf1;

    check-cast p1, Lvc3;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    invoke-static {p1, v0, p0, p2}, Lbb1;->c(Lvc3;Z[Lgf1;F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Lbb1;->c(Lvc3;Z[Lgf1;F)F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
