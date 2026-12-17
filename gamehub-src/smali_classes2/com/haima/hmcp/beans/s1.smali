.class public Lcom/haima/hmcp/beans/s1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field countlyAccessKeyId:Ljava/lang/String;

.field countlyAppKey:Ljava/lang/String;

.field countlyChannelId:Ljava/lang/String;

.field countlyCloudId:Ljava/lang/String;

.field countlyDeviceID:Ljava/lang/String;

.field countlyServerTimestamp:Ljava/lang/String;

.field countlyTransId:Ljava/lang/String;

.field countlyUrl:Ljava/lang/String;

.field ip:Ljava/lang/String;

.field port:I

.field tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "HM_MISC_MSG_TYPE_REMOTE_DEVICE_INFO"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/haima/hmcp/beans/s1;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/haima/hmcp/beans/s1;->countlyTransId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/haima/hmcp/beans/s1;->ip:Ljava/lang/String;

    .line 4
    .line 5
    iput p1, p0, Lcom/haima/hmcp/beans/s1;->port:I

    .line 6
    .line 7
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->countlyUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/haima/hmcp/beans/s1;->countlyAppKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/haima/hmcp/beans/s1;->countlyServerTimestamp:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/haima/hmcp/beans/s1;->countlyDeviceID:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final getCountlyAccessKeyId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->countlyAccessKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountlyAppKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->countlyAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountlyChannelId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->countlyChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountlyCloudId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->countlyCloudId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountlyDeviceID()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->countlyDeviceID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountlyServerTimestamp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->countlyServerTimestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountlyTransId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->countlyTransId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCountlyUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->countlyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/s1;->port:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/s1;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCountlyAccessKeyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->countlyAccessKeyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCountlyAppKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->countlyAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCountlyChannelId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->countlyChannelId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCountlyCloudId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->countlyCloudId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCountlyDeviceID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->countlyDeviceID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCountlyServerTimestamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->countlyServerTimestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCountlyTransId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->countlyTransId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCountlyUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->countlyUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->ip:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/s1;->port:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/s1;->tag:Ljava/lang/String;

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
    const-string v1, "RemoteDeviceInfo{countlyUrl=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/beans/s1;->countlyUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', countlyAppKey=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/haima/hmcp/beans/s1;->countlyAppKey:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', countlyTransId=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/haima/hmcp/beans/s1;->countlyTransId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', countlyDeviceID=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/haima/hmcp/beans/s1;->countlyDeviceID:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', countlyCloudId=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/haima/hmcp/beans/s1;->countlyCloudId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', countlyAccessKeyId=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/haima/hmcp/beans/s1;->countlyAccessKeyId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', countlyChannelId=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/haima/hmcp/beans/s1;->countlyChannelId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', countlyServerTimestamp=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/haima/hmcp/beans/s1;->countlyServerTimestamp:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', ip=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/haima/hmcp/beans/s1;->ip:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', port=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget p0, p0, Lcom/haima/hmcp/beans/s1;->port:I

    .line 99
    .line 100
    const-string v1, "\'}"

    .line 101
    .line 102
    invoke-static {p0, v1, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
