.class public final synthetic Lch2;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lwc3;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILwc3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lch2;->n:I

    iput-object p2, p0, Lch2;->o:Lwc3;

    iput p3, p0, Lch2;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lvc3;

    iget-object v0, p0, Lch2;->o:Lwc3;

    iget v1, v0, Lwc3;->n:I

    iget v2, p0, Lch2;->n:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Lie2;->u(F)I

    move-result v1

    iget v3, v0, Lwc3;->o:I

    iget p0, p0, Lch2;->p:I

    sub-int/2addr p0, v3

    int-to-float p0, p0

    div-float/2addr p0, v2

    invoke-static {p0}, Lie2;->u(F)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Lvc3;->g(Lvc3;Lwc3;II)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
