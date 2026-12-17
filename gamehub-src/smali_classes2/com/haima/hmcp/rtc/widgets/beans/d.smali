.class public abstract Lcom/haima/hmcp/rtc/widgets/beans/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/utils/e;


# static fields
.field public static final K:Ljava/lang/String;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Ljava/lang/Boolean;

.field public E:Z

.field public F:Lcom/haima/hmcp/device/input/send/a;

.field public G:Ljava/util/ArrayList;

.field public H:I

.field public I:J

.field public J:Lcom/haima/hmcp/rtc/widgets/beans/b;

.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lcom/haima/hmcp/rtc/widgets/a;

.field public d:Lorg/hmwebrtc/VideoSink;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Landroid/os/Handler;

.field public o:J

.field public p:I

.field public q:Lcom/haima/hmcp/rtc/widgets/beans/c;

.field public r:Lcom/haima/hmcp/rtc/widgets/beans/c;

.field public s:Lkn70;

.field public t:Lcom/haima/hmcp/widgets/d0;

.field public u:Lcom/haima/hmcp/business/q;

.field public v:Lcom/haima/hmcp/beans/h5;

.field public w:Z

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/haima/hmcp/rtc/widgets/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lx430;
    .locals 2

    .line 1
    new-instance v0, Lx430;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lx430;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, v0, Lx430;->d:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lcom/haima/hmcp/countly/g;->i:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v0, Lx430;->e:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, v0, Lx430;->f:Ljava/lang/Object;

    .line 17
    .line 18
    const-string p1, " ipV6TurnUrl="

    .line 19
    .line 20
    const-string p2, " turnUserName="

    .line 21
    .line 22
    const-string v1, "buildRtcAdapterConfig  turnUrl="

    .line 23
    .line 24
    invoke-static {v1, p3, p1, p4, p2}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, " turnPassword="

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    new-instance p2, Lb7i;

    .line 60
    .line 61
    invoke-direct {p2, p3, p5, p6}, Lb7i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    new-instance p2, Lb7i;

    .line 74
    .line 75
    invoke-direct {p2, p4, p5, p6}, Lb7i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 p2, 0x0

    .line 82
    new-array p2, p2, [Lb7i;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, [Lb7i;

    .line 89
    .line 90
    iput-object p1, v0, Lx430;->b:Ljava/lang/Object;

    .line 91
    .line 92
    :try_start_0
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->q(Landroid/content/Context;)Lcom/haima/hmcp/beans/p0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p1, p0, Lcom/haima/hmcp/beans/p0;->osVersion:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, v0, Lx430;->g:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/haima/hmcp/beans/p0;->brand:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, v0, Lx430;->i:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/haima/hmcp/beans/p0;->model:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v0, Lx430;->h:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/haima/hmcp/beans/p0;->screenInfo:Lcom/haima/hmcp/beans/f5;

    .line 109
    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    iget-object p0, p0, Lcom/haima/hmcp/beans/f5;->resolution:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p0, v0, Lx430;->j:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static s(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onError rtcErrorType:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    const-string p0, "null"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "EGL_RENDERER_RUNTIME_EXCEPTION"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "EGL_RENDERER_OOM"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string p0, "NO_ERROR"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ",errorString:"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ",obj:null"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static u(Ljava/lang/String;III)V
    .locals 3

    .line 1
    const-string v0, ", fps: "

    .line 2
    .line 3
    const-string v1, ", res: "

    .line 4
    .line 5
    const-string v2, "onRemoteVideoEncodeAdaptation codecName: "

    .line 6
    .line 7
    invoke-static {p1, v2, p0, v0, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "x"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "onRemoteVideoEncodeAdaptation mStreamingCallback == null"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 8

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    const-string v1, "1.0"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->u:Lcom/haima/hmcp/business/q;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v3}, Lcom/haima/hmcp/widgets/s;->V2()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput v4, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->p:I

    .line 19
    .line 20
    :cond_1
    iget p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->p:I

    .line 21
    .line 22
    sget v5, Lcom/haima/hmcp/b;->s:I

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    sget-object v7, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 26
    .line 27
    if-ge p1, v5, :cond_2

    .line 28
    .line 29
    const-string p1, "==ConnectTimeOutTimer is time out and reconnect"

    .line 30
    .line 31
    invoke-static {v7, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->p:I

    .line 35
    .line 36
    add-int/2addr p1, v6

    .line 37
    iput p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->p:I

    .line 38
    .line 39
    const-string p1, "13231"

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->z()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    sget-boolean p1, Lcom/haima/hmcp/b;->r:Z

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/haima/hmcp/widgets/s;->p1()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string p0, "Switch to RTMP cancel because pooled restart receive op4.5 but not receive op5"

    .line 60
    .line 61
    invoke-static {v7, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "12200"

    .line 65
    .line 66
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->F:Lcom/haima/hmcp/device/input/send/a;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    const/4 p1, -0x2

    .line 75
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/device/input/send/a;->b(I)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void

    .line 79
    :cond_5
    const-string p1, "==ConnectTimeOutTimer is time out and out of reconnect times"

    .line 80
    .line 81
    invoke-static {v7, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "100666010-"

    .line 95
    .line 96
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v2, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const-string p1, "100666010"

    .line 110
    .line 111
    :goto_1
    const-string v2, "reconnectRtc fail"

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/rtc/widgets/beans/d;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 119
    .line 120
    .line 121
    :try_start_0
    const-string v5, "eventDataVer"

    .line 122
    .line 123
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "version"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    const-string v1, "statusCode"

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-object v5, v5, Lcom/haima/hmcp/beans/y;->reportStatusCode:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v1

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    :goto_2
    const-string v1, "stopByApp"

    .line 153
    .line 154
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :goto_4
    const-string v1, "13053"

    .line 172
    .line 173
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcom/haima/hmcp/utils/n;

    .line 181
    .line 182
    const/16 v2, 0xb

    .line 183
    .line 184
    invoke-direct {v1, v2}, Lcom/haima/hmcp/utils/n;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, p1}, Lcom/haima/hmcp/utils/n;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const-string p1, "rootCause"

    .line 191
    .line 192
    const-string v0, "reconnect RTC"

    .line 193
    .line 194
    invoke-virtual {v1, p1, v0}, Lcom/haima/hmcp/utils/n;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const p1, 0x7f1100f9

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v0, "errorMessage"

    .line 205
    .line 206
    invoke-virtual {v1, v0, p1}, Lcom/haima/hmcp/utils/n;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    const/16 p1, 0x17

    .line 210
    .line 211
    invoke-virtual {v3, v1, p1}, Lcom/haima/hmcp/widgets/s;->S(Lcom/haima/hmcp/utils/n;I)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v6}, Lcom/haima/hmcp/rtc/widgets/beans/d;->B(Z)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final B(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->g()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->F:Lcom/haima/hmcp/device/input/send/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->S2()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 18
    .line 19
    const-string v1, "audio"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/media/AudioManager;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCloudFileManager()Lcom/haima/hmcp/cloud/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCloudFileManager()Lcom/haima/hmcp/cloud/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/cloud/a;->d(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCloudFileManager()Lcom/haima/hmcp/cloud/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/cloud/a;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/haima/hmcp/utils/ping/a;->d()Lcom/haima/hmcp/utils/ping/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/ping/a;->v()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->i()V

    .line 90
    .line 91
    .line 92
    const-string p1, "13232"

    .line 93
    .line 94
    const-string v0, "doRelease"

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 100
    .line 101
    iput-boolean v1, p1, Lcom/haima/hmcp/widgets/s;->q3:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-void

    .line 105
    :cond_4
    :goto_1
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method

.method public final C(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->H:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/g;->i(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "invalid render "

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "\n"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "RENDER_TEXTURE_VIEW"

    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/haima/hmcp/rtc/widgets/h;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/haima/hmcp/rtc/widgets/h;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->d:Lorg/hmwebrtc/VideoSink;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->D(Lcom/haima/hmcp/rtc/widgets/a;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string p1, "RENDER_SURFACE_VIEW"

    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/haima/hmcp/rtc/widgets/g;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lcom/haima/hmcp/rtc/widgets/g;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->d:Lorg/hmwebrtc/VideoSink;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->D(Lcom/haima/hmcp/rtc/widgets/a;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->D(Lcom/haima/hmcp/rtc/widgets/a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final D(Lcom/haima/hmcp/rtc/widgets/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->H()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    iput-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmScreenShotManager()Lcom/haima/hmcp/utils/c0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmScreenShotConfig()Lcom/haima/hmcp/utils/b0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "WEBRTC"

    .line 37
    .line 38
    iput-object v3, v2, Lcom/haima/hmcp/utils/b0;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 41
    .line 42
    iput-object v3, v2, Lcom/haima/hmcp/utils/b0;->b:Lcom/haima/hmcp/rtc/widgets/a;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/haima/hmcp/utils/c0;->a:Lcom/haima/hmcp/utils/b0;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lcom/haima/hmcp/rtc/widgets/d;

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v3, p0, v1, v4}, Lcom/haima/hmcp/rtc/widgets/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/16 v2, 0x11

    .line 66
    .line 67
    const/4 v3, -0x2

    .line 68
    invoke-direct {p0, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/widgets/s;->setRenderView(Lcom/haima/hmcp/listeners/i;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 4
    .line 5
    sget-object v2, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "===start===="

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, " mCurrentStat: "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->l()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v3, 0x3

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eq v1, v3, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCurrentApkType()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq v1, v4, :cond_2

    .line 89
    .line 90
    iget-boolean v1, v0, Lcom/haima/hmcp/widgets/s;->L1:Z

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->e(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/widgets/s;->setIsStartPlayCallBackFlag(Z)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const-string p0, "==mMediaPlayer===start===="

    .line 102
    .line 103
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCurResolution()Lcom/haima/hmcp/beans/c5;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const v1, 0x7f11010e

    .line 111
    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCurResolution()Lcom/haima/hmcp/beans/c5;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p0, p0, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v5, v5, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    const-string p0, "===isNeedShowSwitchSuccess===="

    .line 140
    .line 141
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcom/haima/hmcp/fastjson/f;

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 147
    .line 148
    .line 149
    const v2, 0x7f110136

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {p0, v2, v4}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const v2, 0x7f11010d

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v4, v4, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p0, v2, v4}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v2, v2, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0, v1, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const v1, 0x7f11010a

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-nez v0, :cond_3

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    invoke-virtual {v0, v1, p0}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    new-instance p0, Lcom/haima/hmcp/fastjson/f;

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_5

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v2, v2, Lcom/haima/hmcp/beans/c5;->peakBitRate:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_5
    const-string v2, ""

    .line 229
    .line 230
    :goto_1
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p0, v1, v2}, Lcom/haima/hmcp/fastjson/f;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const v1, 0x7f110131

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p0}, Lcom/haima/hmcp/fastjson/a;->j()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-virtual {v0, v1, p0}, Lcom/haima/hmcp/widgets/s;->t2(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/widgets/s;->setmCurResolution(Lcom/haima/hmcp/beans/c5;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final F(ZZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/haima/hmcp/utils/u;->b()Lcom/haima/hmcp/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/haima/hmcp/utils/u;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->setStartIM(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "==stopPlay=== CoTurnUrl: "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "; SignalUrl: "

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, "; RoomId: "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/y;->b()V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v1, 0x1

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->F:Lcom/haima/hmcp/device/input/send/a;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-object p2, p2, Lcom/haima/hmcp/device/input/send/a;->a:Lcom/haima/hmcp/widgets/s;

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    const-string v3, ""

    .line 82
    .line 83
    invoke-virtual {p2, v2, v3}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p2, v2, v1}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object p2, v0, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 91
    .line 92
    sget-object v0, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 93
    .line 94
    if-ne p2, v0, :cond_4

    .line 95
    .line 96
    iget-object p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    iget-object p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_3

    .line 111
    .line 112
    iget-object p2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void

    .line 121
    :cond_4
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->k()V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/rtc/widgets/beans/d;->B(Z)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->n:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "===stopSendX86InputPing==="

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->J:Lcom/haima/hmcp/rtc/widgets/beans/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->n:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->J:Lcom/haima/hmcp/rtc/widgets/beans/b;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->d:Lorg/hmwebrtc/VideoSink;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/hmwebrtc/v;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    sget-object v3, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 9
    .line 10
    const-string v4, "ending releaseEglSurface(). "

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const-string v6, "beginning releaseEglSurface(). "

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lorg/hmwebrtc/v;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/hmwebrtc/v;->c:Lorg/hmwebrtc/s;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string v0, "SurfaceEglRenderer"

    .line 24
    .line 25
    invoke-static {v2, v0, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-direct {v6, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lvss;

    .line 34
    .line 35
    invoke-direct {v5, v6, v1}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lorg/hmwebrtc/k;->h(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Loy70;->d(Ljava/util/concurrent/CountDownLatch;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string p0, "unbindEGLSurface->SurfaceViewRenderer->releaseEglSurface success"

    .line 48
    .line 49
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    instance-of v0, p0, Lorg/hmwebrtc/z;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast p0, Lorg/hmwebrtc/z;

    .line 58
    .line 59
    iget-object p0, p0, Lorg/hmwebrtc/z;->c:Lorg/hmwebrtc/y;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const-string v0, "TextureEglRenderer"

    .line 64
    .line 65
    invoke-static {v2, v0, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    invoke-direct {v6, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lvss;

    .line 74
    .line 75
    invoke-direct {v5, v6, v1}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lorg/hmwebrtc/k;->h(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Loy70;->d(Ljava/util/concurrent/CountDownLatch;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string p0, "unbindEGLSurface->TextureViewRenderer->releaseEglSurface success"

    .line 88
    .line 89
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final a()V
    .locals 6

    .line 1
    const-string v0, "==ijkVideoView onFirstFrameArrival"

    .line 2
    .line 3
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "ijkVideoView is null"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->F:Lcom/haima/hmcp/device/input/send/a;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/haima/hmcp/device/input/send/a;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v2, "hmcpVideoPlayerListener is null"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->d:Lorg/hmwebrtc/VideoSink;

    .line 35
    .line 36
    instance-of v3, v2, Lcom/haima/hmcp/rtc/widgets/g;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    check-cast v2, Lcom/haima/hmcp/rtc/widgets/g;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/haima/hmcp/widgets/s;->d1:Lcom/haima/hmcp/beans/n1;

    .line 43
    .line 44
    iget-boolean v3, v3, Lcom/haima/hmcp/beans/n1;->rtcSurfaceRendererScreenShotEnable:Z

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lorg/hmwebrtc/v;->setLastFrameCallBack(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sput-wide v2, Lcom/haima/hmcp/utils/e0;->h:J

    .line 54
    .line 55
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->b0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCurrentApkType()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x1

    .line 67
    if-ne v2, v3, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 71
    .line 72
    invoke-virtual {v2}, Lkn70;->l()Lt6i;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v3, v2, Lt6i;->E:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v2, Lt6i;->F:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "OperationStream==timeframe---onFirstFrameRender, codes: "

    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v5, "; codecImp: "

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v4, "codec:"

    .line 110
    .line 111
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v3, "; codecImp:"

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "12045"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getHmcpPlayerListener()Lcom/haima/hmcp/listeners/f;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const v2, 0x7f11011e

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/4 v3, 0x0

    .line 146
    invoke-static {v1, v2, v3}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/y;->a()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/y;->b()V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->n:Landroid/os/Handler;

    .line 170
    .line 171
    new-instance v1, Lcom/haima/hmcp/rtc/widgets/beans/b;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-direct {v1, p0, v2}, Lcom/haima/hmcp/rtc/widgets/beans/b;-><init>(Lcom/haima/hmcp/rtc/widgets/beans/d;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(IJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->n:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ll1y;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    move-object v2, p0

    .line 7
    move v5, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v7}, Ll1y;-><init>(Lcom/haima/hmcp/utils/e;JILjava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(IIIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "status:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ",data:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "13504"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, ""

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cancelConnectTimeOutTimer is call, cancelConnectTimeOutTimer: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->r:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->r:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/v;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "cancelConnectTimeOutTimer got Exception: "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->r:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cancelFirstFrameTimer is call, mFirstFrameTimer: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->q:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->q:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/v;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "cancelFirstFrameTimer got Exception: "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->q:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "sdk to disconnect rtc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->G()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/haima/hmcp/widgets/s;->p4:Lcom/haima/hmcp/input/a;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/haima/hmcp/input/a;->f()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lkn70;->t(Lcom/haima/hmcp/rtc/widgets/beans/d;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v3, Lkn70;->l:Lh7i;

    .line 37
    .line 38
    iget v3, v3, Lh7i;->a:I

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v3, v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lkn70;->l:Lh7i;

    .line 47
    .line 48
    iget-object v3, v1, Lh7i;->B:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v3

    .line 51
    :try_start_0
    iput-object v2, v1, Lh7i;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 52
    .line 53
    monitor-exit v3

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkn70;->l:Lh7i;

    .line 64
    .line 65
    iget v1, v1, Lh7i;->a:I

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ne v1, p0, :cond_3

    .line 72
    .line 73
    sget-object p0, Lkn70;->l:Lh7i;

    .line 74
    .line 75
    invoke-virtual {p0}, Lh7i;->f()V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->S2()V

    .line 79
    .line 80
    .line 81
    :cond_4
    sget-object p0, Lcom/haima/hmcp/utils/v;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, v0, Lcom/haima/hmcp/widgets/s;->s2:Landroid/content/Context;

    .line 84
    .line 85
    sget-object v1, Lcom/haima/hmcp/utils/v;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "stopAllVibrators"

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lcom/haima/hmcp/utils/e0;->M(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget-object p0, Lcom/haima/hmcp/utils/v;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/haima/hmcp/beans/c2;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/c2;->getInputDeviceId()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez v1, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {v1}, Landroid/view/InputDevice;->getVibrator()Landroid/os/Vibrator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->O2()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final j(Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->D:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "imageEnhancement isImageEnhancement:"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ",Strength:0.0"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 32
    .line 33
    instance-of v3, v0, Lcom/haima/hmcp/rtc/widgets/h;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "RtcTextureViewRenderer imageEnhancement:"

    .line 41
    .line 42
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 59
    .line 60
    check-cast v0, Lcom/haima/hmcp/rtc/widgets/h;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lorg/hmwebrtc/z;->setUnsharpMaskEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 66
    .line 67
    check-cast p0, Lcom/haima/hmcp/rtc/widgets/h;

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lorg/hmwebrtc/z;->setUnsharpMaskAmount(F)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    instance-of v0, v0, Lcom/haima/hmcp/rtc/widgets/g;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "RtcSurfaceViewRenderer imageEnhancement:"

    .line 80
    .line 81
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 98
    .line 99
    check-cast v0, Lcom/haima/hmcp/rtc/widgets/g;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lorg/hmwebrtc/v;->setUnsharpMaskEnabled(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 105
    .line 106
    check-cast p0, Lcom/haima/hmcp/rtc/widgets/g;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lorg/hmwebrtc/v;->setUnsharpMaskAmount(F)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    const-string p0, "imageEnhancement mRenderView is null"

    .line 113
    .line 114
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->H:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->H:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-interface {v0, v1}, Lcom/haima/hmcp/rtc/widgets/a;->setFrameProxy(Lrtb;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->H:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->C(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getmCurrentState()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/haima/hmcp/b;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "networkDiagnosis:"

    .line 6
    .line 7
    const-string v1, " mCoTurnUrl:"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ljpp;->f()Ljpp;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ljpp;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final n(IJLq4h;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onCommonMessage id:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    const-string v2, "null"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v2, "kStreamerBwe"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v2, "kVideoFrameDelayFromCapToDec"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v2, "kGeneralJson"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const-string v2, "AvailableBandWidth"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const-string v2, "kUserMessage"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ",code:"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 61
    .line 62
    if-eqz p0, :cond_8

    .line 63
    .line 64
    new-instance v0, Lcom/haima/hmcp/beans/h3;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/haima/hmcp/beans/h3;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-wide p2, v0, Lcom/haima/hmcp/beans/h3;->value:J

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-static {p1}, Lnu60;->D(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr p1, v1

    .line 78
    iput p1, v0, Lcom/haima/hmcp/beans/h3;->type:I

    .line 79
    .line 80
    :cond_5
    if-eqz p4, :cond_6

    .line 81
    .line 82
    iget-object p1, p4, Lq4h;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, [B

    .line 85
    .line 86
    iput-object p1, v0, Lcom/haima/hmcp/beans/h3;->data:[B

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, v0, Lcom/haima/hmcp/beans/h3;->payload:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_6
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 92
    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    const-string p0, "AbsIjkVideoView"

    .line 97
    .line 98
    const-string p1, "onPlayerCommMsg mListener is null"

    .line 99
    .line 100
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_8
    const-string p0, "ijkVideoView is null"

    .line 105
    .line 106
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->h()V

    .line 5
    .line 6
    .line 7
    const-string v0, "onConnectFailed"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->m(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v1, Lcom/haima/hmcp/beans/y;->isWebrtcConnectFailed:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "cloudPlayInfo == null,can\'t set ijkVideoView.getCloudPlayInfo().isWebrtcConnectFailed = true"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v1, -0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->F:Lcom/haima/hmcp/device/input/send/a;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/device/input/send/a;->b(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    const-string v0, "==mHmRtcAdapter->onConnected"

    .line 2
    .line 3
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-boolean v3, v2, Lcom/haima/hmcp/beans/y;->isWebrtcConnectSuccess:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v2, "cloudPlayInfo == null,can\'t set ijkVideoView.getCloudPlayInfo().isWebrtcConnectSuccess = true"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->g()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "==FirstFrameTimer start is call, mFirstFrameTimer: "

    .line 38
    .line 39
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->q:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->h()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 58
    .line 59
    invoke-direct {v1, p0, v3}, Lcom/haima/hmcp/rtc/widgets/beans/c;-><init>(Lcom/haima/hmcp/rtc/widgets/beans/d;B)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->q:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/v;->d()V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->u:Lcom/haima/hmcp/business/q;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const-string v7, ""

    .line 76
    .line 77
    iget-wide v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->o:J

    .line 78
    .line 79
    const-string/jumbo v5, "videoUrl"

    .line 80
    .line 81
    .line 82
    const-string v6, "success"

    .line 83
    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    iput v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->p:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->E()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final q(Lt6i;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->E0:Lcom/haima/hmcp/business/a1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "hmFrameDelayInfo :"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "AbsIjkVideoView"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/haima/hmcp/rtc/widgets/beans/f;

    .line 33
    .line 34
    iget v1, p0, Lcom/haima/hmcp/widgets/s;->S0:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, p1, v1, v2}, Lcom/haima/hmcp/rtc/widgets/beans/f;-><init>(Lt6i;IZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/haima/hmcp/listeners/k;->P()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v0, Lcom/haima/hmcp/rtc/widgets/beans/f;->u:Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    iget-object p1, p0, Lcom/haima/hmcp/widgets/s;->E0:Lcom/haima/hmcp/business/a1;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->E0:Lcom/haima/hmcp/business/a1;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/a1;->b(Lcom/haima/hmcp/beans/w5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    const-string v0, "RTC onDisconnect: onLostAllConnection"

    .line 2
    .line 3
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Rtc connect is "

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 16
    .line 17
    invoke-virtual {v2}, Lkn70;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->A(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final t(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    const-string v1, "onFrameResolution width:"

    .line 4
    .line 5
    const-string v2, ",height:"

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, p1, v3

    .line 26
    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    cmp-long v1, p3, v3

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    sget-object v1, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenOrientation()Lcom/haima/hmcp/enums/f;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0x5a

    .line 47
    .line 48
    sget-object v6, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 49
    .line 50
    if-ne v3, v6, :cond_2

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v3, v4

    .line 55
    :goto_1
    if-ne v3, v5, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 58
    .line 59
    invoke-interface {v5, v3}, Lcom/haima/hmcp/listeners/i;->setVideoRotation(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    long-to-int p1, p1

    .line 63
    long-to-int p2, p3

    .line 64
    iget-object p3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 65
    .line 66
    if-eqz p3, :cond_a

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenWidth()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenHeight()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-nez p3, :cond_5

    .line 83
    .line 84
    iget-object p3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {p3}, Lcom/haima/hmcp/utils/e0;->F(Landroid/content/Context;)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {v0, p3}, Lcom/haima/hmcp/widgets/s;->setScreenWidth(I)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {p3}, Lcom/haima/hmcp/utils/e0;->D(Landroid/content/Context;)I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    invoke-virtual {v0, p3}, Lcom/haima/hmcp/widgets/s;->setScreenHeight(I)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenWidth()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-gt p3, p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenHeight()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-le p3, p2, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move p4, p1

    .line 116
    move p3, p2

    .line 117
    goto :goto_4

    .line 118
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenOrientation()Lcom/haima/hmcp/enums/f;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_3
    if-ne v1, v6, :cond_9

    .line 126
    .line 127
    const-string p3, "updateVideoSize: PORTRAIT"

    .line 128
    .line 129
    invoke-static {v2, p3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenWidth()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenHeight()I

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    mul-int p4, p3, p1

    .line 145
    .line 146
    div-int/2addr p4, p2

    .line 147
    goto :goto_4

    .line 148
    :cond_9
    const-string p3, "updateVideoSize: LANDSCAPE"

    .line 149
    .line 150
    invoke-static {v2, p3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenWidth()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getScreenHeight()I

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    mul-int p4, p3, p1

    .line 166
    .line 167
    div-int/2addr p4, p2

    .line 168
    :goto_4
    invoke-virtual {v0, p4}, Lcom/haima/hmcp/widgets/s;->setmShowWidth(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p3}, Lcom/haima/hmcp/widgets/s;->setmShowHeight(I)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v3, "Streaming size[ width="

    .line 177
    .line 178
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v3, "], RenderView size[ width="

    .line 185
    .line 186
    const-string v5, ", height="

    .line 187
    .line 188
    invoke-static {p2, p4, v5, v3, v1}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 189
    .line 190
    .line 191
    const-string v3, "], screen size["

    .line 192
    .line 193
    invoke-static {p3, v5, v3, v1}, Luj0;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->F(Landroid/content/Context;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v3, ","

    .line 206
    .line 207
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->a:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v3}, Lcom/haima/hmcp/utils/e0;->D(Landroid/content/Context;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v3, "]"

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v3, "13422"

    .line 229
    .line 230
    invoke-static {v3, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v3, "==onMeasure: "

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->c:Lcom/haima/hmcp/rtc/widgets/a;

    .line 243
    .line 244
    invoke-interface {v1, p4, p3}, Lcom/haima/hmcp/rtc/widgets/a;->b(II)V

    .line 245
    .line 246
    .line 247
    int-to-float p1, p1

    .line 248
    int-to-float p2, p2

    .line 249
    invoke-virtual {v0, p1, p2, p4, p3}, Lcom/haima/hmcp/widgets/s;->L(FFII)V

    .line 250
    .line 251
    .line 252
    iget-object p1, v0, Lcom/haima/hmcp/widgets/s;->S4:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Lcom/haima/hmcp/widgets/s;->M(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lcom/haima/hmcp/rtc/widgets/beans/a;

    .line 258
    .line 259
    invoke-direct {p1, p0, v4}, Lcom/haima/hmcp/rtc/widgets/beans/a;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    :cond_a
    :goto_5
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "candidate"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isReceiveCandidate:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "cloudPlayInfo == null,can\'t set cloudPlayInfo.isReceiveCandidate = true"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string v0, "offer"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isReceiveOffer:Z

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, "cloudPlayInfo == null,can\'t set cloudPlayInfo.isReceiveOffer = true"

    .line 58
    .line 59
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "answer"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isSendAnswer:Z

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "cloudPlayInfo == null,can\'t set cloudPlayInfo.isSendAnswer = true"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string v0, "join"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v0, "candidate"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isSendCandidate:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    const-string p0, "cloudPlayInfo == null,can\'t set cloudPlayInfo.isSendCandidate = true"

    .line 67
    .line 68
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 14

    .line 1
    const-string v0, "onX86DataChannelOpen"

    .line 2
    .line 3
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->G()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "===startSendX86InputPing===, x86InputPingInterval:"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->x:J

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->n:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v3, Lcom/haima/hmcp/rtc/widgets/beans/b;

    .line 36
    .line 37
    invoke-direct {v3, p0, v2}, Lcom/haima/hmcp/rtc/widgets/beans/b;-><init>(Lcom/haima/hmcp/rtc/widgets/beans/d;B)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->J:Lcom/haima/hmcp/rtc/widgets/beans/b;

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v0, "sendX86InputIMStatus"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object v0, Lgg00;->e:[B

    .line 57
    .line 58
    const-string v0, "statusType:STATUS_HIDE"

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    const-string v4, "gg00"

    .line 62
    .line 63
    invoke-static {v3, v4, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lgg00;->g:Lcom/haima/hmcp/widgets/s0;

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const-string v0, "mProtoCallback is null, getIMStatusData Failed."

    .line 72
    .line 73
    invoke-static {v5, v4, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object v0, Lcom/haima/hmcp/proto/h1;->b:Lcom/haima/hmcp/proto/h1;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/haima/hmcp/utils/z;->j(Lcom/haima/hmcp/proto/h1;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v4, Lgg00;->f:[B

    .line 85
    .line 86
    array-length v6, v0

    .line 87
    const/16 v7, 0xe

    .line 88
    .line 89
    add-int/2addr v6, v7

    .line 90
    new-array v8, v6, [B

    .line 91
    .line 92
    and-int/lit16 v9, v6, 0xff

    .line 93
    .line 94
    int-to-byte v9, v9

    .line 95
    const v10, 0xff00

    .line 96
    .line 97
    .line 98
    and-int/2addr v10, v6

    .line 99
    shr-int/lit8 v10, v10, 0x8

    .line 100
    .line 101
    int-to-byte v10, v10

    .line 102
    const/high16 v11, 0xff0000

    .line 103
    .line 104
    and-int/2addr v11, v6

    .line 105
    shr-int/lit8 v11, v11, 0x10

    .line 106
    .line 107
    int-to-byte v11, v11

    .line 108
    const/high16 v12, -0x1000000

    .line 109
    .line 110
    and-int/2addr v6, v12

    .line 111
    shr-int/lit8 v6, v6, 0x18

    .line 112
    .line 113
    int-to-byte v6, v6

    .line 114
    new-array v12, v5, [B

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    aput-byte v9, v12, v13

    .line 118
    .line 119
    aput-byte v10, v12, v2

    .line 120
    .line 121
    aput-byte v11, v12, v3

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    aput-byte v6, v12, v2

    .line 125
    .line 126
    sget-object v2, Lgg00;->e:[B

    .line 127
    .line 128
    const/4 v3, 0x6

    .line 129
    invoke-static {v2, v13, v8, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    invoke-static {v12, v13, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0xa

    .line 136
    .line 137
    invoke-static {v4, v13, v8, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    array-length v2, v0

    .line 141
    invoke-static {v0, v13, v8, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    move-object v0, v8

    .line 145
    :goto_0
    invoke-virtual {p0, v0}, Lkn70;->s([B)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const-string v0, "sendIMStatusResult:"

    .line 150
    .line 151
    invoke-static {v0, v1, p0}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method public final y(JLjava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onX86DataChannelPong:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "processX86DataChannelPong:"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, ":"

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    array-length v0, p3

    .line 44
    const/4 v2, 0x1

    .line 45
    if-le v0, v2, :cond_3

    .line 46
    .line 47
    :try_start_0
    aget-object p3, p3, v2

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    const/4 p3, 0x0

    .line 55
    :goto_0
    if-nez p3, :cond_0

    .line 56
    .line 57
    const-string p0, "processX86DataChannelPong timestamp parse error"

    .line 58
    .line 59
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-wide v4, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->I:J

    .line 68
    .line 69
    cmp-long v0, v2, v4

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p2, "sendX86InputPingTime = "

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-wide v2, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->I:J

    .line 81
    .line 82
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, " Pong contain sendX86InputPingTime : "

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    sub-long/2addr p1, v2

    .line 106
    new-instance p3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "ping/pong==lagTime===>"

    .line 109
    .line 110
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-static {v1, p3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v0, ""

    .line 126
    .line 127
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    const-string v1, "10050"

    .line 138
    .line 139
    invoke-static {v1, p3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 143
    .line 144
    if-eqz p3, :cond_2

    .line 145
    .line 146
    long-to-int v1, p1

    .line 147
    invoke-virtual {p3, v1}, Lcom/haima/hmcp/widgets/s;->setmClockDiffUse(I)V

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-wide v1, p0, Lcom/haima/hmcp/rtc/widgets/beans/d;->y:J

    .line 151
    .line 152
    cmp-long p0, p1, v1

    .line 153
    .line 154
    if-ltz p0, :cond_3

    .line 155
    .line 156
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string p1, "10033"

    .line 169
    .line 170
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_1
    return-void
.end method

.method public final z()V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string v10, "; "

    .line 4
    .line 5
    const-string v0, " "

    .line 6
    .line 7
    const-string v11, "CoTurn="

    .line 8
    .line 9
    const-string v1, "==initAdapter "

    .line 10
    .line 11
    const-string v2, "set rtc data traffic owner id: "

    .line 12
    .line 13
    sget-object v12, Lcom/haima/hmcp/rtc/widgets/beans/d;->K:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "==openVideoAndAudio"

    .line 16
    .line 17
    invoke-static {v12, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v13, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 21
    .line 22
    if-nez v13, :cond_0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    iget-object v3, v13, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 27
    .line 28
    sget-object v4, Lcom/haima/hmcp/beans/a1;->ARM:Lcom/haima/hmcp/beans/a1;

    .line 29
    .line 30
    if-ne v3, v4, :cond_2

    .line 31
    .line 32
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "openVideoAndAudio got bad mSignalUrl: "

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " OR bad mCoTurnUrl: "

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " OR bad mRoomId: "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const/4 v14, 0x0

    .line 97
    invoke-virtual {v6, v14}, Lcom/haima/hmcp/rtc/widgets/beans/d;->B(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/haima/hmcp/rtc/widgets/beans/d;->g()V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 104
    .line 105
    invoke-direct {v3, v6, v14}, Lcom/haima/hmcp/rtc/widgets/beans/c;-><init>(Lcom/haima/hmcp/rtc/widgets/beans/d;B)V

    .line 106
    .line 107
    .line 108
    iput-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->r:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/haima/hmcp/widgets/v;->d()V

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v4, "==ConnectTimeOutTimer start is call, ConnectTimeOutTimer: "

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v4, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->r:Lcom/haima/hmcp/rtc/widgets/beans/c;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v12, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    invoke-virtual {v13}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/c5;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v4, "mSetResolution:"

    .line 147
    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v12, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/haima/hmcp/beans/u4;

    .line 156
    .line 157
    invoke-virtual {v13}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v4, v4, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v13}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-object v5, v5, Lcom/haima/hmcp/beans/c5;->bitRate:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v8, ""

    .line 172
    .line 173
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Lcom/haima/hmcp/widgets/s;->getSetResolution()Lcom/haima/hmcp/beans/c5;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget v8, v8, Lcom/haima/hmcp/beans/c5;->frameRate:I

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-direct {v3, v4, v5, v7}, Lcom/haima/hmcp/beans/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v4, "12039"

    .line 193
    .line 194
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v4, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    :try_start_0
    iget-object v3, v13, Lcom/haima/hmcp/widgets/s;->J2:Lcom/haima/hmcp/beans/a1;

    .line 202
    .line 203
    sget-object v4, Lcom/haima/hmcp/beans/a1;->X86:Lcom/haima/hmcp/beans/a1;

    .line 204
    .line 205
    if-eq v3, v4, :cond_5

    .line 206
    .line 207
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_4

    .line 214
    .line 215
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_4

    .line 222
    .line 223
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_4

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catch_0
    move-exception v0

    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_4
    const-string v0, "mVideoPath is null!"

    .line 236
    .line 237
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    :goto_0
    iget v3, v13, Lcom/haima/hmcp/widgets/s;->h1:I

    .line 242
    .line 243
    const/4 v15, 0x1

    .line 244
    if-ne v3, v15, :cond_6

    .line 245
    .line 246
    move v3, v15

    .line 247
    goto :goto_1

    .line 248
    :cond_6
    move v3, v14

    .line 249
    :goto_1
    const-string v4, "AbsIjkVideoView"

    .line 250
    .line 251
    new-instance v5, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v7, "sei data-> sei enable "

    .line 254
    .line 255
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v13, Lcom/haima/hmcp/widgets/s;->u0:Ly;

    .line 269
    .line 270
    if-nez v4, :cond_7

    .line 271
    .line 272
    sget-object v4, Ly;->f:Ly;

    .line 273
    .line 274
    iput-object v4, v13, Lcom/haima/hmcp/widgets/s;->u0:Ly;

    .line 275
    .line 276
    :cond_7
    iget v5, v13, Lcom/haima/hmcp/widgets/s;->i1:I

    .line 277
    .line 278
    iput-boolean v3, v4, Ly;->c:Z

    .line 279
    .line 280
    iput v5, v4, Ly;->b:I

    .line 281
    .line 282
    iput-object v13, v4, Ly;->d:Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v5, Lla00;

    .line 285
    .line 286
    invoke-direct {v5}, Li8j;-><init>()V

    .line 287
    .line 288
    .line 289
    sget v3, Lcom/haima/hmcp/b;->l0:I

    .line 290
    .line 291
    int-to-long v3, v3

    .line 292
    iput-wide v3, v5, Li8j;->p:J

    .line 293
    .line 294
    sget v3, Lcom/haima/hmcp/b;->m0:I

    .line 295
    .line 296
    int-to-long v3, v3

    .line 297
    iput-wide v3, v5, Li8j;->o:J

    .line 298
    .line 299
    sget v3, Lcom/haima/hmcp/b;->n0:I

    .line 300
    .line 301
    iput v3, v5, Li8j;->n:I

    .line 302
    .line 303
    invoke-virtual {v13}, Lcom/haima/hmcp/widgets/s;->getOrientation()Lcom/haima/hmcp/enums/f;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v4, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 308
    .line 309
    if-ne v3, v4, :cond_8

    .line 310
    .line 311
    const/16 v3, 0x5a

    .line 312
    .line 313
    move v7, v3

    .line 314
    goto :goto_2

    .line 315
    :cond_8
    move v7, v14

    .line 316
    :goto_2
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 317
    .line 318
    invoke-virtual {v13}, Lcom/haima/hmcp/widgets/s;->getmCameraConfig()Lcom/haima/hmcp/beans/o1;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v8, Lkn70;->l:Lh7i;

    .line 326
    .line 327
    iget v8, v8, Lh7i;->a:I

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-ne v8, v3, :cond_9

    .line 334
    .line 335
    sget-object v3, Lkn70;->l:Lh7i;

    .line 336
    .line 337
    iput-object v4, v3, Lh7i;->m:Lcom/haima/hmcp/beans/o1;

    .line 338
    .line 339
    :cond_9
    invoke-virtual {v13}, Lcom/haima/hmcp/widgets/s;->getViewContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v4, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v8, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->i:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v9, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->j:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v14, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->k:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v15, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->l:Ljava/lang/String;

    .line 354
    .line 355
    move-object/from16 v17, v3

    .line 356
    .line 357
    move-object/from16 v18, v4

    .line 358
    .line 359
    move-object/from16 v19, v8

    .line 360
    .line 361
    move-object/from16 v20, v9

    .line 362
    .line 363
    move-object/from16 v21, v14

    .line 364
    .line 365
    move-object/from16 v22, v15

    .line 366
    .line 367
    invoke-static/range {v16 .. v22}, Lcom/haima/hmcp/rtc/widgets/beans/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lx430;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->v:Lcom/haima/hmcp/beans/h5;

    .line 372
    .line 373
    if-eqz v3, :cond_a

    .line 374
    .line 375
    iget-object v3, v3, Lcom/haima/hmcp/beans/h5;->dataTrafficOwner:Ljava/lang/Integer;

    .line 376
    .line 377
    if-eqz v3, :cond_a

    .line 378
    .line 379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->v:Lcom/haima/hmcp/beans/h5;

    .line 385
    .line 386
    iget-object v2, v2, Lcom/haima/hmcp/beans/h5;->dataTrafficOwner:Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v12, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 399
    .line 400
    const-string v3, "traffic"

    .line 401
    .line 402
    iget-object v4, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->v:Lcom/haima/hmcp/beans/h5;

    .line 403
    .line 404
    iget-object v4, v4, Lcom/haima/hmcp/beans/h5;->dataTrafficOwner:Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    new-instance v8, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string v14, "setUid:"

    .line 413
    .line 414
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v2, v3, v4}, Lkn70;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_a
    const-string v2, "do not set data traffic owner id cause is null"

    .line 429
    .line 430
    invoke-static {v12, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    iget-object v1, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v0, v0, Lcom/haima/hmcp/g;->p:Lcom/haima/hmcp/beans/z0;

    .line 471
    .line 472
    sget-object v1, Lcom/haima/hmcp/beans/z0;->ARM:Lcom/haima/hmcp/beans/z0;

    .line 473
    .line 474
    if-ne v0, v1, :cond_b

    .line 475
    .line 476
    const/4 v0, 0x1

    .line 477
    goto :goto_4

    .line 478
    :cond_b
    const/4 v0, 0x0

    .line 479
    :goto_4
    iput-boolean v0, v9, Lx430;->a:Z

    .line 480
    .line 481
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 482
    .line 483
    iget-object v1, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->b:Landroid/content/Context;

    .line 484
    .line 485
    iget-object v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->d:Lorg/hmwebrtc/VideoSink;

    .line 486
    .line 487
    iget-object v3, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->g:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 490
    .line 491
    .line 492
    iget-object v4, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->m:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v8, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->t:Lcom/haima/hmcp/widgets/d0;

    .line 495
    .line 496
    invoke-virtual/range {v0 .. v9}, Lkn70;->n(Landroid/content/Context;Lorg/hmwebrtc/VideoSink;Ljava/lang/String;Ljava/lang/String;Lla00;Lcom/haima/hmcp/rtc/widgets/beans/d;ILcom/haima/hmcp/widgets/d0;Lx430;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_c

    .line 501
    .line 502
    const-string v0, "rtc initAdapter failed!"

    .line 503
    .line 504
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_c
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v1, Lkn70;->l:Lh7i;

    .line 513
    .line 514
    iget v1, v1, Lh7i;->a:I

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-ne v1, v0, :cond_d

    .line 521
    .line 522
    sget-object v0, Lkn70;->l:Lh7i;

    .line 523
    .line 524
    iget-object v1, v0, Lh7i;->B:Ljava/lang/Object;

    .line 525
    .line 526
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 527
    :try_start_1
    iput-object v6, v0, Lh7i;->j:Lcom/haima/hmcp/rtc/widgets/beans/d;

    .line 528
    .line 529
    monitor-exit v1

    .line 530
    goto :goto_5

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 533
    :try_start_2
    throw v0

    .line 534
    :cond_d
    :goto_5
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 535
    .line 536
    invoke-virtual {v0, v6}, Lkn70;->t(Lcom/haima/hmcp/rtc/widgets/beans/d;)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 540
    .line 541
    iget-boolean v1, v13, Lcom/haima/hmcp/widgets/s;->k1:Z

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lkn70;->v(Z)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object v1, Lkn70;->l:Lh7i;

    .line 552
    .line 553
    iget v1, v1, Lh7i;->a:I

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-ne v1, v0, :cond_e

    .line 560
    .line 561
    sget-object v0, Lkn70;->l:Lh7i;

    .line 562
    .line 563
    iget-object v0, v0, Lh7i;->n:Lmfw;

    .line 564
    .line 565
    if-eqz v0, :cond_e

    .line 566
    .line 567
    const-string v1, "HmOperationDelayReport"

    .line 568
    .line 569
    const-string v2, "setOperationDelayEvent."

    .line 570
    .line 571
    const/4 v3, 0x1

    .line 572
    invoke-static {v3, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iput-object v6, v0, Lmfw;->c:Ljava/lang/Object;

    .line 576
    .line 577
    :cond_e
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    sget-object v1, Lkn70;->l:Lh7i;

    .line 583
    .line 584
    iget v1, v1, Lh7i;->a:I

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 587
    .line 588
    .line 589
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 590
    if-eq v1, v0, :cond_f

    .line 591
    .line 592
    :goto_6
    const/4 v14, 0x0

    .line 593
    goto :goto_7

    .line 594
    :cond_f
    :try_start_3
    sget-object v0, Lkn70;->l:Lh7i;

    .line 595
    .line 596
    iget v0, v0, Lh7i;->q0:I

    .line 597
    .line 598
    const/4 v1, 0x2

    .line 599
    if-ne v0, v1, :cond_10

    .line 600
    .line 601
    const/4 v14, 0x1

    .line 602
    goto :goto_7

    .line 603
    :cond_10
    sget-object v0, Lo6i;->a:Lp6i;

    .line 604
    .line 605
    iget-boolean v14, v0, Lp6i;->a:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 606
    .line 607
    goto :goto_7

    .line 608
    :catch_1
    move-exception v0

    .line 609
    :try_start_4
    const-string v1, "kn70"

    .line 610
    .line 611
    new-instance v2, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    const-string v3, "isInputChannelEnabled "

    .line 614
    .line 615
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/4 v3, 0x3

    .line 619
    invoke-static {v0, v2, v3, v1}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 620
    .line 621
    .line 622
    goto :goto_6

    .line 623
    :goto_7
    iput-boolean v14, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->E:Z

    .line 624
    .line 625
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 626
    .line 627
    iget-boolean v1, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->w:Z

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v2, Lkn70;->l:Lh7i;

    .line 633
    .line 634
    iget v2, v2, Lh7i;->a:I

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    const/4 v3, 0x0

    .line 641
    if-ne v2, v0, :cond_11

    .line 642
    .line 643
    sget-object v0, Lkn70;->l:Lh7i;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    sput-boolean v1, Lj7i;->z0:Z

    .line 649
    .line 650
    if-eqz v1, :cond_11

    .line 651
    .line 652
    const/16 v0, 0x3570

    .line 653
    .line 654
    invoke-static {v0, v3}, Lxva;->M(ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :cond_11
    const-string v0, "set HmCountlyEventRecorderCallback to webrtc core"

    .line 658
    .line 659
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    new-instance v0, Lcom/haima/hmcp/widgets/s0;

    .line 663
    .line 664
    const/16 v1, 0x12

    .line 665
    .line 666
    invoke-direct {v0, v1}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 667
    .line 668
    .line 669
    sput-object v0, Lh7i;->t0:Lcom/haima/hmcp/widgets/s0;

    .line 670
    .line 671
    const-string v0, "==createPlayer===mHmRtcAdapter"

    .line 672
    .line 673
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string v0, "12087"

    .line 677
    .line 678
    invoke-static {v0, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 682
    .line 683
    .line 684
    move-result-wide v0

    .line 685
    iput-wide v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->o:J

    .line 686
    .line 687
    const-string v0, "13215"

    .line 688
    .line 689
    new-instance v1, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v2, "; Signal="

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    iget-object v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v2, "; RoomId="

    .line 710
    .line 711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    iget-object v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v2, "; enableShareStream="

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    iget-boolean v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->w:Z

    .line 725
    .line 726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string v2, "; mInputDatachannelEnable="

    .line 730
    .line 731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    iget-boolean v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->E:Z

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v13}, Lcom/haima/hmcp/widgets/s;->W2()V

    .line 747
    .line 748
    .line 749
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->s:Lkn70;

    .line 750
    .line 751
    invoke-virtual {v0}, Lkn70;->f()V

    .line 752
    .line 753
    .line 754
    const-string v0, "==mHmRtcAdapter->createConnect"

    .line 755
    .line 756
    invoke-static {v12, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    const/4 v3, 0x1

    .line 760
    invoke-virtual {v13, v3}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 761
    .line 762
    .line 763
    iget-object v0, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->D:Ljava/lang/Boolean;

    .line 764
    .line 765
    if-eqz v0, :cond_12

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    invoke-virtual {v6, v0}, Lcom/haima/hmcp/rtc/widgets/beans/d;->j(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 772
    .line 773
    .line 774
    :cond_12
    :goto_8
    return-void

    .line 775
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    const-string v2, "Unable to open content: "

    .line 778
    .line 779
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->f:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    iget-object v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->e:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    iget-object v2, v6, Lcom/haima/hmcp/rtc/widgets/beans/d;->h:Ljava/lang/String;

    .line 799
    .line 800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v0, v12, v1}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v6}, Lcom/haima/hmcp/rtc/widgets/beans/d;->g()V

    .line 811
    .line 812
    .line 813
    const/4 v1, -0x1

    .line 814
    invoke-virtual {v13, v1}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v13, v1}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 818
    .line 819
    .line 820
    new-instance v1, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    const-string v2, "openVideoAndAudio:: mMediaPlayer error=>"

    .line 823
    .line 824
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-void
.end method
