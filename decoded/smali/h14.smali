.class public final Lh14;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final n:Lpt;

.field public final o:F

.field public final p:Lo73;

.field public final q:Lgk0;


# direct methods
.method public constructor <init>(Lpt;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lh14;->n:Lpt;

    iput p2, p0, Lh14;->o:F

    new-instance p1, Lw44;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lw44;-><init>(J)V

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lh14;->p:Lo73;

    new-instance p1, Lrr3;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lie2;->m(Lb81;)Lgk0;

    move-result-object p1

    iput-object p1, p0, Lh14;->q:Lgk0;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lh14;->o:F

    invoke-static {p1, v0}, Lie2;->x(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lh14;->q:Lgk0;

    invoke-virtual {p0}, Lgk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
