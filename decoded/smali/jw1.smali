.class public abstract Ljw1;
.super Ltx1;


# virtual methods
.method public parseNetworkResponse(Lwp2;)Lyp3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp2;",
            ")",
            "Lyp3;"
        }
    .end annotation

    :try_start_0
    new-instance p0, Ljava/lang/String;

    iget-object v0, p1, Lwp2;->b:[B

    iget-object v1, p1, Lwp2;->c:Ljava/util/Map;

    const-string v2, "utf-8"

    invoke-static {v2, v1}, Lpm5;->p(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lpm5;->o(Lwp2;)Lav;

    move-result-object p0

    new-instance p1, Lyp3;

    invoke-direct {p1, v0, p0}, Lyp3;-><init>(Ljava/lang/Object;Lav;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ls73;

    invoke-direct {p1, p0}, Liy4;-><init>(Ljava/lang/Exception;)V

    new-instance p0, Lyp3;

    invoke-direct {p0, p1}, Lyp3;-><init>(Liy4;)V

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Ls73;

    invoke-direct {p1, p0}, Liy4;-><init>(Ljava/lang/Exception;)V

    new-instance p0, Lyp3;

    invoke-direct {p0, p1}, Lyp3;-><init>(Liy4;)V

    return-object p0
.end method
