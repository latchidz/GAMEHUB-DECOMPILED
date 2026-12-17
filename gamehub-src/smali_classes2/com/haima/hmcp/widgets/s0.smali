.class public final Lcom/haima/hmcp/widgets/s0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/listeners/m;
.implements Lcom/haima/hmcp/listeners/n;
.implements Liu60;
.implements Lcom/haima/hmcp/utils/t;


# static fields
.field public static b:Ljava/util/concurrent/ConcurrentHashMap; = null

.field public static c:Lcom/haima/hmcp/business/w; = null

.field public static d:Z = false


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/haima/hmcp/widgets/s0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Ljava/net/HttpURLConnection;Lcom/haima/hmcp/volley/k;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Content-Type"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/haima/hmcp/volley/k;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v1, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static f(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Lcom/haima/hmcp/volley/f;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v4, v5, v3}, Lcom/haima/hmcp/volley/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method

.method public static i(Ljava/lang/Class;)Z
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/haima/hmcp/beans/g1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/haima/hmcp/beans/i1;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-class v0, Lcom/haima/hmcp/beans/d0;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-class v0, Lcom/haima/hmcp/beans/o5;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-class v0, Lcom/haima/hmcp/beans/o0;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-class v0, Lcom/haima/hmcp/beans/h1;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-class v0, Lcom/haima/hmcp/beans/j1;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-class v0, Lcom/haima/hmcp/beans/s0;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    :cond_0
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static l(Ljava/net/HttpURLConnection;Lcom/haima/hmcp/volley/k;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/haima/hmcp/volley/k;->b:I

    .line 2
    .line 3
    const-string v1, "POST"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "Unknown method type."

    .line 9
    .line 10
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string v0, "PATCH"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/haima/hmcp/volley/k;->e()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/widgets/s0;->e(Ljava/net/HttpURLConnection;Lcom/haima/hmcp/volley/k;[B)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    const-string p1, "TRACE"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    const-string p1, "OPTIONS"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    const-string p1, "HEAD"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    const-string p1, "DELETE"

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_5
    const-string v0, "PUT"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/haima/hmcp/volley/k;->e()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/widgets/s0;->e(Ljava/net/HttpURLConnection;Lcom/haima/hmcp/volley/k;[B)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_6
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/haima/hmcp/volley/k;->e()[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/widgets/s0;->e(Ljava/net/HttpURLConnection;Lcom/haima/hmcp/volley/k;[B)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_7
    const-string p1, "GET"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_8
    invoke-virtual {p1}, Lcom/haima/hmcp/volley/k;->i()[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1, v0}, Lcom/haima/hmcp/widgets/s0;->e(Ljava/net/HttpURLConnection;Lcom/haima/hmcp/volley/k;[B)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    sget p0, Lcom/haima/hmcp/widgets/g0;->f:I

    .line 2
    .line 3
    const-string p0, "g0"

    .line 4
    .line 5
    const-string v0, "==onKeyBoardHide===="

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/widgets/s0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "controlInternal==getExtraConfigure--onFail-->"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "AbsIjkVideoView"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    const-string p0, "getExtraConfigure--onFail-->"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "e0"

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g(Lcom/haima/hmcp/volley/k;Ljava/util/Map;)Lcom/haima/hmcp/fastjson/serializer/a;
    .locals 5

    .line 1
    iget-object p0, p1, Lcom/haima/hmcp/volley/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/haima/hmcp/volley/k;->h()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/net/URL;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/haima/hmcp/volley/k;->l:Lcom/haima/hmcp/volley/p;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/haima/hmcp/volley/p;->b()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 54
    .line 55
    .line 56
    const-string v3, "https"

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-static {p0, p1}, Lcom/haima/hmcp/widgets/s0;->l(Ljava/net/HttpURLConnection;Lcom/haima/hmcp/volley/k;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/4 v0, -0x1

    .line 105
    if-eq p2, v0, :cond_3

    .line 106
    .line 107
    iget p1, p1, Lcom/haima/hmcp/volley/k;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    if-eq p1, v3, :cond_2

    .line 111
    .line 112
    const/16 p1, 0x64

    .line 113
    .line 114
    if-gt p1, p2, :cond_1

    .line 115
    .line 116
    const/16 p1, 0xc8

    .line 117
    .line 118
    if-lt p2, p1, :cond_2

    .line 119
    .line 120
    :cond_1
    const/16 p1, 0xcc

    .line 121
    .line 122
    if-eq p2, p1, :cond_2

    .line 123
    .line 124
    const/16 p1, 0x130

    .line 125
    .line 126
    if-eq p2, p1, :cond_2

    .line 127
    .line 128
    :try_start_1
    new-instance p1, Lcom/haima/hmcp/fastjson/serializer/a;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/haima/hmcp/widgets/s0;->f(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    new-instance v3, Llua;

    .line 143
    .line 144
    invoke-direct {v3, p0}, Llua;-><init>(Ljava/net/HttpURLConnection;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, p2, v0, v1, v3}, Lcom/haima/hmcp/fastjson/serializer/a;-><init>(ILjava/util/ArrayList;ILlua;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    move v1, v2

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    :try_start_2
    new-instance p1, Lcom/haima/hmcp/fastjson/serializer/a;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lcom/haima/hmcp/widgets/s0;->f(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-direct {p1, p2, v2, v0, v3}, Lcom/haima/hmcp/fastjson/serializer/a;-><init>(ILjava/util/ArrayList;ILlua;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_3
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 173
    .line 174
    const-string p2, "Could not retrieve response code from HttpUrlConnection."

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    :goto_1
    if-nez v1, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 183
    .line 184
    .line 185
    :cond_4
    throw p1
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;)Lcom/haima/hmcp/widgets/c0;
    .locals 4

    .line 1
    new-instance p0, Lcom/haima/hmcp/widgets/c0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/haima/hmcp/widgets/s;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/haima/hmcp/widgets/d0;->a5:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "d0"

    .line 9
    .line 10
    const-string v0, "HmcpVideoViewAndroidImpl.init"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/haima/hmcp/widgets/s;->y0:Lcom/haima/hmcp/g;

    .line 20
    .line 21
    instance-of p2, p1, Lcom/haima/hmcp/listeners/f;

    .line 22
    .line 23
    const-string v0, "AbsIjkVideoView"

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    move-object p2, p1

    .line 28
    check-cast p2, Lcom/haima/hmcp/listeners/f;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p2, "Notice\uff1aSDK Need Implement HmcpPlayerListenerD"

    .line 34
    .line 35
    invoke-static {v0, p2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p2, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/haima/hmcp/widgets/s;->r:Lcom/haima/hmcp/enums/f;

    .line 41
    .line 42
    invoke-static {}, Lcom/haima/hmcp/utils/ping/a;->d()Lcom/haima/hmcp/utils/ping/a;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p2, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v1, 0x3

    .line 63
    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p2

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string/jumbo v2, "\u952e\u76d8\u62a5\u9519:"

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_1
    new-instance p2, Lcom/haima/hmcp/utils/n;

    .line 94
    .line 95
    const/16 v0, 0x10

    .line 96
    .line 97
    invoke-direct {p2, p0, v0}, Lcom/haima/hmcp/utils/n;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->A3:Lml60;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v1, "ml60"

    .line 106
    .line 107
    const-string v2, "init"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object p2, v0, Lml60;->g:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance p2, Lcom/haima/hmcp/widgets/a0;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {p2, p1, v1, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 119
    .line 120
    .line 121
    iput-object p2, v0, Lml60;->e:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, v0, Lml60;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Lcom/haima/hmcp/widgets/a0;

    .line 129
    .line 130
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object p2, v0, Lml60;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lcom/haima/hmcp/widgets/a0;

    .line 136
    .line 137
    const/high16 v1, -0x3c6a0000    # -300.0f

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Landroid/view/View;->setX(F)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 143
    .line 144
    const/16 v1, 0xc8

    .line 145
    .line 146
    const/16 v3, 0x64

    .line 147
    .line 148
    invoke-direct {p2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lml60;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lcom/haima/hmcp/widgets/a0;

    .line 154
    .line 155
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lml60;->j(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p2, v0, Lml60;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p2, Lcom/haima/hmcp/widgets/a0;

    .line 164
    .line 165
    const/high16 v1, 0x10000000

    .line 166
    .line 167
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, v0, Lml60;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lcom/haima/hmcp/widgets/a0;

    .line 173
    .line 174
    new-instance v1, Lcom/haima/hmcp/business/x;

    .line 175
    .line 176
    invoke-direct {v1, v0}, Lcom/haima/hmcp/business/x;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v1}, Lcom/haima/hmcp/widgets/a0;->setOnHmKeyListener(Lcom/haima/hmcp/widgets/z;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, v0, Lml60;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p2, Lcom/haima/hmcp/widgets/a0;

    .line 185
    .line 186
    iget-object v1, v0, Lml60;->k:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lcom/haima/hmcp/model/q;

    .line 189
    .line 190
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, v0, Lml60;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Lcom/haima/hmcp/widgets/a0;

    .line 196
    .line 197
    new-instance v1, Lcom/haima/hmcp/model/n;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lcom/haima/hmcp/model/n;-><init>(Lml60;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, v0, Lml60;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Lcom/haima/hmcp/widgets/a0;

    .line 208
    .line 209
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    sget p2, Lcom/haima/hmcp/b;->L:I

    .line 213
    .line 214
    const/16 v1, 0x8

    .line 215
    .line 216
    if-ne p2, v1, :cond_1

    .line 217
    .line 218
    iget-object p2, v0, Lml60;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p2, Lcom/haima/hmcp/widgets/a0;

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :cond_1
    new-instance p2, Lcom/haima/hmcp/utils/ping/d;

    .line 226
    .line 227
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/16 v1, 0xe

    .line 232
    .line 233
    invoke-direct {p2, p0, v0, v1}, Lcom/haima/hmcp/utils/ping/d;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    .line 234
    .line 235
    .line 236
    iput-object p2, p0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 237
    .line 238
    iget-object p2, p0, Lcom/haima/hmcp/widgets/d0;->a5:Ljava/lang/String;

    .line 239
    .line 240
    const-string v0, "WEBRTC"

    .line 241
    .line 242
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-eqz p2, :cond_2

    .line 247
    .line 248
    new-instance p2, Lcom/haima/hmcp/rtc/widgets/beans/e;

    .line 249
    .line 250
    invoke-direct {p2}, Lcom/haima/hmcp/beans/y;-><init>()V

    .line 251
    .line 252
    .line 253
    sput-object p2, Lcom/haima/hmcp/widgets/s;->Z4:Lcom/haima/hmcp/beans/y;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_2
    new-instance p2, Lcom/haima/hmcp/beans/y;

    .line 257
    .line 258
    invoke-direct {p2}, Lcom/haima/hmcp/beans/y;-><init>()V

    .line 259
    .line 260
    .line 261
    sput-object p2, Lcom/haima/hmcp/widgets/s;->Z4:Lcom/haima/hmcp/beans/y;

    .line 262
    .line 263
    :goto_2
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->h1()V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lcom/haima/hmcp/widgets/d0;->a5:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_3

    .line 273
    .line 274
    new-instance p2, Lcom/haima/hmcp/rtc/widgets/e;

    .line 275
    .line 276
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object p2, p0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    new-instance p2, Lcom/haima/hmcp/business/y;

    .line 283
    .line 284
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object p2, p0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 288
    .line 289
    :goto_3
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 290
    .line 291
    invoke-interface {p2, p1, p0, v0}, Lcom/haima/hmcp/listeners/k;->Q(Landroid/content/Context;Lcom/haima/hmcp/widgets/d0;Lcom/haima/hmcp/business/q;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 295
    .line 296
    iget-object p2, p0, Lcom/haima/hmcp/widgets/s;->g1:Lcom/haima/hmcp/beans/z;

    .line 297
    .line 298
    invoke-interface {p1, p2}, Lcom/haima/hmcp/listeners/k;->v(Lcom/haima/hmcp/beans/z;)V

    .line 299
    .line 300
    .line 301
    return-object p0
.end method

.method public j(Ljava/util/concurrent/ConcurrentHashMap;Lcom/haima/hmcp/volley/l;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/widgets/s0;->a:B

    .line 2
    .line 3
    const-string v0, "requestTag==mRequestTagMap remove requestTag=="

    .line 4
    .line 5
    const-string v1, "s0"

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lcom/haima/hmcp/widgets/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lcom/haima/hmcp/widgets/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "requestTag==add reqeust to mRequestQueue from tempMap==key is"

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/haima/hmcp/widgets/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/haima/hmcp/volley/k;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lcom/haima/hmcp/volley/l;->a(Lcom/haima/hmcp/volley/k;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/haima/hmcp/widgets/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/haima/hmcp/widgets/s0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return-void

    .line 116
    :pswitch_0
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "response: "

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "12635"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "download-file: request stop download keep alive response: success="

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p2, "; message="

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "g"

    .line 43
    .line 44
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/widgets/s0;->a:B

    .line 2
    .line 3
    const-string v0, "getExtraConfigure--onSuccess-->"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "AbsIjkVideoView"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string p0, "e0"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
