.class public abstract Lg9o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoDecoderFactory;


# static fields
.field public static j:Z

.field public static k:Z

.field public static l:Z


# instance fields
.field public final a:Lzsb;

.field public final b:Lnmu;

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:[Lc950;

.field public final f:[Lc950;

.field public final g:Ljava/lang/Object;

.field public final h:I

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILnmu;Lzsb;)V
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
    iput-object v0, p0, Lg9o;->e:[Lc950;

    .line 19
    .line 20
    filled-new-array {v1, v2, v3, v4}, [Lc950;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lg9o;->f:[Lc950;

    .line 25
    .line 26
    iput-object p1, p0, Lg9o;->g:Ljava/lang/Object;

    .line 27
    .line 28
    iput p2, p0, Lg9o;->h:I

    .line 29
    .line 30
    iput-object p4, p0, Lg9o;->a:Lzsb;

    .line 31
    .line 32
    iput-object p3, p0, Lg9o;->b:Lnmu;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lg9o;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lg9o;->c:Z

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lzsb;Lnmu;)V
    .locals 5

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    sget-object v0, Lc950;->e:Lc950;

    sget-object v1, Lc950;->d:Lc950;

    sget-object v2, Lc950;->b:Lc950;

    sget-object v3, Lc950;->c:Lc950;

    sget-object v4, Lc950;->f:Lc950;

    filled-new-array {v0, v1, v2, v3, v4}, [Lc950;

    move-result-object v0

    iput-object v0, p0, Lg9o;->e:[Lc950;

    .line 47
    filled-new-array {v1, v2, v3, v4}, [Lc950;

    move-result-object v0

    iput-object v0, p0, Lg9o;->f:[Lc950;

    .line 48
    iput-object p1, p0, Lg9o;->a:Lzsb;

    .line 49
    iput-object p2, p0, Lg9o;->b:Lnmu;

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg9o;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lg9o;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lc950;)Landroid/media/MediaCodecInfo;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, " info.getName():"

    .line 9
    .line 10
    const-string v5, "findCodecForType: "

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "MediaCodecVideoDecoderFactory"

    .line 14
    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v2

    .line 23
    const-string v8, "Cannot retrieve decoder codec info"

    .line 24
    .line 25
    invoke-static {v7, v8, v2}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-virtual {p0, v6, p1}, Lg9o;->b(Landroid/media/MediaCodecInfo;Lc950;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v3, v7, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Landroid/media/MediaCodecList;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    goto :goto_4

    .line 83
    :catch_1
    move-exception v1

    .line 84
    const-string v2, "Runtime exception when retrieving codec infos"

    .line 85
    .line 86
    invoke-static {v7, v2, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_2
    move-exception v1

    .line 91
    const-string v2, "Security exception when retrieving codec infos"

    .line 92
    .line 93
    invoke-static {v7, v2, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catch_3
    move-exception v1

    .line 98
    const-string v2, "Cannot retrieve decoder codec infos"

    .line 99
    .line 100
    invoke-static {v7, v2, v1}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    move-object v1, v6

    .line 104
    :goto_4
    if-eqz v1, :cond_5

    .line 105
    .line 106
    array-length v2, v1

    .line 107
    :goto_5
    if-ge v0, v2, :cond_5

    .line 108
    .line 109
    aget-object v8, v1, v0

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_3
    invoke-virtual {p0, v8, p1}, Lg9o;->b(Landroid/media/MediaCodecInfo;Lc950;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v3, v7, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v8

    .line 152
    :cond_4
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    return-object v6
.end method

.method public final b(Landroid/media/MediaCodecInfo;Lc950;)Z
    .locals 4

    .line 1
    const-string v0, "MediaCodecVideoDecoderFactory"

    .line 2
    .line 3
    const-string v1, "Not codecSupportsType info.getName(): "

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-static {p1, p2}, Lorg/hmwebrtc/q;->a(Landroid/media/MediaCodecInfo;Lc950;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " type: "

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v1, Lorg/hmwebrtc/q;->b:[I

    .line 47
    .line 48
    iget-object v3, p2, Lc950;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v3}, Lorg/hmwebrtc/q;->c([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    return v2

    .line 61
    :cond_1
    iget-object p0, p0, Lg9o;->b:Lnmu;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lnmu;->test(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "isSupportedCodec exception: "

    .line 71
    .line 72
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, ", type: "

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, ", exception: "

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x4

    .line 99
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v2
.end method

.method public final createDecoder(Lorg/hmwebrtc/VideoCodecInfo;)Lorg/hmwebrtc/VideoDecoder;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "createDecoder Exception: "

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "createDecoder codecType.getName():"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lorg/hmwebrtc/VideoCodecInfo;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v4, "isPlatform: "

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v4, v1, Lg9o;->i:Z

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x3

    .line 34
    const-string v5, "MediaCodecVideoDecoderFactory"

    .line 35
    .line 36
    invoke-static {v4, v5, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lorg/hmwebrtc/VideoCodecInfo;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v0, v1, Lg9o;->i:Z

    .line 42
    .line 43
    iget-object v9, v1, Lg9o;->g:Ljava/lang/Object;

    .line 44
    .line 45
    iget v10, v1, Lg9o;->h:I

    .line 46
    .line 47
    sget-boolean v4, La9o;->a:Z

    .line 48
    .line 49
    sget-object v11, Lorg/hmwebrtc/q;->b:[I

    .line 50
    .line 51
    const-string v12, "@SupportedCodecs"

    .line 52
    .line 53
    const/16 v13, 0x18

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    :try_start_0
    sget-boolean v4, La9o;->a:Z

    .line 57
    .line 58
    if-nez v4, :cond_0

    .line 59
    .line 60
    new-instance v0, Lorg/hmwebrtc/p;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_0
    invoke-static {v3, v0}, La9o;->a(Ljava/lang/String;Z)Lz8o;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const-string v0, "createDecoder: info null"

    .line 77
    .line 78
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :goto_0
    move-object v0, v14

    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_1
    iget-object v4, v0, Lz8o;->d:[I

    .line 85
    .line 86
    invoke-static {v3}, Lc950;->valueOf(Ljava/lang/String;)Lc950;

    .line 87
    .line 88
    .line 89
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    iget-object v5, v1, Lg9o;->a:Lzsb;

    .line 91
    .line 92
    if-nez v9, :cond_2

    .line 93
    .line 94
    :try_start_1
    new-instance v15, Lorg/hmwebrtc/b;

    .line 95
    .line 96
    new-instance v6, Lojh;

    .line 97
    .line 98
    invoke-direct {v6, v13}, Lojh;-><init>(B)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lz8o;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v11, v4}, Lorg/hmwebrtc/q;->d([I[I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    move-object/from16 v17, v0

    .line 108
    .line 109
    move-object/from16 v20, v5

    .line 110
    .line 111
    move-object/from16 v16, v6

    .line 112
    .line 113
    invoke-direct/range {v15 .. v20}, Lorg/hmwebrtc/b;-><init>(Lojh;Ljava/lang/String;Lc950;Ljava/lang/Integer;Lzsb;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v15

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object/from16 v20, v5

    .line 119
    .line 120
    new-instance v15, Lorg/hmwebrtc/b;

    .line 121
    .line 122
    new-instance v5, Lojh;

    .line 123
    .line 124
    invoke-direct {v5, v13}, Lojh;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Lz8o;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v11, v4}, Lorg/hmwebrtc/q;->d([I[I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    move-object/from16 v16, v5

    .line 134
    .line 135
    move-object/from16 v17, v6

    .line 136
    .line 137
    invoke-direct/range {v15 .. v20}, Lorg/hmwebrtc/b;-><init>(Lojh;Ljava/lang/String;Lc950;Ljava/lang/Integer;Lzsb;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lorg/hmwebrtc/i;

    .line 141
    .line 142
    move-object v6, v5

    .line 143
    new-instance v5, Lojh;

    .line 144
    .line 145
    invoke-direct {v5, v13}, Lojh;-><init>(B)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lz8o;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v11, v4}, Lorg/hmwebrtc/q;->d([I[I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    move-object v4, v6

    .line 159
    move-object/from16 v7, v18

    .line 160
    .line 161
    move-object v6, v0

    .line 162
    invoke-direct/range {v4 .. v10}, Lorg/hmwebrtc/i;-><init>(Lojh;Ljava/lang/String;Lc950;ILjava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lorg/hmwebrtc/h;

    .line 166
    .line 167
    invoke-direct {v0, v15, v4, v9}, Lorg/hmwebrtc/h;-><init>(Lorg/hmwebrtc/b;Lorg/hmwebrtc/i;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcuy;->z(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "createDecoderByGlobeSupportedCodecs: failed"

    .line 191
    .line 192
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :goto_2
    if-eqz v0, :cond_7

    .line 197
    .line 198
    invoke-interface {v0}, Lorg/hmwebrtc/VideoDecoder;->getImplementationName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_3

    .line 203
    .line 204
    goto/16 :goto_6

    .line 205
    .line 206
    :cond_3
    :try_start_2
    const-string v0, "AV1X"

    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    sget-object v0, Lc950;->f:Lc950;

    .line 215
    .line 216
    :goto_3
    move-object v6, v0

    .line 217
    goto :goto_4

    .line 218
    :cond_4
    invoke-static {v3}, Lc950;->valueOf(Ljava/lang/String;)Lc950;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_3

    .line 223
    :goto_4
    invoke-virtual {v1, v6}, Lg9o;->a(Lc950;)Landroid/media/MediaCodecInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_5

    .line 228
    .line 229
    return-object v14

    .line 230
    :cond_5
    iget-object v3, v6, Lc950;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-nez v9, :cond_6

    .line 237
    .line 238
    new-instance v3, Lorg/hmwebrtc/b;

    .line 239
    .line 240
    new-instance v4, Lojh;

    .line 241
    .line 242
    invoke-direct {v4, v13}, Lojh;-><init>(B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v11, v10}, Lorg/hmwebrtc/q;->c([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    iget-object v8, v1, Lg9o;->a:Lzsb;

    .line 254
    .line 255
    invoke-direct/range {v3 .. v8}, Lorg/hmwebrtc/b;-><init>(Lojh;Ljava/lang/String;Lc950;Ljava/lang/Integer;Lzsb;)V

    .line 256
    .line 257
    .line 258
    return-object v3

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto :goto_5

    .line 261
    :cond_6
    new-instance v3, Lorg/hmwebrtc/b;

    .line 262
    .line 263
    new-instance v4, Lojh;

    .line 264
    .line 265
    invoke-direct {v4, v13}, Lojh;-><init>(B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v11, v10}, Lorg/hmwebrtc/q;->c([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    iget-object v8, v1, Lg9o;->a:Lzsb;

    .line 277
    .line 278
    invoke-direct/range {v3 .. v8}, Lorg/hmwebrtc/b;-><init>(Lojh;Ljava/lang/String;Lc950;Ljava/lang/Integer;Lzsb;)V

    .line 279
    .line 280
    .line 281
    new-instance v15, Lorg/hmwebrtc/i;

    .line 282
    .line 283
    new-instance v4, Lojh;

    .line 284
    .line 285
    invoke-direct {v4, v13}, Lojh;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    invoke-static {v11, v10}, Lorg/hmwebrtc/q;->c([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v19

    .line 300
    iget-object v0, v1, Lg9o;->g:Ljava/lang/Object;

    .line 301
    .line 302
    iget v1, v1, Lg9o;->h:I

    .line 303
    .line 304
    move-object/from16 v20, v0

    .line 305
    .line 306
    move/from16 v21, v1

    .line 307
    .line 308
    move-object/from16 v16, v4

    .line 309
    .line 310
    move-object/from16 v18, v6

    .line 311
    .line 312
    invoke-direct/range {v15 .. v21}, Lorg/hmwebrtc/i;-><init>(Lojh;Ljava/lang/String;Lc950;ILjava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Lorg/hmwebrtc/h;

    .line 316
    .line 317
    invoke-direct {v0, v3, v15, v9}, Lorg/hmwebrtc/h;-><init>(Lorg/hmwebrtc/b;Lorg/hmwebrtc/i;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, Lcuy;->z(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v14

    .line 341
    :cond_7
    :goto_6
    return-object v0
.end method

.method public final getSupportedCodecs()[Lorg/hmwebrtc/VideoCodecInfo;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lg9o;->i:Z

    .line 2
    .line 3
    sget-boolean v1, La9o;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, La9o;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v3, "@SupportedCodecs"

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "return cached platform supported codecs:"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, La9o;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-array v0, v0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "return cached hardware supported codecs:"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, La9o;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v0, v0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string v0, "cache supported codecs is not finished"

    .line 95
    .line 96
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    new-array v0, v2, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 100
    .line 101
    :goto_0
    if-eqz v0, :cond_3

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    sget-boolean v0, Lg9o;->l:Z

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    const-string v3, "MediaCodecVideoDecoderFactory"

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-boolean v0, p0, Lg9o;->c:Z

    .line 112
    .line 113
    iget-object v4, p0, Lg9o;->d:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    new-instance p0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v0, "return cached SupportedCodecs, codec list size: "

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v1, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    new-array p0, p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 143
    .line 144
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    :cond_5
    sget-boolean v0, Lg9o;->k:Z

    .line 157
    .line 158
    sget-object v5, Lc950;->d:Lc950;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    sget-object v0, Lc950;->b:Lc950;

    .line 163
    .line 164
    filled-new-array {v0}, [Lc950;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    sget-boolean v0, Lg9o;->l:Z

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    filled-new-array {v5}, [Lc950;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    sget-boolean v0, Lg9o;->j:Z

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v0, p0, Lg9o;->e:[Lc950;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    iget-object v0, p0, Lg9o;->f:[Lc950;

    .line 186
    .line 187
    :goto_1
    array-length v6, v0

    .line 188
    move v7, v2

    .line 189
    :goto_2
    const/4 v8, 0x1

    .line 190
    if-ge v7, v6, :cond_c

    .line 191
    .line 192
    aget-object v9, v0, v7

    .line 193
    .line 194
    invoke-virtual {p0, v9}, Lg9o;->a(Lc950;)Landroid/media/MediaCodecInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-nez v10, :cond_9

    .line 199
    .line 200
    new-instance v8, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v10, "Can\'t find codec for type: "

    .line 203
    .line 204
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const/4 v9, 0x4

    .line 215
    invoke-static {v9, v3, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    invoke-virtual {v9}, Lc950;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    if-ne v9, v5, :cond_b

    .line 224
    .line 225
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const-string v13, "OMX.qcom."

    .line 230
    .line 231
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_a

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    const-string v13, "OMX.Exynos."

    .line 239
    .line 240
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-eqz v12, :cond_b

    .line 245
    .line 246
    :goto_3
    new-instance v12, Lorg/hmwebrtc/VideoCodecInfo;

    .line 247
    .line 248
    invoke-static {v9, v8}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-direct {v12, v11, v13}, Lorg/hmwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_b
    new-instance v12, Lorg/hmwebrtc/VideoCodecInfo;

    .line 259
    .line 260
    invoke-static {v9, v8}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-direct {v12, v11, v8}, Lorg/hmwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    new-instance v8, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v12, "getSupportedCodecs: "

    .line 273
    .line 274
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v10, ",type name:"

    .line 285
    .line 286
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v1, v3, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v8, Lorg/hmwebrtc/VideoCodecInfo;

    .line 300
    .line 301
    invoke-static {v9, v2}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-direct {v8, v11, v9}, Lorg/hmwebrtc/VideoCodecInfo;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_c
    sget-boolean v0, Lg9o;->l:Z

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    iput-boolean v8, p0, Lg9o;->c:Z

    .line 319
    .line 320
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    new-array p0, p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 325
    .line 326
    invoke-interface {v4, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, [Lorg/hmwebrtc/VideoCodecInfo;

    .line 331
    .line 332
    return-object p0
.end method
