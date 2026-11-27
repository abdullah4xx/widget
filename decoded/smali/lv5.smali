.class public abstract Llv5;
.super Le85;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final e:Lex3;

.field public final f:Lwf4;

.field public final synthetic g:Lrx5;


# direct methods
.method public constructor <init>(Lrx5;Lex3;Lwf4;)V
    .locals 0

    iput-object p1, p0, Llv5;->g:Lrx5;

    invoke-direct {p0}, Le85;-><init>()V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Llv5;->e:Lex3;

    iput-object p3, p0, Llv5;->f:Lwf4;

    return-void
.end method


# virtual methods
.method public J(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Llv5;->g:Lrx5;

    iget-object p1, p1, Lrx5;->a:Lmy5;

    iget-object v0, p0, Llv5;->f:Lwf4;

    invoke-virtual {p1, v0}, Lmy5;->c(Lwf4;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Llv5;->e:Lex3;

    const-string v0, "onCompleteUpdate"

    invoke-virtual {p0, v0, p1}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public K(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Llv5;->g:Lrx5;

    iget-object p1, p1, Lrx5;->a:Lmy5;

    iget-object v0, p0, Llv5;->f:Lwf4;

    invoke-virtual {p1, v0}, Lmy5;->c(Lwf4;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object p0, p0, Llv5;->e:Lex3;

    const-string v0, "onRequestInfo"

    invoke-virtual {p0, v0, p1}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
