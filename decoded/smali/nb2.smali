.class public final Lnb2;
.super Lpb2;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljy1;


# instance fields
.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lqb2;I)V
    .locals 0

    iput p2, p0, Lnb2;->r:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb2;->q:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lpb2;->o:I

    iget p1, p1, Lqb2;->u:I

    iput p1, p0, Lpb2;->p:I

    invoke-virtual {p0}, Lpb2;->f()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lnb2;->r:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpb2;->b()V

    iget v0, p0, Lpb2;->n:I

    iget-object v2, p0, Lpb2;->q:Ljava/lang/Object;

    check-cast v2, Lqb2;

    iget v3, v2, Lqb2;->s:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lpb2;->n:I

    iput v0, p0, Lpb2;->o:I

    iget-object v0, v2, Lqb2;->o:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lpb2;->o:I

    aget-object v1, v0, v1

    invoke-virtual {p0}, Lpb2;->f()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcg4;->a()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lpb2;->b()V

    iget v0, p0, Lpb2;->n:I

    iget-object v2, p0, Lpb2;->q:Ljava/lang/Object;

    check-cast v2, Lqb2;

    iget v3, v2, Lqb2;->s:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lpb2;->n:I

    iput v0, p0, Lpb2;->o:I

    iget-object v1, v2, Lqb2;->n:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lpb2;->f()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcg4;->a()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lpb2;->b()V

    iget v0, p0, Lpb2;->n:I

    iget-object v2, p0, Lpb2;->q:Ljava/lang/Object;

    check-cast v2, Lqb2;

    iget v3, v2, Lqb2;->s:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lpb2;->n:I

    iput v0, p0, Lpb2;->o:I

    new-instance v1, Lob2;

    invoke-direct {v1, v2, v0}, Lob2;-><init>(Lqb2;I)V

    invoke-virtual {p0}, Lpb2;->f()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lcg4;->a()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
