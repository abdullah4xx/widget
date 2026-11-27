.class public final Lo13;
.super La23;


# static fields
.field public static final c:Lo13;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo13;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, La23;-><init>(III)V

    sput-object v0, Lo13;->c:Lo13;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 0

    iget p0, p3, Lh54;->n:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot reset when inserting"

    invoke-static {p0}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3}, Lh54;->E()V

    const/4 p0, 0x0

    iput p0, p3, Lh54;->t:I

    invoke-virtual {p3}, Lh54;->n()I

    move-result p1

    iget p2, p3, Lh54;->h:I

    sub-int/2addr p1, p2

    iput p1, p3, Lh54;->u:I

    iput p0, p3, Lh54;->i:I

    iput p0, p3, Lh54;->j:I

    iput p0, p3, Lh54;->o:I

    return-void
.end method
