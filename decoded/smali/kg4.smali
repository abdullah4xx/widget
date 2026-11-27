.class public final Lkg4;
.super Lsf0;


# instance fields
.field public final synthetic h:Lwa1;

.field public final synthetic i:Lmg4;


# direct methods
.method public constructor <init>(Lmg4;Lwa1;)V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lsf0;-><init>(I)V

    iput-object p1, p0, Lkg4;->i:Lmg4;

    iput-object p2, p0, Lkg4;->h:Lwa1;

    return-void
.end method


# virtual methods
.method public final s(I)V
    .locals 2

    iget-object v0, p0, Lkg4;->i:Lmg4;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmg4;->n:Z

    iget-object p0, p0, Lkg4;->h:Lwa1;

    invoke-virtual {p0, p1}, Lwa1;->t(I)V

    return-void
.end method

.method public final t(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lkg4;->i:Lmg4;

    iget v1, v0, Lmg4;->d:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lmg4;->p:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmg4;->n:Z

    iget-object p0, p0, Lkg4;->h:Lwa1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwa1;->u(Landroid/graphics/Typeface;Z)V

    return-void
.end method
