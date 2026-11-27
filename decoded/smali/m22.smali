.class public final Lm22;
.super Ljava/lang/Object;

# interfaces
.implements Lnm0;


# instance fields
.field public final synthetic a:Ls22;

.field public final synthetic b:Ll22;

.field public final synthetic c:Lkm3;


# direct methods
.method public constructor <init>(Ls22;Ll22;Lkm3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm22;->a:Ls22;

    iput-object p2, p0, Lm22;->b:Ll22;

    iput-object p3, p0, Lm22;->c:Lkm3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lm22;->a:Ls22;

    invoke-interface {v0}, Ls22;->getLifecycle()Le22;

    move-result-object v0

    iget-object v1, p0, Lm22;->b:Ll22;

    invoke-virtual {v0, v1}, Le22;->b(Lr22;)V

    iget-object p0, p0, Lm22;->c:Lkm3;

    iget-object p0, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast p0, Lhn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhn;->a()V

    :cond_0
    return-void
.end method
