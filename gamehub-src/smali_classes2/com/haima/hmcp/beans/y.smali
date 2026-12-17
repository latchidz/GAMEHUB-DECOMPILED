.class public Lcom/haima/hmcp/beans/y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudPlayInfo"


# instance fields
.field public isAudioConnectSuccess:Z

.field public isFirstFrameArrival:Z

.field public isGetCloudServiceSuccess:Z

.field public isGetOperationFiveSuccess:Z

.field public isGetStreamUrlSuccess:Z

.field public isMatchStreamType:Z

.field public isReceiveCandidate:Z

.field public isReceiveOffer:Z

.field public isSendAnswer:Z

.field public isSendCandidate:Z

.field public isSignalConnectSuccess:Z

.field protected isStatusCodeEnable:Z

.field public isTurnOnVideoSuccess:Z

.field public isVideoConnectSuccess:Z

.field public isWebrtcConnectFailed:Z

.field public isWebrtcConnectSuccess:Z

.field public isWebrtcConnectTimeout:Z

.field protected mHMInput:Lcom/haima/hmcp/input/a;

.field public pingCount:I

.field public pongCount:I

.field public reportStatusCode:Ljava/lang/String;

.field protected webSocketManager:Lcom/haima/hmcp/business/c1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetStreamUrlSuccess:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetOperationFiveSuccess:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isTurnOnVideoSuccess:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isVideoConnectSuccess:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isAudioConnectSuccess:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSignalConnectSuccess:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isReceiveOffer:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSendAnswer:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSendCandidate:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isReceiveCandidate:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectSuccess:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectFailed:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectTimeout:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isFirstFrameArrival:Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/y;->isMatchStreamType:Z

    .line 37
    .line 38
    iput v0, p0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 39
    .line 40
    iput v0, p0, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    iput-object v0, p0, Lcom/haima/hmcp/beans/y;->reportStatusCode:Ljava/lang/String;

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/y;->isStatusCodeEnable:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isStatusCodeEnable:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    const-string v0, "CloudPlayInfo"

    .line 2
    .line 3
    const-string v1, "reset"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetStreamUrlSuccess:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetOperationFiveSuccess:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isTurnOnVideoSuccess:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isVideoConnectSuccess:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isAudioConnectSuccess:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSignalConnectSuccess:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isReceiveOffer:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSendAnswer:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSendCandidate:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isReceiveCandidate:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectSuccess:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectFailed:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectTimeout:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isFirstFrameArrival:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/haima/hmcp/beans/y;->isMatchStreamType:Z

    .line 41
    .line 42
    iput v0, p0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 43
    .line 44
    iput v0, p0, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    iput-object v0, p0, Lcom/haima/hmcp/beans/y;->reportStatusCode:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public final c(Lcom/haima/hmcp/beans/y;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isGetStreamUrlSuccess:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetStreamUrlSuccess:Z

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isGetOperationFiveSuccess:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetOperationFiveSuccess:Z

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isTurnOnVideoSuccess:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isTurnOnVideoSuccess:Z

    .line 16
    .line 17
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isVideoConnectSuccess:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isVideoConnectSuccess:Z

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isAudioConnectSuccess:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isAudioConnectSuccess:Z

    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isSignalConnectSuccess:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSignalConnectSuccess:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isReceiveOffer:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isReceiveOffer:Z

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isSendAnswer:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSendAnswer:Z

    .line 36
    .line 37
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isSendCandidate:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isSendCandidate:Z

    .line 40
    .line 41
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isReceiveCandidate:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isReceiveCandidate:Z

    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isWebrtcConnectSuccess:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectSuccess:Z

    .line 48
    .line 49
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isWebrtcConnectFailed:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectFailed:Z

    .line 52
    .line 53
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isWebrtcConnectTimeout:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isWebrtcConnectTimeout:Z

    .line 56
    .line 57
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isFirstFrameArrival:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isFirstFrameArrival:Z

    .line 60
    .line 61
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isMatchStreamType:Z

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isMatchStreamType:Z

    .line 64
    .line 65
    iget v0, p1, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 66
    .line 67
    iput v0, p0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 68
    .line 69
    iget v0, p1, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 70
    .line 71
    iput v0, p0, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 72
    .line 73
    iget-object p1, p1, Lcom/haima/hmcp/beans/y;->reportStatusCode:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/haima/hmcp/beans/y;->reportStatusCode:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isStatusCodeEnable:Z

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/beans/y;->webSocketManager:Lcom/haima/hmcp/business/c1;

    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    :try_start_0
    iget-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isGetStreamUrlSuccess:Z

    .line 13
    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string v0, "100999001"

    .line 21
    .line 22
    :goto_0
    move-object v1, v0

    .line 23
    goto :goto_3

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isMatchStreamType:Z

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const-string v0, "100999009"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/c1;->Z(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const-string v0, "100999002"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/y;->isPingPongNormal()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    const-string v0, "100999003"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const-string v0, "100999004"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/haima/hmcp/beans/y;->mHMInput:Lcom/haima/hmcp/input/a;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/haima/hmcp/input/a;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_6
    const/4 v0, 0x0

    .line 68
    :goto_1
    iget-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isVideoConnectSuccess:Z

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    const-string v0, "100999005"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    iget-boolean v2, p0, Lcom/haima/hmcp/beans/y;->isAudioConnectSuccess:Z

    .line 76
    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    const-string v0, "100999006"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    if-eqz v0, :cond_9

    .line 83
    .line 84
    const-string v0, "100999007"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    const-string v0, "100999008"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "CloudPlayInfo toStatusCode error : "

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_a
    const-string v0, "CloudPlayInfo toStatusCode : webSocketManager null "

    .line 113
    .line 114
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    iput-object v1, p0, Lcom/haima/hmcp/beans/y;->reportStatusCode:Ljava/lang/String;

    .line 118
    .line 119
    return-object v1
.end method

.method public final isPingPongNormal()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "pingCount : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "pongCount : "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 19
    .line 20
    const-string v2, "CloudPlayInfo"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    if-ne v0, p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final setCloudServiceSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHMInput(Lcom/haima/hmcp/input/a;)V
    .locals 2

    .line 1
    const-string v0, "CloudPlayInfo"

    .line 2
    .line 3
    const-string v1, "setHmInput"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/haima/hmcp/beans/y;->mHMInput:Lcom/haima/hmcp/input/a;

    .line 9
    .line 10
    return-void
.end method

.method public final setWebSocketManager(Lcom/haima/hmcp/business/c1;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/haima/hmcp/beans/y;->webSocketManager:Lcom/haima/hmcp/business/c1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lb9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/haima/hmcp/listeners/f;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lb9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/haima/hmcp/beans/y;->webSocketManager:Lcom/haima/hmcp/business/c1;

    .line 17
    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "code : "

    .line 2
    .line 3
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/haima/hmcp/beans/y;->webSocketManager:Lcom/haima/hmcp/business/c1;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/y;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "\n211\u3001201\u6210\u529f : "

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetCloudServiceSuccess:Z

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "\nAccess\u957f\u8fde\u63a5\u6210\u529f : "

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/haima/hmcp/beans/y;->webSocketManager:Lcom/haima/hmcp/business/c1;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v0, v3}, Lcom/haima/hmcp/business/c1;->Z(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "\n\u4e52\u4e53\u662f\u5426\u6b63\u5e38 : "

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/y;->isPingPongNormal()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, "ping : "

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " pong : "

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, "\n\u83b7\u53d6\u6d41\u5730\u5740\u6210\u529f : "

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetStreamUrlSuccess:Z

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, "\n\u89c6\u9891\u6d41\u8fde\u63a5\u6210\u529f : "

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isVideoConnectSuccess:Z

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "\n\u97f3\u9891\u6d41\u8fde\u63a5\u6210\u529f : "

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isAudioConnectSuccess:Z

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, "\nInput\u957f\u8fde\u63a5\u6210\u529f : "

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/haima/hmcp/beans/y;->mHMInput:Lcom/haima/hmcp/input/a;

    .line 116
    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    const-string v0, "null"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/input/a;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, "\nop5\u6210\u529f : "

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/haima/hmcp/beans/y;->isGetOperationFiveSuccess:Z

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "\n\u6253\u5f00\u906e\u7f69\u6210\u529f : "

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean p0, p0, Lcom/haima/hmcp/beans/y;->isTurnOnVideoSuccess:Z

    .line 149
    .line 150
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    return-object p0

    .line 158
    :catch_0
    :cond_1
    return-object v1
.end method
