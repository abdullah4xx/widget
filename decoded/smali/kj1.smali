.class public final Lkj1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkj1;->a:I

    iput-object p2, p0, Lkj1;->b:Ljava/lang/String;

    iput-object p3, p0, Lkj1;->c:Ljava/lang/String;

    iput-wide p4, p0, Lkj1;->d:J

    iput-object p6, p0, Lkj1;->e:Ljava/lang/String;

    iput-object p7, p0, Lkj1;->f:Ljava/lang/String;

    return-void
.end method
