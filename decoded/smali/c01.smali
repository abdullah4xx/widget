.class public final Lc01;
.super Ljava/lang/Object;

# interfaces
.implements Lkz3;


# instance fields
.field public final synthetic a:I

.field public final b:Ld81;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb20;Ld81;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc01;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc01;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc01;->b:Ld81;

    return-void
.end method

.method public constructor <init>(Lb81;Ld81;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc01;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc01;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc01;->b:Ld81;

    return-void
.end method

.method public constructor <init>(Lkz3;Ld81;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc01;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc01;->c:Ljava/lang/Object;

    iput-object p2, p0, Lc01;->b:Ld81;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lc01;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvm4;

    invoke-direct {v0, p0}, Lvm4;-><init>(Lc01;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lw91;

    invoke-direct {v0, p0}, Lw91;-><init>(Lc01;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lb01;

    invoke-direct {v0, p0}, Lb01;-><init>(Lc01;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
