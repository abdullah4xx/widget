.class public final Lxc3;
.super Ljava/lang/Object;

# interfaces
.implements Lz53;


# instance fields
.field public n:Lk92;

.field public final o:Ll92;

.field public final p:Lgf1;


# direct methods
.method public constructor <init>(Lk92;Ll92;Lgf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc3;->n:Lk92;

    iput-object p2, p0, Lxc3;->o:Ll92;

    iput-object p3, p0, Lxc3;->p:Lgf1;

    return-void
.end method


# virtual methods
.method public final p()Z
    .locals 0

    iget-object p0, p0, Lxc3;->o:Ll92;

    invoke-virtual {p0}, Ll92;->c0()Ll02;

    move-result-object p0

    invoke-interface {p0}, Ll02;->G()Z

    move-result p0

    return p0
.end method
