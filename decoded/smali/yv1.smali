.class public final Lyv1;
.super Lvv1;


# instance fields
.field public final u:Law1;

.field public final v:Lzv1;

.field public final w:Lyy;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Law1;Lzv1;Lyy;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lb72;-><init>()V

    iput-object p1, p0, Lyv1;->u:Law1;

    iput-object p2, p0, Lyv1;->v:Lzv1;

    iput-object p3, p0, Lyv1;->w:Lyy;

    iput-object p4, p0, Lyv1;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lyv1;->w:Lyy;

    invoke-static {p1}, Law1;->P(Lb72;)Lyy;

    move-result-object v0

    iget-object v1, p0, Lyv1;->u:Law1;

    iget-object v2, p0, Lyv1;->v:Lzv1;

    iget-object p0, p0, Lyv1;->x:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Law1;->h0(Lzv1;Lyy;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lzv1;->n:Luq2;

    new-instance v3, Le42;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Le42;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lb72;->e(Lb72;I)Z

    invoke-static {p1}, Law1;->P(Lb72;)Lyy;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Law1;->h0(Lzv1;Lyy;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Law1;->v(Lzv1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Law1;->m(Ljava/lang/Object;)V

    return-void
.end method
