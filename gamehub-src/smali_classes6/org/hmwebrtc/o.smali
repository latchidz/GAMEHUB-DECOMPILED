.class public final Lorg/hmwebrtc/o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoEncoderFactory;


# static fields
.field public static final e:Ljava/util/List;

.field public static f:Z

.field public static g:Z


# instance fields
.field public final a:Lgtb;

.field public final b:Z

.field public final c:[Lc950;

.field public final d:[Lc950;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "Nexus 7"

    .line 2
    .line 3
    const-string v1, "Nexus 4"

    .line 4
    .line 5
    const-string v2, "SAMSUNG-SGH-I337"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/hmwebrtc/o;->e:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lorg/hmwebrtc/o;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lzsb;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc950;->e:Lc950;

    .line 5
    .line 6
    sget-object v1, Lc950;->d:Lc950;

    .line 7
    .line 8
    sget-object v2, Lc950;->b:Lc950;

    .line 9
    .line 10
    sget-object v3, Lc950;->c:Lc950;

    .line 11
    .line 12
    sget-object v4, Lc950;->f:Lc950;

    .line 13
    .line 14
    filled-new-array {v0, v1, v2, v3, v4}, [Lc950;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lorg/hmwebrtc/o;->c:[Lc950;

    .line 19
    .line 20
    filled-new-array {v1, v2, v3, v4}, [Lc950;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lorg/hmwebrtc/o;->d:[Lc950;

    .line 25
    .line 26
    instance-of v0, p1, Lgtb;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lgtb;

    .line 31
    .line 32
    iput-object p1, p0, Lorg/hmwebrtc/o;->a:Lgtb;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p1, "No shared EglBase.Context.  Encoders will not use texture mode."

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    const-string v1, "HardwareVideoEncoderFactory"

    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lorg/hmwebrtc/o;->a:Lgtb;

    .line 45
    .line 46
    :goto_0
    iput-boolean p2, p0, Lorg/hmwebrtc/o;->b:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lc950;)Landroid/media/MediaCodecInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0, v1, p1}, Lorg/hmwebrtc/o;->b(Landroid/media/MediaCodecInfo;Lc950;)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_0
    move-exception v1

    .line 29
    const-string v2, "HardwareVideoEncoderFactory"

    .line 30
    .line 31
    const-string v3, "Cannot retrieve encoder codec info"

    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final b(Landroid/media/MediaCodecInfo;Lc950;)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lorg/hmwebrtc/q;->a(Landroid/media/MediaCodecInfo;Lc950;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p0, p2, Lc950;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lorg/hmwebrtc/q;->c:[I

    .line 15
    .line 16
    invoke-static {v0, p0}, Lorg/hmwebrtc/q;->c([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 p2, 0x1

    .line 28
    const-string v0, "OMX.Exynos."

    .line 29
    .line 30
    const-string v1, "OMX.qcom."

    .line 31
    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    if-eq p0, p2, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p0, v0, :cond_6

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string p0, "HardwareVideoEncoderFactory"

    .line 44
    .line 45
    const-string v1, "isHardwareSupportedInCurrentSdkH265 always return true."

    .line 46
    .line 47
    invoke-static {v0, p0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    return p2

    .line 54
    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    :cond_6
    :goto_0
    return p2

    .line 89
    :cond_7
    const-string p1, "OMX.Intel."

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_8

    .line 96
    .line 97
    return p2

    .line 98
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final createEncoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoEncoder;
    .locals 13

    .line 1
    iget-object v0, p1, Lorg/hmwebrtc/VideoCodecInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/hmwebrtc/VideoCodecInfo;->b:Ljava/util/Map;

    .line 4
    .line 5
    const-string v2, "AV1X"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lc950;->f:Lc950;

    .line 14
    .line 15
    :goto_0
    move-object v5, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v0}, Lc950;->valueOf(Ljava/lang/String;)Lc950;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual {p0, v5}, Lorg/hmwebrtc/o;->a(Lc950;)Landroid/media/MediaCodecInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v3, v5, Lc950;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v6, Lorg/hmwebrtc/q;->d:[I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v6, v7}, Lorg/hmwebrtc/q;->c([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Lorg/hmwebrtc/q;->c:[I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v7, v3}, Lorg/hmwebrtc/q;->c([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v3, Lc950;->d:Lc950;

    .line 57
    .line 58
    const-string v8, "OMX.Exynos."

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-ne v5, v3, :cond_3

    .line 63
    .line 64
    invoke-static {v5, v10}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v3}, Lorg/hmwebrtc/H264Utils;->b(Ljava/util/Map;Ljava/util/HashMap;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v5, v9}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-static {v1, v11}, Lorg/hmwebrtc/H264Utils;->b(Ljava/util/Map;Ljava/util/HashMap;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    :goto_2
    return-object v2

    .line 85
    :cond_2
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-boolean v1, p0, Lorg/hmwebrtc/o;->b:Z

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    :cond_3
    move-object v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    return-object v2

    .line 104
    :goto_3
    new-instance v2, Lorg/hmwebrtc/n;

    .line 105
    .line 106
    new-instance v3, Lojh;

    .line 107
    .line 108
    const/16 v1, 0x18

    .line 109
    .line 110
    invoke-direct {v3, v1}, Lojh;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p1, Lorg/hmwebrtc/VideoCodecInfo;->b:Ljava/util/Map;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    if-eq v1, v10, :cond_7

    .line 122
    .line 123
    const/4 v10, 0x2

    .line 124
    if-eq v1, v10, :cond_6

    .line 125
    .line 126
    const/4 v10, 0x3

    .line 127
    if-eq v1, v10, :cond_6

    .line 128
    .line 129
    const/4 v10, 0x4

    .line 130
    if-ne v1, v10, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-string p0, "Unsupported VideoCodecMimeType "

    .line 134
    .line 135
    invoke-static {v5, p0}, Lz760;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    const/16 v0, 0x14

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    :goto_4
    const/16 v0, 0x64

    .line 143
    .line 144
    :goto_5
    sget-object v1, Lc950;->b:Lc950;

    .line 145
    .line 146
    if-ne v5, v1, :cond_8

    .line 147
    .line 148
    const-string v10, "OMX.qcom."

    .line 149
    .line 150
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    const/16 v9, 0x3a98

    .line 157
    .line 158
    :cond_8
    move v10, v9

    .line 159
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_a

    .line 164
    .line 165
    if-ne v5, v1, :cond_9

    .line 166
    .line 167
    new-instance v1, Ldmb;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    :goto_6
    move-object v11, v1

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    new-instance v1, Lavd;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_a
    new-instance v1, Lii2;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :goto_7
    iget-object v12, p0, Lorg/hmwebrtc/o;->a:Lgtb;

    .line 187
    .line 188
    move-object v8, p1

    .line 189
    move v9, v0

    .line 190
    invoke-direct/range {v2 .. v12}, Lorg/hmwebrtc/n;-><init>(Lojh;Ljava/lang/String;Lc950;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;IILii2;Lgtb;)V

    .line 191
    .line 192
    .line 193
    return-object v2
.end method

.method public final getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;
    .locals 10

    .line 1
    sget-boolean v0, Lorg/hmwebrtc/o;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array p0, v1, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-boolean v2, Lorg/hmwebrtc/o;->g:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lorg/hmwebrtc/o;->c:[Lc950;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v2, p0, Lorg/hmwebrtc/o;->d:[Lc950;

    .line 22
    .line 23
    :goto_0
    array-length v3, v2

    .line 24
    move v4, v1

    .line 25
    :goto_1
    if-ge v4, v3, :cond_4

    .line 26
    .line 27
    aget-object v5, v2, v4

    .line 28
    .line 29
    invoke-virtual {p0, v5}, Lorg/hmwebrtc/o;->a(Lc950;)Landroid/media/MediaCodecInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    invoke-virtual {v5}, Lc950;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    sget-object v8, Lc950;->d:Lc950;

    .line 40
    .line 41
    if-ne v5, v8, :cond_2

    .line 42
    .line 43
    iget-boolean v8, p0, Lorg/hmwebrtc/o;->b:Z

    .line 44
    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v9, "OMX.Exynos."

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    new-instance v8, Lorg/hmwebrtc/VideoCodecInfo;

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    invoke-static {v5, v9}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-direct {v8, v7, v9}, Lorg/hmwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v8, Lorg/hmwebrtc/VideoCodecInfo;

    .line 73
    .line 74
    invoke-static {v5, v1}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v8, v7, v5}, Lorg/hmwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v8, "getSupportedCodecs: "

    .line 87
    .line 88
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v6, ",type name:"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v6, 0x2

    .line 111
    const-string v7, "HardwareVideoEncoderFactory"

    .line 112
    .line 113
    invoke-static {v6, v7, v5}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    new-array p0, p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 130
    .line 131
    return-object p0
.end method
