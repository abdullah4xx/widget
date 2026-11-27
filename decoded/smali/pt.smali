.class public final Lpt;
.super Lxs1;


# instance fields
.field public d:Ljd2;

.field public e:J

.field public final synthetic f:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt;->f:Landroid/graphics/Shader;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lpt;->e:J

    return-void
.end method


# virtual methods
.method public final c(FJLfy5;)V
    .locals 5

    iget-object v0, p4, Lfy5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lpt;->d:Ljd2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lpt;->e:J

    invoke-static {v3, v4, p2, p3}, Lw44;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_0
    invoke-static {p2, p3}, Lw44;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object v2, p0, Lpt;->d:Ljd2;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Lpt;->e:J

    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lpt;->d:Ljd2;

    if-nez v1, :cond_2

    new-instance v1, Ljd2;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ljd2;-><init>(IZ)V

    iput-object v1, p0, Lpt;->d:Ljd2;

    :cond_2
    iget-object v3, p0, Lpt;->f:Landroid/graphics/Shader;

    iput-object v3, v1, Ljd2;->o:Ljava/lang/Object;

    iput-object v1, p0, Lpt;->d:Ljd2;

    iput-wide p2, p0, Lpt;->e:J

    :cond_3
    :goto_0
    sget-object p0, Lu65;->a:Lu65;

    invoke-virtual {p0, v0}, Lu65;->a(Landroid/graphics/Paint;)J

    move-result-wide p2

    const-wide/high16 v3, -0x100000000000000L

    invoke-static {p2, p3, v3, v4}, Lc20;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p4, v3, v4}, Lfy5;->d(J)V

    :cond_4
    iget-object p0, p4, Lfy5;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz v1, :cond_5

    iget-object p2, v1, Ljd2;->o:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v2

    :goto_1
    invoke-static {p0, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    if-eqz v1, :cond_6

    iget-object p0, v1, Ljd2;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/graphics/Shader;

    :cond_6
    iput-object v2, p4, Lfy5;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p0, p2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p4, p1}, Lfy5;->b(F)V

    return-void
.end method
