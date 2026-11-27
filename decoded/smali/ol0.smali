.class public final Lol0;
.super Ljava/lang/Object;

# interfaces
.implements Lze0;


# instance fields
.field public final n:Landroid/content/res/Resources$Theme;

.field public final o:Landroid/content/res/Resources;

.field public final p:Lpl0;

.field public final q:I

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lpl0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol0;->n:Landroid/content/res/Resources$Theme;

    iput-object p2, p0, Lol0;->o:Landroid/content/res/Resources;

    iput-object p3, p0, Lol0;->p:Lpl0;

    iput p4, p0, Lol0;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Lol0;->p:Lpl0;

    invoke-interface {p0}, Lpl0;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lol0;->r:Ljava/lang/Object;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lol0;->p:Lpl0;

    invoke-interface {p0, v0}, Lpl0;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final c(Lyf3;Lye0;)V
    .locals 3

    :try_start_0
    iget-object p1, p0, Lol0;->p:Lpl0;

    iget-object v0, p0, Lol0;->n:Landroid/content/res/Resources$Theme;

    iget-object v1, p0, Lol0;->o:Landroid/content/res/Resources;

    iget v2, p0, Lol0;->q:I

    invoke-interface {p1, v2, v0, v1}, Lpl0;->d(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lol0;->r:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lye0;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {p2, p0}, Lye0;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
