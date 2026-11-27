.class public final Lyy3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr81;

.field public final c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lny3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lny3;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lyy3;-><init>(Ljava/lang/String;Lr81;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Lyy3;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyy3;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lr81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy3;->a:Ljava/lang/String;

    iput-object p2, p0, Lyy3;->b:Lr81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLr81;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lyy3;-><init>(Ljava/lang/String;Lr81;)V

    iput-boolean p2, p0, Lyy3;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lyy3;->a:Ljava/lang/String;

    const-string v0, "AccessibilityKey: "

    invoke-static {v0, p0}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
