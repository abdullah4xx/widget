.class public final Lzr;
.super Lgc2;


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    sget-object v0, Ldc;->b:Ljm;

    iget v0, v0, Ljm;->c:I

    sget v1, Lr10;->e:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-boolean p1, p0, Lzr;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Lwz3;)V
    .locals 1

    sget-object v0, Ldc;->b:Ljm;

    iget-boolean p0, p0, Lzr;->b:Z

    invoke-virtual {p1, v0, p0}, Lwz3;->W(Ljm;Z)V

    return-void
.end method
