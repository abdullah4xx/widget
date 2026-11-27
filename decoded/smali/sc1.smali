.class public final Lsc1;
.super Ljava/lang/Object;

# interfaces
.implements Lna0;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Path$FillType;

.field public final c:Ls9;

.field public final d:Ls9;

.field public final e:Ls9;

.field public final f:Ls9;

.field public final g:Ljava/lang/String;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Path$FillType;Ls9;Ls9;Ls9;Ls9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lsc1;->a:I

    iput-object p3, p0, Lsc1;->b:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lsc1;->c:Ls9;

    iput-object p5, p0, Lsc1;->d:Ls9;

    iput-object p6, p0, Lsc1;->e:Ls9;

    iput-object p7, p0, Lsc1;->f:Ls9;

    iput-object p1, p0, Lsc1;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lsc1;->h:Z

    return-void
.end method


# virtual methods
.method public final a(Lka2;Lw92;Lto;)Lca0;
    .locals 1

    new-instance v0, Ltc1;

    invoke-direct {v0, p1, p2, p3, p0}, Ltc1;-><init>(Lka2;Lw92;Lto;Lsc1;)V

    return-object v0
.end method
