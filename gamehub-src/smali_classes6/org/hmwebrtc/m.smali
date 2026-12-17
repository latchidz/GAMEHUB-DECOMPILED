.class public final Lorg/hmwebrtc/m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lecx;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/hmwebrtc/m;->a:Lecx;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lorg/hmwebrtc/m;->b:Z

    .line 9
    .line 10
    iput v0, p0, Lorg/hmwebrtc/m;->c:I

    .line 11
    .line 12
    iput v0, p0, Lorg/hmwebrtc/m;->d:I

    .line 13
    .line 14
    iput v0, p0, Lorg/hmwebrtc/m;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lorg/hmwebrtc/VideoFrame;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/hmwebrtc/m;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "FrameInfoAndEvents"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lorg/hmwebrtc/m;->b:Z

    .line 10
    .line 11
    const-string v0, "Reporting first rendered frame."

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/hmwebrtc/m;->a:Lecx;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lecx;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lorg/hmwebrtc/m;->c:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 30
    .line 31
    iget v5, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lorg/hmwebrtc/m;->d:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v0, v3, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lorg/hmwebrtc/m;->e:I

    .line 44
    .line 45
    if-eq v0, v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "Reporting frame resolution changed to "

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, "x"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, " with rotation "

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lorg/hmwebrtc/m;->a:Lecx;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-interface {v4}, Lorg/hmwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-interface {v0, v1, v2, v5}, Lecx;->k(III)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lorg/hmwebrtc/m;->c:I

    .line 110
    .line 111
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lorg/hmwebrtc/m;->d:I

    .line 116
    .line 117
    iput v5, p0, Lorg/hmwebrtc/m;->e:I

    .line 118
    .line 119
    return-void
.end method
