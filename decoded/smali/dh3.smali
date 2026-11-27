.class public final Ldh3;
.super Ljava/lang/IllegalArgumentException;


# instance fields
.field public final n:I


# direct methods
.method public constructor <init>(ILiy1;)V
    .locals 2

    const-string v0, "Unknown enum tag "

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->wSOthiBUdT:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzg2;->x(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lsc5;->l(Liy1;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Ldh3;->n:I

    return-void
.end method
