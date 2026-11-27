.class public final Ld43$g;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld43;-><init>(Landroid/content/Context;Lb81;Ls81;Lt81;Ld81;Lr81;Lb81;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Ld43;


# direct methods
.method public constructor <init>(Ld43;)V
    .locals 0

    iput-object p1, p0, Ld43$g;->o:Ld43;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Ld43$g;->o:Ld43;

    iget-object v0, p0, Ld43;->s:Lr81;

    iget-object v1, p0, Ld43;->n:Landroid/content/Context;

    iget-object p0, p0, Ld43;->o:Lb81;

    invoke-interface {v0, v1, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li43;

    return-object p0
.end method
