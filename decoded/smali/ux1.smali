.class public final Lux1;
.super Lwz3;


# static fields
.field public static final p:Lcom/fasterxml/jackson/core/JsonFactory;


# instance fields
.field public final o:Lcom/fasterxml/jackson/core/JsonGenerator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/core/JsonFactory;

    invoke-direct {v0}, Lcom/fasterxml/jackson/core/JsonFactory;-><init>()V

    sput-object v0, Lux1;->p:Lcom/fasterxml/jackson/core/JsonFactory;

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    sget-object v0, Lux1;->p:Lcom/fasterxml/jackson/core/JsonFactory;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonFactory;->createGenerator(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/core/JsonGenerator;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    return-void
.end method


# virtual methods
.method public final A0(Ljm;I)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeNumberField(Ljava/lang/String;I)V

    return-void
.end method

.method public final B0(Ljm;J)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStringField(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C0(Ljm;J)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStringField(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D0(Ljava/lang/String;[B)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeRaw(Ljava/lang/String;)V

    return-void
.end method

.method public final E0(Ljm;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStringField(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Ljm;[Lcc2;)V
    .locals 2

    iget-object v0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeArrayFieldStart(Ljava/lang/String;)V

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p2, v0

    invoke-virtual {p0, v1}, Lux1;->O0(Lcc2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndArray()V

    return-void
.end method

.method public final G0(Ljm;I)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeObjectFieldStart(Ljava/lang/String;)V

    return-void
.end method

.method public final H0(Ljm;)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeArrayFieldStart(Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljm;Ljava/util/List;Lc94;Lec2;)V
    .locals 2

    iget-object v0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeArrayFieldStart(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    invoke-interface {p3, p0, v0, p4}, Lc94;->g(Lwz3;Ljava/lang/Object;Lec2;)V

    iget-object v0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndArray()V

    return-void
.end method

.method public final I0(Ljm;I)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    return-void
.end method

.method public final J0(Ljm;Ljava/lang/String;ILec2;)V
    .locals 0

    iget-object p3, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final K0(Ljm;[B)V
    .locals 1

    iget-object v0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final L0(Ljm;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStringField(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N0(Ljm;I)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeNumberField(Ljava/lang/String;I)V

    return-void
.end method

.method public final O0(Lcc2;)V
    .locals 1

    iget-object v0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    invoke-virtual {p1, p0}, Lcc2;->c(Lwz3;)V

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    return-void
.end method

.method public final W(Ljm;Z)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeBooleanField(Ljava/lang/String;Z)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->close()V

    return-void
.end method

.method public final d0(Ljm;[B)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeBinaryField(Ljava/lang/String;[B)V

    return-void
.end method

.method public final f0(Ljm;D)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeNumberField(Ljava/lang/String;D)V

    return-void
.end method

.method public final g0()V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    return-void
.end method

.method public final m(Ljm;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeArrayFieldStart(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcc2;

    invoke-virtual {p0, p2}, Lux1;->O0(Lcc2;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndArray()V

    return-void
.end method

.method public final t0()V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndArray()V

    return-void
.end method

.method public final w0()V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    return-void
.end method

.method public final z0(Ljm;Lim;)V
    .locals 0

    iget-object p0, p0, Lux1;->o:Lcom/fasterxml/jackson/core/JsonGenerator;

    iget-object p1, p1, Ljm;->d:Ljava/lang/String;

    iget p2, p2, Lim;->a:I

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeNumberField(Ljava/lang/String;I)V

    return-void
.end method
