.class public final Lx14;
.super Ljava/lang/Object;

# interfaces
.implements Lna0;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ljava/lang/String;

.field public final d:Ls9;

.field public final e:Ls9;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Ls9;Ls9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx14;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lx14;->a:Z

    iput-object p3, p0, Lx14;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lx14;->d:Ls9;

    iput-object p5, p0, Lx14;->e:Ls9;

    iput-boolean p6, p0, Lx14;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lka2;Lw92;Lto;)Lca0;
    .locals 0

    new-instance p2, Lvz0;

    invoke-direct {p2, p1, p3, p0}, Lvz0;-><init>(Lka2;Lto;Lx14;)V

    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lx14;->a:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
