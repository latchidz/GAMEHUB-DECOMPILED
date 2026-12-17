.class public final Lxlx;
.super Lca;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic c:Lslx;


# direct methods
.method public constructor <init>(Lslx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxlx;->c:Lslx;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 8

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lxlx;->c:Lslx;

    .line 4
    .line 5
    iget-object v0, v0, Lslx;->f:Lk9x;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Liq50;

    .line 10
    .line 11
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Liq50;-><init>(Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lk9x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lmq50;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-eqz v0, :cond_1

    .line 56
    .line 57
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 58
    .line 59
    iget-object v2, v0, Lmq50;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, v0, Lmq50;->b:Ljava/lang/String;

    .line 62
    .line 63
    sget-object p0, Lf5j;->d:Lf5j;

    .line 64
    .line 65
    iget v4, p0, Lf5j;->a:I

    .line 66
    .line 67
    iget-object v5, p0, Lf5j;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string p0, "Access-Control-Allow-Origin"

    .line 70
    .line 71
    const-string p1, "*"

    .line 72
    .line 73
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "Access-Control-Allow-Methods"

    .line 78
    .line 79
    const-string p2, "GET, POST, PUT, DELETE, OPTIONS"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string p2, "Access-Control-Allow-Headers"

    .line 86
    .line 87
    const-string v6, "Content-Type"

    .line 88
    .line 89
    invoke-static {p2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    filled-new-array {p0, p1, p2}, [Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object p0, v0, Lmq50;->d:Lgc00;

    .line 102
    .line 103
    iget-object p0, p0, Lgc00;->a:Lokio/BufferedSource;

    .line 104
    .line 105
    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_1
    invoke-super {p0, p1, p2}, Lca;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
