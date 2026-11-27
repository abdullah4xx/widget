.class public final Lfp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjx4;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lfp;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfp;->o:I

    iput-object p2, p0, Lfp;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lip;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfp;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp;->p:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lfp;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lfp;->n:I

    iput-object p1, p0, Lfp;->p:Ljava/lang/Object;

    iput p2, p0, Lfp;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lfp;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "initCallbacks cannot be null"

    invoke-static {p3, p1}, Lie2;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lfp;->p:Ljava/lang/Object;

    iput p2, p0, Lfp;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lfp;->n:I

    iget-object v1, p0, Lfp;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lk85;

    iget p0, p0, Lfp;->o:I

    invoke-virtual {v1, p0}, Lk85;->b(I)V

    return-void

    :pswitch_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lfp;->o:I

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    return-void

    :pswitch_1
    check-cast v1, Lco2;

    iget p0, p0, Lfp;->o:I

    invoke-virtual {v1, p0}, Lco2;->j(I)V

    return-void

    :pswitch_2
    check-cast v1, Lmd2;

    iget-object v0, v1, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lfp;->o:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)V

    return-void

    :pswitch_3
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget p0, p0, Lfp;->o:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p0, v2, :cond_0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzr0;

    invoke-virtual {p0}, Lzr0;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzr0;

    invoke-virtual {p0}, Lzr0;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void

    :pswitch_4
    check-cast v1, Lll3;

    iget p0, p0, Lfp;->o:I

    iget-object v0, v1, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Lsf0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lsf0;->s(I)V

    :cond_2
    return-void

    :pswitch_5
    check-cast v1, Lip;

    iget-object v0, v1, Lip;->u:Lgp;

    iget p0, p0, Lfp;->o:I

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Lrw0;->w(II)V

    return-void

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
