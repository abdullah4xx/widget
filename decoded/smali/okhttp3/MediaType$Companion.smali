.class public final Lokhttp3/MediaType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/MediaType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leg0;)V
    .locals 0

    invoke-direct {p0}, Lokhttp3/MediaType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final -deprecated_get(Ljava/lang/String;)Lokhttp3/MediaType;
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public final -deprecated_parse(Ljava/lang/String;)Lokhttp3/MediaType;
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;)Lokhttp3/MediaType;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lokhttp3/MediaType;->access$getTYPE_SUBTYPE$cp()Lrm3;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lrm3;->a(ILjava/lang/String;)Lnc2;

    move-result-object p0

    const/4 v1, 0x0

    const/16 v2, 0x22

    if-eqz p0, :cond_9

    iget-object v3, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast v3, Llc2;

    if-nez v3, :cond_0

    new-instance v3, Llc2;

    invoke-direct {v3, p0}, Llc2;-><init>(Lnc2;)V

    iput-object v3, p0, Lnc2;->q:Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast v3, Llc2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Llc2;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast v6, Llc2;

    if-nez v6, :cond_1

    new-instance v6, Llc2;

    invoke-direct {v6, p0}, Llc2;-><init>(Lnc2;)V

    iput-object v6, p0, Lnc2;->q:Ljava/lang/Object;

    :cond_1
    iget-object v6, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast v6, Llc2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Llc2;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v8, p0}, Lgi5;->A(II)Lst1;

    move-result-object p0

    iget p0, p0, Lqt1;->o:I

    :goto_0
    add-int/2addr p0, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge p0, v8, :cond_8

    invoke-static {}, Lokhttp3/MediaType;->access$getPARAMETER$cp()Lrm3;

    move-result-object v8

    invoke-virtual {v8, p0, p1}, Lrm3;->a(ILjava/lang/String;)Lnc2;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object p0, v8, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    iget-object v8, v8, Lnc2;->p:Ljava/lang/Object;

    check-cast v8, Lmc2;

    invoke-virtual {v8, v4}, Lmc2;->d(I)Lkc2;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v9, v9, Lkc2;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v9, v1

    :goto_1
    if-nez v9, :cond_3

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v8, p0}, Lgi5;->A(II)Lst1;

    move-result-object p0

    iget p0, p0, Lqt1;->o:I

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v7}, Lmc2;->d(I)Lkc2;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v10, v10, Lkc2;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v10, v1

    :goto_2
    if-nez v10, :cond_5

    const/4 v10, 0x3

    invoke-virtual {v8, v10}, Lmc2;->d(I)Lkc2;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lkc2;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v11, 0x27

    invoke-static {v8, v11, v0}, Lqf5;->i(CCZ)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v11, v0}, Lqf5;->i(CCZ)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v7, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v10, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v8

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v8, p0}, Lgi5;->A(II)Lst1;

    move-result-object p0

    iget p0, p0, Lqt1;->o:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parameter is not formatted correctly: \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" for: \""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p0, Lokhttp3/MediaType;

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, p1, v3, v5, v0}, Lokhttp3/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0

    :cond_9
    const-string p0, "No subtype found for: \""

    invoke-static {v2, p0, p1}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public final parse(Ljava/lang/String;)Lokhttp3/MediaType;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, p1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
