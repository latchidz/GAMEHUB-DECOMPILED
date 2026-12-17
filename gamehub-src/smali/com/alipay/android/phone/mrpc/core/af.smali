.class public Lcom/alipay/android/phone/mrpc/core/af;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/apache/http/client/HttpRequestRetryHandler;


# static fields
.field public static final a:Ljava/lang/String; = "af"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public retryRequest(Ljava/io/IOException;ILorg/apache/http/protocol/HttpContext;)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    const/4 p3, 0x0

    .line 3
    if-lt p2, p0, :cond_0

    .line 4
    .line 5
    return p3

    .line 6
    :cond_0
    instance-of p0, p1, Lorg/apache/http/NoHttpResponseException;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lcom/alipay/android/phone/mrpc/core/af;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "exception instanceof NoHttpResponseException"

    .line 14
    .line 15
    :goto_0
    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return p2

    .line 19
    :cond_1
    instance-of p0, p1, Ljava/net/SocketException;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    instance-of p0, p1, Ljavax/net/ssl/SSLException;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "Broken pipe"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lcom/alipay/android/phone/mrpc/core/af;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string p1, "exception instanceof SocketException:Broken pipe"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return p3
.end method
