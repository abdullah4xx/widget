.class public final Llz2$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llz2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lxd4;

.field public final b:Lxd4;

.field public final c:Lxd4;

.field public final d:Lxd4;

.field public final e:Lxd4;

.field public final f:Lxd4;

.field public final g:Lxd4;

.field public final h:Lxd4;

.field public final i:Lxd4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llz2$b$f;->o:Llz2$b$f;

    invoke-static {v0}, Lva1;->B(Lb81;)Lxd4;

    move-result-object v0

    iput-object v0, p0, Llz2$b;->a:Lxd4;

    sget-object v0, Llz2$b$h;->o:Llz2$b$h;

    invoke-static {v0}, Lva1;->B(Lb81;)Lxd4;

    move-result-object v0

    iput-object v0, p0, Llz2$b;->b:Lxd4;

    sget-object v0, Llz2$b$d;->o:Llz2$b$d;

    invoke-static {v0}, Lva1;->B(Lb81;)Lxd4;

    move-result-object v0

    iput-object v0, p0, Llz2$b;->c:Lxd4;

    new-instance v0, Llz2$b$b;

    invoke-direct {v0, p0}, Llz2$b$b;-><init>(Llz2$b;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Llz2$b;->d:Lxd4;

    new-instance v0, Llz2$b$a;

    invoke-direct {v0, p0}, Llz2$b$a;-><init>(Llz2$b;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Llz2$b;->e:Lxd4;

    new-instance v0, Llz2$b$c;

    invoke-direct {v0, p0}, Llz2$b$c;-><init>(Llz2$b;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Llz2$b;->f:Lxd4;

    new-instance v0, Llz2$b$g;

    invoke-direct {v0, p0}, Llz2$b$g;-><init>(Llz2$b;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Llz2$b;->g:Lxd4;

    new-instance v0, Llz2$b$e;

    invoke-direct {v0, p0}, Llz2$b$e;-><init>(Llz2$b;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Llz2$b;->h:Lxd4;

    new-instance v0, Llz2$b$i;

    invoke-direct {v0, p0}, Llz2$b$i;-><init>(Llz2$b;)V

    new-instance v1, Lxd4;

    invoke-direct {v1, v0}, Lxd4;-><init>(Lb81;)V

    iput-object v1, p0, Llz2$b;->i:Lxd4;

    return-void
.end method
