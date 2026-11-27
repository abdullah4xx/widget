.class public final Lf50;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final n:Lx32;


# direct methods
.method public constructor <init>(Lx32;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lf50;->n:Lx32;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lf50;->n:Lx32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
