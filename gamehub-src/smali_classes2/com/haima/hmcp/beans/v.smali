.class public Lcom/haima/hmcp/beans/v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final IMAGE_TYPE_DEFAULT:I = 0x0

.field public static final IMAGE_TYPE_QRCODE:I = 0x1

.field public static final TARGET_TYPE_FILE:I = 0x0

.field public static final TARGET_TYPE_URL:I = 0x1


# instance fields
.field protected cloudFileProtocol:Lcom/haima/hmcp/enums/a;

.field protected cloudPath:Ljava/lang/String;

.field protected downloadTime:J

.field protected downloadedFileName:Ljava/lang/String;

.field protected fileType:Ljava/lang/String;

.field protected imageType:I

.field protected name:Ljava/lang/String;

.field protected path:Ljava/lang/String;

.field protected size:J

.field protected targetType:I

.field protected url:Ljava/lang/String;

.field protected videoDuration:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/haima/hmcp/beans/v;->downloadTime:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/haima/hmcp/beans/v;->downloadedFileName:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCloudPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/v;->cloudPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDownloadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/v;->downloadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloadedName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/v;->downloadedFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/v;->fileType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImageType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/v;->imageType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/v;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOperationMode()Lcom/haima/hmcp/enums/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/v;->cloudFileProtocol:Lcom/haima/hmcp/enums/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/v;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/v;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTargetType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/v;->targetType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/v;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/v;->videoDuration:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setCloudPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/v;->cloudPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/v;->downloadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloadedName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/v;->downloadedFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFileType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/v;->fileType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setImageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/v;->imageType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/v;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setOperationMode(Lcom/haima/hmcp/enums/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/v;->cloudFileProtocol:Lcom/haima/hmcp/enums/a;

    .line 2
    .line 3
    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/v;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/v;->size:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTargetType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/v;->targetType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/beans/v;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoDuration(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/v;->videoDuration:D

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CloudFile{name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/beans/v;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", downloadedFileName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/haima/hmcp/beans/v;->downloadedFileName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", path="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/haima/hmcp/beans/v;->path:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/haima/hmcp/beans/v;->url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", fileType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/haima/hmcp/beans/v;->fileType:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", cloudPath="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/haima/hmcp/beans/v;->cloudPath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", imageType="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/haima/hmcp/beans/v;->imageType:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", cloudFileAction="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/haima/hmcp/beans/v;->cloudFileProtocol:Lcom/haima/hmcp/enums/a;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", videoDuration="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/haima/hmcp/beans/v;->videoDuration:D

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", size="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lcom/haima/hmcp/beans/v;->size:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", downloadTime="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lcom/haima/hmcp/beans/v;->downloadTime:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", targetType="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p0, p0, Lcom/haima/hmcp/beans/v;->targetType:I

    .line 119
    .line 120
    const/16 v1, 0x7d

    .line 121
    .line 122
    invoke-static {v0, p0, v1}, Lsny;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
