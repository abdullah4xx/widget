.class public final Lhq3;
.super Lvv1;


# instance fields
.field public final u:Llw;


# direct methods
.method public constructor <init>(Llw;)V
    .locals 0

    invoke-direct {p0}, Lb72;-><init>()V

    iput-object p1, p0, Lhq3;->u:Llw;

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lhq3;->u:Llw;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Llw;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
