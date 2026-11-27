.class public final synthetic Ldg1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldg1;->n:I

    iput-object p2, p0, Ldg1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ldg1;->n:I

    iget-object p0, p0, Ldg1;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwl;

    const/16 v0, 0x7d00

    invoke-direct {p0, v0}, Lwl;-><init>(I)V

    return-object p0

    :pswitch_0
    check-cast p0, Lgg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lgg1;->e:Lcg1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance v2, Leg1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Leg1;-><init>(Ljava/util/HashMap;I)V

    invoke-interface {v1, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    iget-object p0, p0, Lgg1;->d:Ljava/util/HashMap;

    new-instance v1, Leg1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Leg1;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
