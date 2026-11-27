.class public final Lxs4;
.super Ljava/lang/Object;

# interfaces
.implements Lqh2;


# instance fields
.field public final synthetic n:I

.field public final o:Landroid/content/ContentResolver;

.field public final p:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;ZI)V
    .locals 0

    iput p3, p0, Lxs4;->n:I

    iput-object p1, p0, Lxs4;->o:Landroid/content/ContentResolver;

    iput-boolean p2, p0, Lxs4;->p:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Lf04;)Lph2;
    .locals 0

    iget p1, p0, Lxs4;->n:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lys4;

    invoke-direct {p1, p0}, Lys4;-><init>(Lxs4;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lys4;

    invoke-direct {p1, p0}, Lys4;-><init>(Lxs4;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lys4;

    invoke-direct {p1, p0}, Lys4;-><init>(Lxs4;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
