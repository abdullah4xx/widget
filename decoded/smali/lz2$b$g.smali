.class public final Llz2$b$g;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llz2$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Llz2$b;


# direct methods
.method public constructor <init>(Llz2$b;)V
    .locals 0

    iput-object p1, p0, Llz2$b$g;->o:Llz2$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lem5;->f()Ljc4;

    move-result-object v0

    iget-object p0, p0, Llz2$b$g;->o:Llz2$b;

    iget-object p0, p0, Llz2$b;->d:Lxd4;

    invoke-virtual {p0}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb0;

    invoke-static {v0, p0}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    invoke-static {p0}, Lem5;->a(Lub0;)Lta0;

    move-result-object p0

    return-object p0
.end method
