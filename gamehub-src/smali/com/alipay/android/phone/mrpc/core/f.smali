.class Lcom/alipay/android/phone/mrpc/core/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/apache/http/conn/ConnectionKeepAliveStrategy;


# instance fields
.field public final synthetic a:Lcom/alipay/android/phone/mrpc/core/d;


# direct methods
.method public constructor <init>(Lcom/alipay/android/phone/mrpc/core/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/f;->a:Lcom/alipay/android/phone/mrpc/core/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getKeepAliveDuration(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)J
    .locals 0

    .line 1
    const-wide/32 p0, 0x2bf20

    .line 2
    .line 3
    .line 4
    return-wide p0
.end method
