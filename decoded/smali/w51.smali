.class public abstract Lw51;
.super Ljava/lang/Object;

# interfaces
.implements Lv44;


# instance fields
.field private final delegate:Lv44;


# direct methods
.method public constructor <init>(Lv44;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw51;->delegate:Lv44;

    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()Lv44;
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    iget-object p0, p0, Lw51;->delegate:Lv44;

    return-object p0
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lw51;->delegate:Lv44;

    invoke-interface {p0}, Lv44;->close()V

    return-void
.end method

.method public final delegate()Lv44;
    .locals 0

    iget-object p0, p0, Lw51;->delegate:Lv44;

    return-object p0
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lw51;->delegate:Lv44;

    invoke-interface {p0}, Lv44;->flush()V

    return-void
.end method

.method public timeout()Lek4;
    .locals 0

    iget-object p0, p0, Lw51;->delegate:Lv44;

    invoke-interface {p0}, Lv44;->timeout()Lek4;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw51;->delegate:Lv44;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public write(Lut;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw51;->delegate:Lv44;

    invoke-interface {p0, p1, p2, p3}, Lv44;->write(Lut;J)V

    return-void
.end method
