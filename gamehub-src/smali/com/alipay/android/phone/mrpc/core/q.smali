.class public Lcom/alipay/android/phone/mrpc/core/q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/alipay/android/phone/mrpc/core/v;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Lorg/apache/http/client/HttpRequestRetryHandler;


# instance fields
.field public a:Lcom/alipay/android/phone/mrpc/core/l;

.field public b:Landroid/content/Context;

.field public c:Lcom/alipay/android/phone/mrpc/core/o;

.field public d:Ljava/lang/String;

.field private f:Lorg/apache/http/client/methods/HttpUriRequest;

.field private g:Lorg/apache/http/protocol/HttpContext;

.field private h:Lorg/apache/http/client/CookieStore;

.field private i:Landroid/webkit/CookieManager;

.field private j:Lorg/apache/http/entity/AbstractHttpEntity;

.field private k:Lorg/apache/http/HttpHost;

.field private l:Ljava/net/URL;

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alipay/android/phone/mrpc/core/af;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/android/phone/mrpc/core/af;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/alipay/android/phone/mrpc/core/q;->e:Lorg/apache/http/client/HttpRequestRetryHandler;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/alipay/android/phone/mrpc/core/l;Lcom/alipay/android/phone/mrpc/core/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/http/protocol/BasicHttpContext;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->g:Lorg/apache/http/protocol/HttpContext;

    .line 10
    .line 11
    new-instance v0, Lorg/apache/http/impl/client/BasicCookieStore;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/apache/http/impl/client/BasicCookieStore;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->h:Lorg/apache/http/client/CookieStore;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->m:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->n:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->o:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->p:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/q;->a:Lcom/alipay/android/phone/mrpc/core/l;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/alipay/android/phone/mrpc/core/l;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/q;->b:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 35
    .line 36
    return-void
.end method

.method private f()Lorg/apache/http/client/methods/HttpUriRequest;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/q;->b()Lorg/apache/http/entity/AbstractHttpEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v1, Lorg/apache/http/client/methods/HttpPost;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/q;->a()Ljava/net/URI;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/net/URI;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/alipay/android/phone/mrpc/core/q;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lorg/apache/http/client/methods/HttpGet;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/q;->a()Ljava/net/URI;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/net/URI;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 39
    .line 40
    return-object p0
.end method

