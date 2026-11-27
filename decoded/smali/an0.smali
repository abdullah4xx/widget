.class public final Lan0;
.super Lgc2;


# instance fields
.field public final b:D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    sget-object v0, Ldc;->d:Ljm;

    iget v0, v0, Ljm;->c:I

    sget v1, Lr10;->e:I

    add-int/lit8 v0, v0, 0x8

    invoke-direct {p0, v0}, Lgc2;-><init>(I)V

    iput-wide p1, p0, Lan0;->b:D

    return-void
.end method


# virtual methods
.method public final c(Lwz3;)V
    .locals 3

    sget-object v0, Ldc;->d:Ljm;

    iget-wide v1, p0, Lan0;->b:D

    invoke-virtual {p1, v0, v1, v2}, Lwz3;->f0(Ljm;D)V

    return-void
.end method
