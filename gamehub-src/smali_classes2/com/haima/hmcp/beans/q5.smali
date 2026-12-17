.class public Lcom/haima/hmcp/beans/q5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final SWITCH_NORMAL:I = 0x1

.field public static final SWITCH_RTC_FAILED:I = 0x2


# instance fields
.field public apkType:I

.field public battleMode:Lcom/haima/hmcp/beans/k;

.field public clientImeType:Lcom/haima/hmcp/beans/q;

.field public cloudPlayInfo:Lcom/haima/hmcp/beans/y;

.field public downloadTransferData:Lcom/haima/hmcp/cloud/video/bean/b;

.field public enableHighBitrate:Ljava/lang/Boolean;

.field public extParam:Ljava/lang/String;

.field public gamePlatformType:Lcom/haima/hmcp/beans/a1;

.field public mCloudId:Ljava/lang/String;

.field public mOnSwitchStreamTypeListener:Lcom/haima/hmcp/listeners/u;

.field public playData:Lcom/haima/hmcp/beans/j3;

.field public resolutionId:Ljava/lang/String;

.field public streamType:Lcom/haima/hmcp/enums/h;

.field public switchCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/haima/hmcp/beans/q5;->switchCode:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/haima/hmcp/beans/q5;->enableHighBitrate:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getApkType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/q5;->apkType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCloudId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->mCloudId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCloudPlayInfo()Lcom/haima/hmcp/beans/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->cloudPlayInfo:Lcom/haima/hmcp/beans/y;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtParam()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->extParam:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGamePlatformType()Lcom/haima/hmcp/beans/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->gamePlatformType:Lcom/haima/hmcp/beans/a1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnSwitchStreamTypeListener()Lcom/haima/hmcp/listeners/u;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getPlayData()Lcom/haima/hmcp/beans/j3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->playData:Lcom/haima/hmcp/beans/j3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStreamType()Lcom/haima/hmcp/enums/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->streamType:Lcom/haima/hmcp/enums/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setApkType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/q5;->apkType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCloudId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/q5;->mCloudId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCloudPlayInfo(Lcom/haima/hmcp/beans/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/q5;->cloudPlayInfo:Lcom/haima/hmcp/beans/y;

    .line 2
    .line 3
    return-void
.end method

.method public final setExtParam(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/q5;->extParam:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGamePlatformType(Lcom/haima/hmcp/beans/a1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/q5;->gamePlatformType:Lcom/haima/hmcp/beans/a1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSwitchStreamTypeListener(Lcom/haima/hmcp/listeners/u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setPlayData(Lcom/haima/hmcp/beans/j3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/q5;->playData:Lcom/haima/hmcp/beans/j3;

    .line 2
    .line 3
    return-void
.end method

.method public final setStreamType(Lcom/haima/hmcp/enums/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/q5;->streamType:Lcom/haima/hmcp/enums/h;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SwitchStreamTypeData{mCloudId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->mCloudId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', type=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->streamType:Lcom/haima/hmcp/enums/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', apkType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/haima/hmcp/beans/q5;->apkType:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", playData="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->playData:Lcom/haima/hmcp/beans/j3;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", cloudPlayInfo="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->cloudPlayInfo:Lcom/haima/hmcp/beans/y;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", clientImeType="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->clientImeType:Lcom/haima/hmcp/beans/q;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", downloadTransferData="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->downloadTransferData:Lcom/haima/hmcp/cloud/video/bean/b;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", switchCode="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/haima/hmcp/beans/q5;->switchCode:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", resolutionId=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->resolutionId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', extParam=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->extParam:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\', gamePlatformType="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->gamePlatformType:Lcom/haima/hmcp/beans/a1;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", enableHighBitrate="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/haima/hmcp/beans/q5;->enableHighBitrate:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", battleMode="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->battleMode:Lcom/haima/hmcp/beans/k;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p0, ", mOnSwitchStreamTypeListener=null}"

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