.method private g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/apache/http/client/methods/HttpUriRequest;->abort()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private h()Lcom/alipay/android/phone/mrpc/core/ae;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/u;->f()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private i()Lorg/apache/http/HttpResponse;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->j()Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private j()Lorg/apache/http/HttpResponse;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "By Http/Https to request. operationType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->k()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " url="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/alipay/android/phone/mrpc/core/q;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 21
    .line 22
    invoke-interface {v1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "HttpWorker"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->l()Lcom/alipay/android/phone/mrpc/core/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/alipay/android/phone/mrpc/core/b;->getParams()Lorg/apache/http/params/HttpParams;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->q()Lorg/apache/http/HttpHost;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "http.route.default-proxy"

    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->n()Lorg/apache/http/HttpHost;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->o()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/16 v2, 0x50

    .line 68
    .line 69
    if-ne v1, v2, :cond_0

    .line 70
    .line 71
    new-instance v0, Lorg/apache/http/HttpHost;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->p()Ljava/net/URL;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->l()Lcom/alipay/android/phone/mrpc/core/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/alipay/android/phone/mrpc/core/q;->f:Lorg/apache/http/client/methods/HttpUriRequest;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->g:Lorg/apache/http/protocol/HttpContext;

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2, p0}, Lcom/alipay/android/phone/mrpc/core/b;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method private k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 13
    .line 14
    const-string v1, "operationType"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/alipay/android/phone/mrpc/core/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->q:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method private l()Lcom/alipay/android/phone/mrpc/core/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->a:Lcom/alipay/android/phone/mrpc/core/l;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/l;->a()Lcom/alipay/android/phone/mrpc/core/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/q;->c()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/apache/http/Header;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->f()Lorg/apache/http/client/methods/HttpUriRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v1}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Lorg/apache/http/Header;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->f()Lorg/apache/http/client/methods/HttpUriRequest;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/alipay/android/phone/mrpc/core/b;->a(Lorg/apache/http/HttpRequest;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->f()Lorg/apache/http/client/methods/HttpUriRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/alipay/android/phone/mrpc/core/b;->b(Lorg/apache/http/HttpRequest;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->f()Lorg/apache/http/client/methods/HttpUriRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->r()Landroid/webkit/CookieManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/o;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "cookie"

    .line 70
    .line 71
    invoke-interface {v0, v1, p0}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private n()Lorg/apache/http/HttpHost;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->k:Lorg/apache/http/HttpHost;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->p()Ljava/net/URL;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lorg/apache/http/HttpHost;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->o()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v2, v3, v0}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/alipay/android/phone/mrpc/core/q;->k:Lorg/apache/http/HttpHost;

    .line 28
    .line 29
    return-object v1
.end method

.method private o()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->p()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/net/URL;->getDefaultPort()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private p()Ljava/net/URL;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->l:Ljava/net/URL;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/alipay/android/phone/mrpc/core/o;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->l:Ljava/net/URL;

    .line 18
    .line 19
    return-object v0
.end method

.method private q()Lorg/apache/http/HttpHost;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/alipay/android/phone/mrpc/core/t;->a(Landroid/content/Context;)Lorg/apache/http/HttpHost;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "127.0.0.1"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/apache/http/HttpHost;->getPort()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x1f97

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :cond_0
    return-object p0
.end method

.method private r()Landroid/webkit/CookieManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->i:Landroid/webkit/CookieManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->i:Landroid/webkit/CookieManager;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public a([Ljava/lang/String;)J
    .locals 2

    .line 194
    const/4 p0, 0x0

    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    aget-object v0, p1, p0

    const-string v1, "max-age"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p0, 0x1

    aget-object v0, p1, v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public a(Lorg/apache/http/HttpResponse;)Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;
    .locals 4

    .line 193
    new-instance p0, Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;

    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;-><init>()V

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;->setHead(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public a(Lorg/apache/http/HttpResponse;ILjava/lang/String;)Lcom/alipay/android/phone/mrpc/core/v;
    .locals 12

    .line 1
    const-string v0, "ArrayOutputStream close error!"

    .line 2
    .line 3
    const-string v1, "finally,handleResponse"

    .line 4
    .line 5
    const-string v2, "res:"

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "\u5f00\u59cbhandle\uff0chandleResponse-1,"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "HttpWorker"

    .line 30
    .line 31
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v6}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v7, 0xc8

    .line 50
    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "200\uff0c\u5f00\u59cb\u5904\u7406\uff0chandleResponse-2,threadid = "

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :try_start_0
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v3, v9, v10, v6}, Lcom/alipay/android/phone/mrpc/core/q;->a(Lorg/apache/http/HttpEntity;JLjava/io/OutputStream;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v9, 0x0

    .line 97
    iput-boolean v9, p0, Lcom/alipay/android/phone/mrpc/core/q;->o:Z

    .line 98
    .line 99
    iget-object v9, p0, Lcom/alipay/android/phone/mrpc/core/q;->a:Lcom/alipay/android/phone/mrpc/core/l;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    sub-long/2addr v10, v7

    .line 106
    invoke-virtual {v9, v10, v11}, Lcom/alipay/android/phone/mrpc/core/l;->c(J)V

    .line 107
    .line 108
    .line 109
    iget-object v7, p0, Lcom/alipay/android/phone/mrpc/core/q;->a:Lcom/alipay/android/phone/mrpc/core/l;

    .line 110
    .line 111
    array-length v8, v3

    .line 112
    int-to-long v8, v8

    .line 113
    invoke-virtual {v7, v8, v9}, Lcom/alipay/android/phone/mrpc/core/l;->a(J)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    array-length v2, v3

    .line 122
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcom/alipay/android/phone/mrpc/core/p;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/alipay/android/phone/mrpc/core/q;->a(Lorg/apache/http/HttpResponse;)Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-direct {v2, v7, p2, p3, v3}, Lcom/alipay/android/phone/mrpc/core/p;-><init>(Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;ILjava/lang/String;[B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v2, p1}, Lcom/alipay/android/phone/mrpc/core/q;->a(Lcom/alipay/android/phone/mrpc/core/p;Lorg/apache/http/HttpResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    :try_start_2
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v0, p0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    goto :goto_0

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    move-object v6, v5

    .line 164
    :goto_0
    if-eqz v6, :cond_0

    .line 165
    .line 166
    :try_start_3
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_1
    move-exception p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v0, p0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :cond_0
    :goto_1
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_1
    if-nez v3, :cond_2

    .line 184
    .line 185
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 190
    .line 191
    .line 192
    :cond_2
    return-object v5
.end method

.method public a(Lorg/apache/http/HttpResponse;Lcom/alipay/android/phone/mrpc/core/o;)Lcom/alipay/android/phone/mrpc/core/v;
    .locals 2

    .line 195
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p2

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_1

    invoke-virtual {p0, p2, v0}, Lcom/alipay/android/phone/mrpc/core/q;->a(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/alipay/android/phone/mrpc/core/HttpException;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/alipay/android/phone/mrpc/core/HttpException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/alipay/android/phone/mrpc/core/q;->a(Lorg/apache/http/HttpResponse;ILjava/lang/String;)Lcom/alipay/android/phone/mrpc/core/v;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/net/URI;
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    invoke-virtual {v0}, Lcom/alipay/android/phone/mrpc/core/o;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, "url should not be null"

    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 197
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "Content-Type"

    aput-object v5, v4, v1

    aput-object v3, v4, v6

    goto :goto_1

    :cond_0
    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    :goto_1
    aget-object v3, v4, v1

    aget-object v4, v4, v6

    invoke-virtual {p0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public a(Lcom/alipay/android/phone/mrpc/core/p;Lorg/apache/http/HttpResponse;)V
    .locals 4

    .line 198
    invoke-virtual {p0, p2}, Lcom/alipay/android/phone/mrpc/core/q;->b(Lorg/apache/http/HttpResponse;)J

    move-result-wide v0

    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/alipay/android/phone/mrpc/core/q;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p0

    const-string p2, "charset"

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v2, "Content-Type"

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    move-object p0, p2

    :goto_0
    invoke-virtual {p1, p0}, Lcom/alipay/android/phone/mrpc/core/v;->b(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/alipay/android/phone/mrpc/core/p;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/alipay/android/phone/mrpc/core/p;->a(J)V

    invoke-virtual {p1, v0, v1}, Lcom/alipay/android/phone/mrpc/core/p;->b(J)V

    return-void
.end method

.method public a(Lorg/apache/http/HttpEntity;JLjava/io/OutputStream;)V
    .locals 9

    .line 199
    if-eqz p4, :cond_2

    invoke-static {p1}, Lcom/alipay/android/phone/mrpc/core/b;->a(Lorg/apache/http/HttpEntity;)Ljava/io/InputStream;

    move-result-object v0

    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v1

    const/16 p1, 0x800

    :try_start_0
    new-array p1, p1, [B

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    iget-object v4, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    invoke-virtual {v4}, Lcom/alipay/android/phone/mrpc/core/u;->h()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p4, p1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, v3

    add-long/2addr p2, v3

    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    move-result-object v3

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    move-result-object v3

    iget-object v4, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    long-to-double v5, p2

    long-to-double v7, v1

    div-double/2addr v5, v7

    invoke-interface {v3, v4, v5, v6}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;D)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/alipay/android/phone/mrpc/core/r;->a(Ljava/io/Closeable;)V

    return-void

    :goto_1
    :try_start_1
    const-string p1, "HttpWorker"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "HttpWorker Request Error!"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, Lcom/alipay/android/phone/mrpc/core/r;->a(Ljava/io/Closeable;)V

    throw p0

    :cond_2
    invoke-interface {p1}, Lorg/apache/http/HttpEntity;->consumeContent()V

    const-string p0, "Output stream may not be null"

    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    return-void
.end method

.method public a(ILjava/lang/String;)Z
    .locals 0

    .line 200
    const/16 p0, 0x130

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b(Lorg/apache/http/HttpResponse;)J
    .locals 3

    .line 1
    const-string v0, "Cache-Control"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x2

    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/alipay/android/phone/mrpc/core/q;->a([Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-wide p0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string v0, "HttpWorker"

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string p0, "Expires"

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcom/alipay/android/phone/mrpc/core/b;->b(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sub-long/2addr p0, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-wide/16 p0, 0x0

    .line 57
    .line 58
    :goto_0
    return-wide p0
.end method

.method public b()Lorg/apache/http/entity/AbstractHttpEntity;
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->j:Lorg/apache/http/entity/AbstractHttpEntity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    invoke-virtual {v0}, Lcom/alipay/android/phone/mrpc/core/o;->b()[B

    move-result-object v0

    iget-object v1, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    const-string v2, "gzip"

    invoke-virtual {v1, v2}, Lcom/alipay/android/phone/mrpc/core/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v2, "true"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alipay/android/phone/mrpc/core/b;->a([BLandroid/content/ContentResolver;)Lorg/apache/http/entity/AbstractHttpEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->j:Lorg/apache/http/entity/AbstractHttpEntity;

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v1, v0}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    iput-object v1, p0, Lcom/alipay/android/phone/mrpc/core/q;->j:Lorg/apache/http/entity/AbstractHttpEntity;

    :goto_0
    iget-object v0, p0, Lcom/alipay/android/phone/mrpc/core/q;->j:Lorg/apache/http/entity/AbstractHttpEntity;

    iget-object v1, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    invoke-virtual {v1}, Lcom/alipay/android/phone/mrpc/core/o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/apache/http/entity/AbstractHttpEntity;->setContentType(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->j:Lorg/apache/http/entity/AbstractHttpEntity;

    return-object p0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/apache/http/Header;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/o;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alipay/android/phone/mrpc/core/q;->d()Lcom/alipay/android/phone/mrpc/core/v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Lcom/alipay/android/phone/mrpc/core/v;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v6, 0x3

    .line 14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    const/4 v8, 0x6

    .line 19
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const-string v10, "HttpManager"

    .line 24
    .line 25
    const-string v11, ""

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    :try_start_0
    iget-object v0, v1, Lcom/alipay/android/phone/mrpc/core/q;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/alipay/android/phone/mrpc/core/t;->c(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v14, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 47
    .line 48
    invoke-interface {v0, v14}, Lcom/alipay/android/phone/mrpc/core/ae;->b(Lcom/alipay/android/phone/mrpc/core/u;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catch_1
    move-exception v0

    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :catch_2
    move-exception v0

    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :catch_3
    move-exception v0

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :catch_4
    move-exception v0

    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :catch_5
    move-exception v0

    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :catch_6
    move-exception v0

    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :catch_7
    move-exception v0

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    goto/16 :goto_d

    .line 83
    .line 84
    :catch_8
    move-exception v0

    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    goto/16 :goto_e

    .line 88
    .line 89
    :catch_9
    move-exception v0

    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    goto/16 :goto_f

    .line 93
    .line 94
    :catch_a
    move-exception v0

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :catch_b
    move-exception v0

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    goto/16 :goto_11

    .line 103
    .line 104
    :catch_c
    move-exception v0

    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    goto/16 :goto_12

    .line 108
    .line 109
    :catch_d
    move-exception v0

    .line 110
    goto/16 :goto_13

    .line 111
    .line 112
    :cond_0
    :goto_0
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->m()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lcom/alipay/android/phone/mrpc/core/q;->g:Lorg/apache/http/protocol/HttpContext;

    .line 116
    .line 117
    const-string v14, "http.cookie-store"

    .line 118
    .line 119
    iget-object v15, v1, Lcom/alipay/android/phone/mrpc/core/q;->h:Lorg/apache/http/client/CookieStore;

    .line 120
    .line 121
    invoke-interface {v0, v14, v15}, Lorg/apache/http/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->l()Lcom/alipay/android/phone/mrpc/core/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v14, Lcom/alipay/android/phone/mrpc/core/q;->e:Lorg/apache/http/client/HttpRequestRetryHandler;

    .line 129
    .line 130
    invoke-virtual {v0, v14}, Lcom/alipay/android/phone/mrpc/core/b;->a(Lorg/apache/http/client/HttpRequestRetryHandler;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->i()Lorg/apache/http/HttpResponse;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v16
    :try_end_0
    .catch Lcom/alipay/android/phone/mrpc/core/HttpException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lorg/apache/http/conn/ConnectionPoolTimeoutException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lorg/apache/http/NoHttpResponseException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/apache/http/conn/HttpHostConnectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    :try_start_1
    iget-object v12, v1, Lcom/alipay/android/phone/mrpc/core/q;->a:Lcom/alipay/android/phone/mrpc/core/l;

    .line 148
    .line 149
    sub-long v14, v16, v14

    .line 150
    .line 151
    invoke-virtual {v12, v14, v15}, Lcom/alipay/android/phone/mrpc/core/l;->b(J)V

    .line 152
    .line 153
    .line 154
    iget-object v12, v1, Lcom/alipay/android/phone/mrpc/core/q;->h:Lorg/apache/http/client/CookieStore;

    .line 155
    .line 156
    invoke-interface {v12}, Lorg/apache/http/client/CookieStore;->getCookies()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    iget-object v14, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 161
    .line 162
    invoke-virtual {v14}, Lcom/alipay/android/phone/mrpc/core/o;->e()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_1

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->r()Landroid/webkit/CookieManager;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v14}, Landroid/webkit/CookieManager;->removeAllCookie()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_e
    move-exception v0

    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :catch_f
    move-exception v0

    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :catch_10
    move-exception v0

    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :catch_11
    move-exception v0

    .line 186
    goto/16 :goto_d

    .line 187
    .line 188
    :catch_12
    move-exception v0

    .line 189
    goto/16 :goto_e

    .line 190
    .line 191
    :catch_13
    move-exception v0

    .line 192
    goto/16 :goto_f

    .line 193
    .line 194
    :catch_14
    move-exception v0

    .line 195
    goto/16 :goto_10

    .line 196
    .line 197
    :catch_15
    move-exception v0

    .line 198
    goto/16 :goto_11

    .line 199
    .line 200
    :catch_16
    move-exception v0

    .line 201
    goto/16 :goto_12

    .line 202
    .line 203
    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-nez v14, :cond_4

    .line 208
    .line 209
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_4

    .line 218
    .line 219
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Lorg/apache/http/cookie/Cookie;

    .line 224
    .line 225
    invoke-interface {v14}, Lorg/apache/http/cookie/Cookie;->getDomain()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    if-nez v15, :cond_2

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v14}, Lorg/apache/http/cookie/Cookie;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v4, "="

    .line 245
    .line 246
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-interface {v14}, Lorg/apache/http/cookie/Cookie;->getValue()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v4, "; domain="

    .line 257
    .line 258
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-interface {v14}, Lorg/apache/http/cookie/Cookie;->getDomain()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-interface {v14}, Lorg/apache/http/cookie/Cookie;->isSecure()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_3

    .line 273
    .line 274
    const-string v4, "; Secure"

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    move-object v4, v11

    .line 278
    :goto_3
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->r()Landroid/webkit/CookieManager;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    iget-object v15, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 290
    .line 291
    invoke-virtual {v15}, Lcom/alipay/android/phone/mrpc/core/o;->a()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    invoke-virtual {v14, v15, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Landroid/webkit/CookieSyncManager;->getInstance()Landroid/webkit/CookieSyncManager;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v4}, Landroid/webkit/CookieSyncManager;->sync()V

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x2

    .line 306
    goto :goto_2

    .line 307
    :cond_4
    iget-object v4, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 308
    .line 309
    invoke-virtual {v1, v0, v4}, Lcom/alipay/android/phone/mrpc/core/q;->a(Lorg/apache/http/HttpResponse;Lcom/alipay/android/phone/mrpc/core/o;)Lcom/alipay/android/phone/mrpc/core/v;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_5

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/alipay/android/phone/mrpc/core/v;->b()[B

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-eqz v4, :cond_5

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/alipay/android/phone/mrpc/core/v;->b()[B

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    array-length v4, v4

    .line 326
    const-wide/16 v19, -0x1

    .line 327
    .line 328
    int-to-long v14, v4

    .line 329
    goto :goto_4

    .line 330
    :cond_5
    const-wide/16 v19, -0x1

    .line 331
    .line 332
    move-wide/from16 v14, v19

    .line 333
    .line 334
    :goto_4
    cmp-long v4, v14, v19

    .line 335
    .line 336
    if-nez v4, :cond_6

    .line 337
    .line 338
    instance-of v4, v0, Lcom/alipay/android/phone/mrpc/core/p;

    .line 339
    .line 340
    if-eqz v4, :cond_6

    .line 341
    .line 342
    move-object v4, v0

    .line 343
    check-cast v4, Lcom/alipay/android/phone/mrpc/core/p;
    :try_end_1
    .catch Lcom/alipay/android/phone/mrpc/core/HttpException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Lorg/apache/http/conn/ConnectionPoolTimeoutException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/apache/http/NoHttpResponseException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lorg/apache/http/conn/HttpHostConnectException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_10
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_e

    .line 344
    .line 345
    :try_start_2
    invoke-virtual {v4}, Lcom/alipay/android/phone/mrpc/core/p;->a()Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const-string v12, "Content-Length"

    .line 350
    .line 351
    invoke-virtual {v4, v12}, Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;->getHead(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_17

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :catch_17
    :try_start_3
    const-string v4, "HttpWorker"

    .line 360
    .line 361
    const-string v12, "parse Content-Length error"

    .line 362
    .line 363
    invoke-static {v4, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    :cond_6
    :goto_5
    iget-object v4, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/alipay/android/phone/mrpc/core/o;->a()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-eqz v4, :cond_7

    .line 373
    .line 374
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->k()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_7

    .line 383
    .line 384
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->k()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    :cond_7
    return-object v0

    .line 388
    :cond_8
    const/16 v18, 0x0

    .line 389
    .line 390
    new-instance v0, Lcom/alipay/android/phone/mrpc/core/HttpException;

    .line 391
    .line 392
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const-string v12, "The network is not available"

    .line 397
    .line 398
    invoke-direct {v0, v4, v12}, Lcom/alipay/android/phone/mrpc/core/HttpException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0
    :try_end_3
    .catch Lcom/alipay/android/phone/mrpc/core/HttpException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Lorg/apache/http/conn/ConnectionPoolTimeoutException; {:try_start_3 .. :try_end_3} :catch_12
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lorg/apache/http/NoHttpResponseException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lorg/apache/http/conn/HttpHostConnectException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_10
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e

    .line 402
    :goto_6
    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 403
    .line 404
    .line 405
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 406
    .line 407
    .line 408
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-eqz v4, :cond_9

    .line 413
    .line 414
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 419
    .line 420
    new-instance v5, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-interface {v4, v1, v2, v5}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_9
    invoke-static {v0, v3}, Lwu60;->g(Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 439
    .line 440
    .line 441
    return-object v18

    .line 442
    :goto_7
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 443
    .line 444
    .line 445
    iget v2, v1, Lcom/alipay/android/phone/mrpc/core/q;->m:I

    .line 446
    .line 447
    if-ge v2, v13, :cond_a

    .line 448
    .line 449
    add-int/2addr v2, v13

    .line 450
    iput v2, v1, Lcom/alipay/android/phone/mrpc/core/q;->m:I

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/alipay/android/phone/mrpc/core/q;->d()Lcom/alipay/android/phone/mrpc/core/v;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v3}, Lwu60;->g(Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 476
    .line 477
    .line 478
    return-object v18

    .line 479
    :goto_8
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 480
    .line 481
    .line 482
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eqz v2, :cond_b

    .line 487
    .line 488
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 493
    .line 494
    new-instance v3, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {v2, v1, v8, v3}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v9}, Lwu60;->g(Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 531
    .line 532
    .line 533
    return-object v18

    .line 534
    :goto_9
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 535
    .line 536
    .line 537
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const/16 v3, 0x9

    .line 542
    .line 543
    if-eqz v2, :cond_c

    .line 544
    .line 545
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 550
    .line 551
    new-instance v4, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-interface {v2, v1, v3, v4}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    new-instance v1, Lcom/alipay/android/phone/mrpc/core/HttpException;

    .line 588
    .line 589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    new-instance v3, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-direct {v1, v2, v0}, Lcom/alipay/android/phone/mrpc/core/HttpException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v1

    .line 612
    :goto_a
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 613
    .line 614
    .line 615
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const/16 v3, 0x8

    .line 620
    .line 621
    if-eqz v2, :cond_d

    .line 622
    .line 623
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 628
    .line 629
    new-instance v4, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-interface {v2, v1, v3, v4}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_d
    invoke-static {v10, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 648
    .line 649
    .line 650
    new-instance v1, Lcom/alipay/android/phone/mrpc/core/HttpException;

    .line 651
    .line 652
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    new-instance v3, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-direct {v1, v2, v0}, Lcom/alipay/android/phone/mrpc/core/HttpException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    throw v1

    .line 675
    :goto_b
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 676
    .line 677
    .line 678
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const/4 v3, 0x5

    .line 683
    if-eqz v2, :cond_e

    .line 684
    .line 685
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 690
    .line 691
    new-instance v4, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-interface {v2, v1, v3, v4}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    new-instance v1, Lcom/alipay/android/phone/mrpc/core/HttpException;

    .line 728
    .line 729
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-direct {v1, v2, v0}, Lcom/alipay/android/phone/mrpc/core/HttpException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    throw v1

    .line 752
    :goto_c
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 753
    .line 754
    .line 755
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const/4 v3, 0x4

    .line 760
    if-eqz v2, :cond_f

    .line 761
    .line 762
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 767
    .line 768
    new-instance v4, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-interface {v2, v1, v3, v4}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 802
    .line 803
    .line 804
    new-instance v1, Lcom/alipay/android/phone/mrpc/core/HttpException;

    .line 805
    .line 806
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    new-instance v3, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-direct {v1, v2, v0}, Lcom/alipay/android/phone/mrpc/core/HttpException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v1

    .line 829
    :goto_d
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 830
    .line 831
    .line 832
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-eqz v2, :cond_10

    .line 837
    .line 838
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 843
    .line 844
    new-instance v3, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-interface {v2, v1, v6, v3}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 878
    .line 879
    .line 880
    invoke-static {v0, v7}, Lwu60;->g(Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 881
    .line 882
    .line 883
    return-object v18

    .line 884
    :goto_e
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 885
    .line 886
    .line 887
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    if-eqz v2, :cond_11

    .line 892
    .line 893
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 898
    .line 899
    new-instance v3, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-interface {v2, v1, v6, v3}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 933
    .line 934
    .line 935
    invoke-static {v0, v7}, Lwu60;->g(Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 936
    .line 937
    .line 938
    return-object v18

    .line 939
    :goto_f
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 940
    .line 941
    .line 942
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    if-eqz v2, :cond_12

    .line 947
    .line 948
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 953
    .line 954
    new-instance v3, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-interface {v2, v1, v8, v3}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 988
    .line 989
    .line 990
    invoke-static {v0, v9}, Lwu60;->g(Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 991
    .line 992
    .line 993
    return-object v18

    .line 994
    :goto_10
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 995
    .line 996
    .line 997
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    if-eqz v2, :cond_13

    .line 1002
    .line 1003
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 1008
    .line 1009
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    const/4 v4, 0x2

    .line 1025
    invoke-interface {v2, v1, v4, v3}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0, v5}, Lwu60;->g(Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 1047
    .line 1048
    .line 1049
    return-object v18

    .line 1050
    :goto_11
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 1051
    .line 1052
    .line 1053
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    if-eqz v2, :cond_14

    .line 1058
    .line 1059
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 1064
    .line 1065
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    const/4 v4, 0x2

    .line 1081
    invoke-interface {v2, v1, v4, v3}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v0, v5}, Lwu60;->g(Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 1103
    .line 1104
    .line 1105
    return-object v18

    .line 1106
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    const-string v1, "Url parser error!"

    .line 1111
    .line 1112
    invoke-static {v1, v0}, Lz760;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    return-object v18

    .line 1116
    :goto_13
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->g()V

    .line 1117
    .line 1118
    .line 1119
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    if-eqz v2, :cond_15

    .line 1124
    .line 1125
    invoke-direct {v1}, Lcom/alipay/android/phone/mrpc/core/q;->h()Lcom/alipay/android/phone/mrpc/core/ae;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    iget-object v1, v1, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Lcom/alipay/android/phone/mrpc/core/HttpException;->getCode()I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    invoke-virtual {v0}, Lcom/alipay/android/phone/mrpc/core/HttpException;->getMsg()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    invoke-interface {v2, v1, v3, v4}, Lcom/alipay/android/phone/mrpc/core/ae;->a(Lcom/alipay/android/phone/mrpc/core/u;ILjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-static {v10, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1158
    .line 1159
    .line 1160
    throw v0
.end method

.method public e()Lcom/alipay/android/phone/mrpc/core/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/q;->c:Lcom/alipay/android/phone/mrpc/core/o;

    .line 2
    .line 3
    return-object p0
.end method
