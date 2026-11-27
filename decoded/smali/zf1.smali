.class public final synthetic Lzf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lag1;

.field public final synthetic c:Ls30;

.field public final synthetic d:Lvw0;


# direct methods
.method public synthetic constructor <init>(Lag1;Ls30;Lvw0;I)V
    .locals 0

    iput p4, p0, Lzf1;->a:I

    iput-object p1, p0, Lzf1;->b:Lag1;

    iput-object p2, p0, Lzf1;->c:Ls30;

    iput-object p3, p0, Lzf1;->d:Lvw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, Lzf1;->a:I

    const-string v1, "Recording already ended"

    const-string v2, "The export failed but no failure reason was provided"

    const-string v3, "Failed to export "

    const/4 v4, 0x1

    iget-object v5, p0, Lzf1;->d:Lvw0;

    iget-object v6, p0, Lzf1;->c:Ls30;

    iget-object p0, p0, Lzf1;->b:Lag1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v5, Lvw0;->o:Ljava/lang/Object;

    check-cast v7, Lww0;

    iget-object v5, v5, Lvw0;->p:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    sget-object v8, Lky3;->f:Lfu1;

    invoke-static {v8, v5}, Lbk;->a(Lfu1;Ljava/lang/Object;)Lii;

    move-result-object v5

    goto :goto_0

    :cond_0
    sget-object v5, Lii;->q:Lii;

    :goto_0
    iget-boolean v8, v7, Lww0;->a:Z

    if-nez v8, :cond_2

    iput-boolean v4, v7, Lww0;->a:Z

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v7, v0, v5}, Lww0;->a(Ljava/lang/String;Lii;)V

    iget-object v0, p0, Lag1;->a:Lij4;

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lag1;->c:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "s. The request could not be executed. Full error message: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1}, Lij4;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcy0;

    invoke-direct {p0, p1}, Lcy0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6, p0}, Ls30;->a(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lc;->j(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v5, Lvw0;->o:Ljava/lang/Object;

    check-cast v0, Lww0;

    check-cast p1, Lsx2;

    iget-object v7, p0, Lag1;->a:Lij4;

    iget-object v8, p1, Lsx2;->b:Lokhttp3/Response;

    invoke-virtual {v8}, Lokhttp3/Response;->code()I

    move-result v8

    int-to-long v9, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v5, Lvw0;->p:Ljava/lang/Object;

    const/16 v10, 0xc8

    const/4 v11, 0x0

    if-lt v8, v10, :cond_4

    const/16 v10, 0x12c

    if-ge v8, v10, :cond_4

    sget-object p0, Lky3;->f:Lfu1;

    invoke-static {p0, v9}, Lbk;->a(Lfu1;Ljava/lang/Object;)Lii;

    move-result-object p0

    iget-boolean p1, v0, Lww0;->a:Z

    if-nez p1, :cond_3

    iput-boolean v4, v0, Lww0;->a:Z

    invoke-virtual {v0, v11, p0}, Lww0;->a(Ljava/lang/String;Lii;)V

    invoke-virtual {v6}, Ls30;->e()V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v5, Lvw0;->p:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_5

    sget-object v10, Lky3;->f:Lfu1;

    invoke-static {v10, v5}, Lbk;->a(Lfu1;Ljava/lang/Object;)Lii;

    move-result-object v5

    goto :goto_2

    :cond_5
    sget-object v5, Lii;->q:Lii;

    :goto_2
    iget-boolean v10, v0, Lww0;->a:Z

    if-nez v10, :cond_9

    iput-boolean v4, v0, Lww0;->a:Z

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, v9, v5}, Lww0;->a(Ljava/lang/String;Lii;)V

    :try_start_0
    iget-object v0, p1, Lsx2;->a:[B

    if-nez v0, :cond_6

    iget-object v0, p1, Lsx2;->c:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->bytes()[B

    move-result-object v0

    iput-object v0, p1, Lsx2;->a:[B

    :cond_6
    iget-object v0, p1, Lsx2;->a:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Unable to obtain response body"

    invoke-virtual {v7, v1, v2, v0}, Lij4;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_3
    iget-object p1, p1, Lsx2;->b:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_7

    const-string v0, "Response body missing, HTTP status message: "

    :goto_4
    invoke-static {v0, p1}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    :try_start_1
    invoke-static {v0}, Lsc5;->p([B)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    const-string v0, "Unable to parse response body, HTTP status message: "

    goto :goto_4

    :goto_5
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lag1;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "s. Server responded with HTTP status code "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Error message: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v0, p0, v11}, Lij4;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcy0;

    invoke-direct {p0, v11}, Lcy0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6, p0}, Ls30;->a(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    invoke-static {v2}, Lc;->j(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
