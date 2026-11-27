.class public final Lht1;
.super Lgc2;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    sget-object v0, Ldc;->c:Ljm;

    iget v0, v0, Ljm;->c:I

    invoke-static {p1, p2}, Lr10;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lgc2;-><init>(I)V

    iput-wide p1, p0, Lht1;->b:J

    return-void
.end method


# virtual methods
.method public final c(Lwz3;)V
    .locals 3

    sget-object v0, Ldc;->c:Ljm;

    iget-wide v1, p0, Lht1;->b:J

    invoke-virtual {p1, v0, v1, v2}, Lwz3;->C0(Ljm;J)V

    return-void
.end method
