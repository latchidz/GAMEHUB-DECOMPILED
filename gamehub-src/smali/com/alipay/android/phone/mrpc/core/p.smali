.class public Lcom/alipay/android/phone/mrpc/core/p;
.super Lcom/alipay/android/phone/mrpc/core/v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private c:I

.field private d:Ljava/lang/String;

.field private e:J

.field private f:J

.field private g:Ljava/lang/String;

.field private h:Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;


# direct methods
.method public constructor <init>(Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;ILjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alipay/android/phone/mrpc/core/v;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/p;->h:Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;

    .line 5
    .line 6
    iput p2, p0, Lcom/alipay/android/phone/mrpc/core/p;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/alipay/android/phone/mrpc/core/p;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/alipay/android/phone/mrpc/core/v;->a:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alipay/android/phone/mrpc/core/p;->h:Lcom/alipay/android/phone/mrpc/core/HttpUrlHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public a(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/alipay/android/phone/mrpc/core/p;->e:J

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/alipay/android/phone/mrpc/core/p;->g:Ljava/lang/String;

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alipay/android/phone/mrpc/core/p;->f:J

    .line 2
    .line 3
    return-void
.end method
