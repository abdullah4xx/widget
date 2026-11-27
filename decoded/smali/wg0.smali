.class public final Lwg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lch0;


# direct methods
.method public synthetic constructor <init>(Lch0;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lwg0;->n:I

    iput-object p1, p0, Lwg0;->p:Lch0;

    iput-object p2, p0, Lwg0;->o:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lwg0;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Lwg0;->o:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    iget-object v3, p0, Lwg0;->p:Lch0;

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Landroidx/recyclerview/widget/i;

    invoke-virtual {v3, v4}, Lch0;->animateAddImpl(Landroidx/recyclerview/widget/i;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v3, Lch0;->mAdditionsList:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    iget-object v3, p0, Lwg0;->p:Lch0;

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lbh0;

    move-object v5, v4

    iget-object v4, v5, Lbh0;->a:Landroidx/recyclerview/widget/i;

    move-object v6, v5

    iget v5, v6, Lbh0;->b:I

    move-object v7, v6

    iget v6, v7, Lbh0;->c:I

    move-object v8, v7

    iget v7, v8, Lbh0;->d:I

    iget v8, v8, Lbh0;->e:I

    invoke-virtual/range {v3 .. v8}, Lch0;->animateMoveImpl(Landroidx/recyclerview/widget/i;IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v3, Lch0;->mMovesList:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
