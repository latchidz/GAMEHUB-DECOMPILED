.class public Lcom/alipay/apmobilesecuritysdk/a/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/Map;)Lvo60;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lvo60;"
        }
    .end annotation

    new-instance v0, Lvo60;

    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    invoke-static {p0, v0, p1}, Lcom/alipay/apmobilesecuritysdk/a/b;->a(Landroid/content/Context;Lvo60;Ljava/util/Map;)V

    invoke-static {p0, p1}, Lcom/alipay/apmobilesecuritysdk/d/e;->a(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v0, Lvo60;->f:Ljava/util/Map;

    return-object v0
.end method

.method private static a(Landroid/content/Context;Lvo60;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lvo60;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "appName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lyi60;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sessionId"

    .line 8
    .line 9
    invoke-static {p2, v1}, Lyi60;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "rpcVersion"

    .line 14
    .line 15
    invoke-static {p2, v2}, Lyi60;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p0, v0}, Lcom/alipay/apmobilesecuritysdk/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/otherid/UmidSdkWrapper;->getSecurityToken(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/h;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1}, Lyi60;->e(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    iput-object v1, p1, Lvo60;->c:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v0, p1, Lvo60;->c:Ljava/lang/String;

    .line 41
    .line 42
    :goto_0
    iput-object v2, p1, Lvo60;->d:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, p1, Lvo60;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "android"

    .line 47
    .line 48
    iput-object v0, p1, Lvo60;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/d;->d(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, ""

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/alipay/apmobilesecuritysdk/e/c;->a:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v0, v1

    .line 62
    :goto_1
    invoke-static {v0}, Lyi60;->c(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/a;->d(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-object v0, v2, Lcom/alipay/apmobilesecuritysdk/e/b;->a:Ljava/lang/String;

    .line 75
    .line 76
    :cond_2
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/d;->e(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v1, v2, Lcom/alipay/apmobilesecuritysdk/e/c;->a:Ljava/lang/String;

    .line 83
    .line 84
    :cond_3
    invoke-static {v1}, Lyi60;->c(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-static {p0}, Lcom/alipay/apmobilesecuritysdk/e/a;->e(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget-object v1, p0, Lcom/alipay/apmobilesecuritysdk/e/b;->a:Ljava/lang/String;

    .line 97
    .line 98
    :cond_4
    iput-object p2, p1, Lvo60;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lyi60;->c(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    iput-object v1, p1, Lvo60;->b:Ljava/lang/String;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iput-object v0, p1, Lvo60;->b:Ljava/lang/String;

    .line 110
    .line 111
    return-void
.end method
