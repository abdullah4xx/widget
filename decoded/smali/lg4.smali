.class public final Llg4;
.super Lwa1;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroid/text/TextPaint;

.field public final synthetic h:Lwa1;

.field public final synthetic i:Lmg4;


# direct methods
.method public constructor <init>(Lmg4;Landroid/content/Context;Landroid/text/TextPaint;Lwa1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg4;->i:Lmg4;

    iput-object p2, p0, Llg4;->f:Landroid/content/Context;

    iput-object p3, p0, Llg4;->g:Landroid/text/TextPaint;

    iput-object p4, p0, Llg4;->h:Lwa1;

    return-void
.end method


# virtual methods
.method public final t(I)V
    .locals 0

    iget-object p0, p0, Llg4;->h:Lwa1;

    invoke-virtual {p0, p1}, Lwa1;->t(I)V

    return-void
.end method

.method public final u(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Llg4;->f:Landroid/content/Context;

    iget-object v1, p0, Llg4;->g:Landroid/text/TextPaint;

    iget-object v2, p0, Llg4;->i:Lmg4;

    invoke-virtual {v2, v0, v1, p1}, Lmg4;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object p0, p0, Llg4;->h:Lwa1;

    invoke-virtual {p0, p1, p2}, Lwa1;->u(Landroid/graphics/Typeface;Z)V

    return-void
.end method
