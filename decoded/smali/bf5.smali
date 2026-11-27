.class public final synthetic Lbf5;
.super Ljava/lang/Object;

# interfaces
.implements Lc90;


# instance fields
.field public final synthetic a:Lbr;

.field public final synthetic b:Lb90;


# direct methods
.method public synthetic constructor <init>(Lbr;Lb90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf5;->a:Lbr;

    iput-object p2, p0, Lbf5;->b:Lb90;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lgr;

    iget-object v0, p0, Lbf5;->b:Lb90;

    iget-object v0, v0, Lb90;->n:Ljava/lang/String;

    iget-object p0, p0, Lbf5;->a:Lbr;

    invoke-virtual {p0, p1, v0}, Lbr;->b(Lgr;Ljava/lang/String;)V

    return-void
.end method
