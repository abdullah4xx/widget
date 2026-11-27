.class public final Ljw;
.super Lwa1;


# instance fields
.field public final f:Landroid/graphics/Typeface;

.field public final g:Lks3;

.field public h:Z


# direct methods
.method public constructor <init>(Lks3;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljw;->f:Landroid/graphics/Typeface;

    iput-object p1, p0, Ljw;->g:Lks3;

    return-void
.end method


# virtual methods
.method public final t(I)V
    .locals 0

    iget-boolean p1, p0, Ljw;->h:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ljw;->g:Lks3;

    iget-object p1, p1, Lks3;->o:Ljava/lang/Object;

    check-cast p1, Lt10;

    iget-object p0, p0, Ljw;->f:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Lt10;->l(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lt10;->j(Z)V

    :cond_0
    return-void
.end method

.method public final u(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Ljw;->h:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Ljw;->g:Lks3;

    iget-object p0, p0, Lks3;->o:Ljava/lang/Object;

    check-cast p0, Lt10;

    invoke-virtual {p0, p1}, Lt10;->l(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt10;->j(Z)V

    :cond_0
    return-void
.end method
