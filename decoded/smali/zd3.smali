.class public final Lzd3;
.super Ljava/lang/Object;

# interfaces
.implements Lna0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lt9;

.field public final d:Lba;

.field public final e:Lt9;

.field public final f:Lt9;

.field public final g:Lt9;

.field public final h:Lt9;

.field public final i:Lt9;

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILt9;Lba;Lt9;Lt9;Lt9;Lt9;Lt9;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd3;->a:Ljava/lang/String;

    iput p2, p0, Lzd3;->b:I

    iput-object p3, p0, Lzd3;->c:Lt9;

    iput-object p4, p0, Lzd3;->d:Lba;

    iput-object p5, p0, Lzd3;->e:Lt9;

    iput-object p6, p0, Lzd3;->f:Lt9;

    iput-object p7, p0, Lzd3;->g:Lt9;

    iput-object p8, p0, Lzd3;->h:Lt9;

    iput-object p9, p0, Lzd3;->i:Lt9;

    iput-boolean p10, p0, Lzd3;->j:Z

    iput-boolean p11, p0, Lzd3;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lka2;Lw92;Lto;)Lca0;
    .locals 0

    new-instance p2, Lyd3;

    invoke-direct {p2, p1, p3, p0}, Lyd3;-><init>(Lka2;Lto;Lzd3;)V

    return-object p2
.end method
