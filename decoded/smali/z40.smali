.class public final synthetic Lz40;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lz40;->n:I

    iput-object p3, p0, Lz40;->p:Ljava/lang/Object;

    iput-object p4, p0, Lz40;->q:Ljava/lang/Object;

    iput-object p5, p0, Lz40;->r:Ljava/lang/Object;

    iput p1, p0, Lz40;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lz40;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    iget v2, p0, Lz40;->o:I

    iget-object v3, p0, Lz40;->r:Ljava/lang/Object;

    iget-object v4, p0, Lz40;->q:Ljava/lang/Object;

    iget-object p0, p0, Lz40;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls22;

    check-cast v4, La32;

    check-cast v3, Ld81;

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lpm5;->t(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lya1;->b(Ls22;La32;Ld81;Lm91;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lc50;

    check-cast p1, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpm5;->t(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, v4, v3, p1, p2}, Lc50;->f(Ljava/lang/Object;Ljava/lang/Object;Lm91;I)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
