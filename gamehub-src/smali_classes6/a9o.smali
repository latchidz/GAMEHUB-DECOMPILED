.class public abstract La9o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Z = false

.field public static b:I = 0x6

.field public static final c:Lp670;

.field public static final d:Ly8o;

.field public static final e:Ljava/util/ArrayList;

.field public static final f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/CountDownLatch;

.field public static i:Ljava/lang/String;

.field public static j:J

.field public static k:Lral;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp670;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lp670;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lorg/hmwebrtc/q;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, [Ljava/lang/String;

    .line 17
    .line 18
    iput-object v4, v0, Lp670;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sput-object v0, La9o;->c:Lp670;

    .line 21
    .line 22
    new-instance v0, Ly8o;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, [Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Ly8o;->a:[Ljava/lang/String;

    .line 34
    .line 35
    sput-object v0, La9o;->d:Ly8o;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, La9o;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, La9o;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    sput-object v0, La9o;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, La9o;->h:Ljava/util/concurrent/CountDownLatch;

    .line 65
    .line 66
    return-void
.end method

.method public static a(Ljava/lang/String;Z)Lz8o;
    .locals 6

    .line 1
    const-string v0, "@SupportedCodecs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, La9o;->h:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    sget v3, La9o;->b:I

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string p0, "findVideoCodecForType: getSupportedCodecs is not finished"

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object v2, La9o;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v2, La9o;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lorg/hmwebrtc/VideoCodecInfo;

    .line 47
    .line 48
    iget-object v4, v3, Lorg/hmwebrtc/VideoCodecInfo;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "findVideoCodecForType:"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ",is platform:"

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    check-cast v3, Lz8o;

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_3
    return-object v1

    .line 85
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "findVideoCodecForType: countDownLatch.await Exception:"

    .line 88
    .line 89
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public static b([Lc950;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "@SupportedCodecs"

    .line 6
    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    array-length v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_c

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    array-length v6, v1

    .line 19
    const/4 v8, 0x0

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    if-ge v8, v6, :cond_e

    .line 22
    .line 23
    aget-object v9, v1, v8

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 27
    .line 28
    .line 29
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    const/4 v12, 0x0

    .line 31
    if-ge v10, v11, :cond_8

    .line 32
    .line 33
    :try_start_1
    invoke-static {v10}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 37
    :catch_0
    if-eqz v12, :cond_7

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eqz v11, :cond_1

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-static {v12, v9}, Lorg/hmwebrtc/q;->a(Landroid/media/MediaCodecInfo;Lc950;)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_2

    .line 54
    .line 55
    :catch_1
    :goto_2
    const/4 v11, 0x0

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    sget-object v11, Lorg/hmwebrtc/q;->b:[I

    .line 58
    .line 59
    iget-object v13, v9, Lc950;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v12, v13}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v11, v13}, Lorg/hmwebrtc/q;->c([ILandroid/media/MediaCodecInfo$CodecCapabilities;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 69
    if-nez v11, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    if-eqz v2, :cond_5

    .line 73
    .line 74
    :try_start_4
    sget-object v11, La9o;->c:Lp670;

    .line 75
    .line 76
    if-nez v11, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {v11, v12}, Lp670;->test(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    sget-object v11, La9o;->d:Ly8o;

    .line 85
    .line 86
    if-nez v11, :cond_6

    .line 87
    .line 88
    :goto_3
    move v11, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-virtual {v11, v12}, Ly8o;->test(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    :goto_4
    if-eqz v11, :cond_7

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    :goto_6
    if-nez v12, :cond_9

    .line 101
    .line 102
    :goto_7
    const/4 v12, 0x0

    .line 103
    goto/16 :goto_b

    .line 104
    .line 105
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    new-instance v11, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v13, "getSupportedCodecs: "

    .line 115
    .line 116
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v13, ",type name:"

    .line 127
    .line 128
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v13, ",is platform:"

    .line 135
    .line 136
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v3, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    new-instance v11, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-direct {v11, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v13, v9, Lc950;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v12, v13}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    iget-object v13, v13, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 165
    .line 166
    array-length v14, v13

    .line 167
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    sget-object v14, Lc950;->d:Lc950;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 172
    .line 173
    sget-object v15, La9o;->f:Ljava/util/ArrayList;

    .line 174
    .line 175
    sget-object v7, La9o;->e:Ljava/util/ArrayList;

    .line 176
    .line 177
    if-ne v9, v14, :cond_c

    .line 178
    .line 179
    :try_start_5
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-string v14, "OMX.qcom."

    .line 184
    .line 185
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_a

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_a
    const-string v14, "OMX.Exynos."

    .line 193
    .line 194
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_c

    .line 199
    .line 200
    :goto_8
    if-eqz v2, :cond_b

    .line 201
    .line 202
    new-instance v12, Lz8o;

    .line 203
    .line 204
    invoke-static {v9, v0}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-direct {v12, v10, v0, v14, v13}, Lz8o;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;[I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :catch_2
    move-exception v0

    .line 220
    const/4 v12, 0x0

    .line 221
    goto :goto_a

    .line 222
    :cond_b
    new-instance v12, Lz8o;

    .line 223
    .line 224
    invoke-static {v9, v0}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-direct {v12, v10, v0, v14, v13}, Lz8o;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;[I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_c
    :goto_9
    if-eqz v2, :cond_d

    .line 239
    .line 240
    new-instance v0, Lz8o;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-static {v9, v12}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-direct {v0, v10, v9, v11, v13}, Lz8o;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;[I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_d
    new-instance v0, Lz8o;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 260
    .line 261
    const/4 v12, 0x0

    .line 262
    :try_start_6
    invoke-static {v9, v12}, Lorg/hmwebrtc/q;->b(Lc950;Z)Ljava/util/HashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v11}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-direct {v0, v10, v7, v9, v13}, Lz8o;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;[I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :catch_3
    move-exception v0

    .line 278
    :goto_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v9, "getSupportedCodecs Exception:"

    .line 281
    .line 282
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    new-instance v7, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v7}, Lnu60;->o(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sput-object v0, La9o;->i:Ljava/lang/String;

    .line 309
    .line 310
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    sub-long/2addr v1, v4

    .line 319
    sput-wide v1, La9o;->j:J

    .line 320
    .line 321
    sget-object v1, La9o;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 324
    .line 325
    .line 326
    sget-object v0, La9o;->h:Ljava/util/concurrent/CountDownLatch;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_f
    :goto_c
    const-string v0, "getSupportedCodecs: mimeTypes array pointer is null or length is 0"

    .line 333
    .line 334
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-boolean v0, La9o;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, La9o;->k:Lral;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, La9o;->k:Lral;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static d(ZZZZIZ)V
    .locals 4

    .line 1
    const-string v0, "@SupportedCodecs"

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p0, "because of using software decoder, no need to cache the media codec decoders"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p3, :cond_1

    .line 12
    .line 13
    const-string p0, "cache decoders is not enabled"

    .line 14
    .line 15
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-boolean p3, La9o;->a:Z

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    const-string p0, "decoders information has cached"

    .line 24
    .line 25
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    sput p4, La9o;->b:I

    .line 30
    .line 31
    sget-object p3, Lc950;->d:Lc950;

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    const/4 p5, 0x1

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    new-array p0, p5, [Lc950;

    .line 38
    .line 39
    aput-object p3, p0, p4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    sget-object p0, Lc950;->b:Lc950;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    new-array p1, p5, [Lc950;

    .line 47
    .line 48
    aput-object p0, p1, p4

    .line 49
    .line 50
    move-object p0, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    sget-object p1, Lc950;->c:Lc950;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    const/4 v2, 0x2

    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    new-array p2, p2, [Lc950;

    .line 60
    .line 61
    sget-object v3, Lc950;->e:Lc950;

    .line 62
    .line 63
    aput-object v3, p2, p4

    .line 64
    .line 65
    aput-object p3, p2, p5

    .line 66
    .line 67
    aput-object p0, p2, v2

    .line 68
    .line 69
    aput-object p1, p2, v1

    .line 70
    .line 71
    :goto_0
    move-object p0, p2

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    new-array p2, v1, [Lc950;

    .line 74
    .line 75
    aput-object p3, p2, p4

    .line 76
    .line 77
    aput-object p0, p2, p5

    .line 78
    .line 79
    aput-object p1, p2, v2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p2, "startGettingSupportedCodecs, configured timeout:"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget p2, La9o;->b:I

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/os/HandlerThread;

    .line 102
    .line 103
    const-string p2, "startGettingSupportedCodecs"

    .line 104
    .line 105
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 109
    .line 110
    .line 111
    const-string p2, "getSupportedCodecsHandler"

    .line 112
    .line 113
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    new-instance p2, Lral;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p2, p1, p5, p4}, Lral;-><init>(Landroid/os/Looper;BZ)V

    .line 123
    .line 124
    .line 125
    sput-object p2, La9o;->k:Lral;

    .line 126
    .line 127
    invoke-virtual {p2, p4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 132
    .line 133
    const/4 p0, 0x0

    .line 134
    invoke-virtual {p1, p0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, La9o;->k:Lral;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 140
    .line 141
    .line 142
    sput-boolean p5, La9o;->a:Z

    .line 143
    .line 144
    return-void
.end method
