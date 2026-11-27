.class public final Lab;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzc3;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lb81;

.field public final e:Lo73;

.field public f:Llb;

.field public g:J

.field public h:J

.field public final i:Lo73;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lzc3;Llb;JLjava/lang/Object;JLb81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lab;->a:Lzc3;

    iput-object p6, p0, Lab;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lab;->c:J

    iput-object p9, p0, Lab;->d:Lb81;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lab;->e:Lo73;

    invoke-static {p3}, La55;->f(Llb;)Llb;

    move-result-object p1

    iput-object p1, p0, Lab;->f:Llb;

    iput-wide p4, p0, Lab;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lab;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p1

    iput-object p1, p0, Lab;->i:Lo73;

    return-void
.end method
