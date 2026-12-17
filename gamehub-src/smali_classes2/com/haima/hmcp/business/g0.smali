.class public final Lcom/haima/hmcp/business/g0;
.super Lcom/haima/hmcp/volley/toolbox/h;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# virtual methods
.method public final h()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "Charset"

    .line 7
    .line 8
    const-string v1, "UTF-8"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v0, "Accept"

    .line 14
    .line 15
    const-string v1, "application/json"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v0, "Content-Type"

    .line 21
    .line 22
    const-string v1, "text/plain"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final p(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/o;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/haima/hmcp/volley/h;->b:[B

    .line 4
    .line 5
    const-string v1, "UTF-8"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->h0(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lcom/haima/hmcp/volley/o;

    .line 20
    .line 21
    invoke-direct {p1, v0, p0}, Lcom/haima/hmcp/volley/o;-><init>(Ljava/lang/Object;Lcom/haima/hmcp/volley/b;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Lcom/haima/hmcp/volley/j;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/haima/hmcp/volley/s;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/haima/hmcp/volley/o;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/haima/hmcp/volley/o;-><init>(Lcom/haima/hmcp/volley/s;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_1
    move-exception p0

    .line 38
    new-instance p1, Lcom/haima/hmcp/volley/j;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/haima/hmcp/volley/s;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lcom/haima/hmcp/volley/o;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/haima/hmcp/volley/o;-><init>(Lcom/haima/hmcp/volley/s;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
