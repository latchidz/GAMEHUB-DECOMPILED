.class public final Lcom/haima/hmcp/rtc/widgets/beans/c;
.super Lcom/haima/hmcp/widgets/v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Lcom/haima/hmcp/rtc/widgets/beans/d;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/rtc/widgets/beans/d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/c;->g:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/c;->h:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 7
    .line 8
    sget p1, Lcom/haima/hmcp/b;->k0:I

    .line 9
    .line 10
    int-to-long p1, p1

    .line 11
    invoke-direct {p0, p1, p2, p1, p2}, Lcom/haima/hmcp/widgets/v;-><init>(JJ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/c;->h:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 16
    .line 17
    sget-wide p1, Lcom/haima/hmcp/b;->h:J

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p1, p2}, Lcom/haima/hmcp/widgets/v;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/c;->g:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/c;->h:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "==FirstFrameTimer is time out"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->B(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    const-string v2, "onVideoError what: -1, extra: -1, error: First frame timeout"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/haima/hmcp/beans/v3;

    .line 32
    .line 33
    const-string v2, "-1"

    .line 34
    .line 35
    const-string v3, "First frame timeout"

    .line 36
    .line 37
    invoke-direct {v0, v2, v3}, Lcom/haima/hmcp/beans/v3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "12036"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->F:Lcom/haima/hmcp/device/input/send/a;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/device/input/send/a;->b(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-boolean v1, v0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectTimeout:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 82
    .line 83
    const-string v1, "cloudPlayInfo == null,can\'t set cloudPlayInfo.isWebrtcConnectTimeout = true"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->A(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/c;->g:B

    .line 2
    .line 3
    return-void
.end method
