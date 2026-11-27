.class public final Lq24;
.super Ljava/lang/Object;

# interfaces
.implements Lna0;


# instance fields
.field public final a:I

.field public final b:Lt9;

.field public final c:Lt9;

.field public final d:Lt9;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILt9;Lt9;Lt9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lq24;->a:I

    iput-object p3, p0, Lq24;->b:Lt9;

    iput-object p4, p0, Lq24;->c:Lt9;

    iput-object p5, p0, Lq24;->d:Lt9;

    iput-boolean p6, p0, Lq24;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lka2;Lw92;Lto;)Lca0;
    .locals 0

    new-instance p1, Lvo4;

    invoke-direct {p1, p3, p0}, Lvo4;-><init>(Lto;Lq24;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq24;->b:Lt9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq24;->c:Lt9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq24;->d:Lt9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
