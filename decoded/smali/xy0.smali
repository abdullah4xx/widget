.class public final Lxy0;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Lvy0;


# direct methods
.method public constructor <init>(Lvy0;)V
    .locals 0

    iput-object p1, p0, Lxy0;->o:Lvy0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget v0, Lvy0;->s:I

    iget-object p0, p0, Lxy0;->o:Lvy0;

    invoke-virtual {p0}, Lvy0;->d()V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
