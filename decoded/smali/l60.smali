.class public final Ll60;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# static fields
.field public static final o:Ll60;

.field public static final p:Ll60;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ll60;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll60;-><init>(I)V

    sput-object v0, Ll60;->o:Ll60;

    new-instance v0, Ll60;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll60;-><init>(I)V

    sput-object v0, Ll60;->p:Ll60;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll60;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ll60;->n:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc20;

    const-wide/high16 v0, -0x100000000000000L

    invoke-direct {p0, v0, v1}, Lc20;-><init>(J)V

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
