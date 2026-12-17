.class public Lcom/haima/hmcp/volley/toolbox/h;
.super Lcom/haima/hmcp/volley/k;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final p:Ljava/lang/Object;

.field public q:Lcom/haima/hmcp/volley/n;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lorg/json/JSONObject;Lcom/haima/hmcp/volley/n;Lcom/haima/hmcp/volley/m;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2, p5}, Lcom/haima/hmcp/volley/k;-><init>(ILjava/lang/String;Lcom/haima/hmcp/volley/m;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/haima/hmcp/volley/toolbox/h;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/haima/hmcp/volley/toolbox/h;->q:Lcom/haima/hmcp/volley/n;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/haima/hmcp/volley/toolbox/h;->r:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/haima/hmcp/volley/k;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/haima/hmcp/volley/toolbox/h;->p:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-object v1, p0, Lcom/haima/hmcp/volley/toolbox/h;->q:Lcom/haima/hmcp/volley/n;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/volley/toolbox/h;->p:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/haima/hmcp/volley/toolbox/h;->q:Lcom/haima/hmcp/volley/n;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/haima/hmcp/volley/n;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0
.end method

.method public final e()[B
    .locals 3

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/volley/toolbox/h;->r:Ljava/lang/String;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "Volley"

    .line 20
    .line 21
    const-string v2, "Unsupported Encoding while trying to get the bytes of %s using %s"

    .line 22
    .line 23
    invoke-static {v2, p0}, Lcom/haima/hmcp/volley/v;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "application/json; charset=utf-8"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/volley/toolbox/h;->e()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/o;
    .locals 3

    .line 1
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/haima/hmcp/volley/h;->b:[B

    .line 4
    .line 5
    iget-object v1, p1, Lcom/haima/hmcp/volley/h;->c:Ljava/util/Map;

    .line 6
    .line 7
    const-string/jumbo v2, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->i0(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->h0(Lcom/haima/hmcp/volley/h;)Lcom/haima/hmcp/volley/b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lcom/haima/hmcp/volley/o;

    .line 27
    .line 28
    invoke-direct {p1, v0, p0}, Lcom/haima/hmcp/volley/o;-><init>(Ljava/lang/Object;Lcom/haima/hmcp/volley/b;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Lcom/haima/hmcp/volley/j;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/haima/hmcp/volley/s;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/haima/hmcp/volley/o;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/haima/hmcp/volley/o;-><init>(Lcom/haima/hmcp/volley/s;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    new-instance p1, Lcom/haima/hmcp/volley/j;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/haima/hmcp/volley/s;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lcom/haima/hmcp/volley/o;

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/haima/hmcp/volley/o;-><init>(Lcom/haima/hmcp/volley/s;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method
