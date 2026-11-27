.class public final Lf33;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Ldk1;


# direct methods
.method public constructor <init>(Ldk1;)V
    .locals 0

    iput-object p1, p0, Lf33;->o:Ldk1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lf33;->o:Ldk1;

    check-cast p0, Li43;

    invoke-virtual {p0}, Li43;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "background"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
