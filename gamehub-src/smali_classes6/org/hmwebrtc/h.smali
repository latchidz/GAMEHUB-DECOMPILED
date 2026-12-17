.class public final Lorg/hmwebrtc/h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoDecoder;


# instance fields
.field public final a:Lorg/hmwebrtc/b;

.field public final b:Lorg/hmwebrtc/i;

.field public c:Lorg/hmwebrtc/VideoDecoder;

.field public d:Z

.field public e:Lorg/hmwebrtc/VideoDecoder$Callback;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public final j:Lhva;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/b;Lorg/hmwebrtc/i;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/hmwebrtc/h;->g:Z

    .line 6
    .line 7
    const-string v0, "CompositeVideoDecoder Constructor"

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string v2, "CompositeVideoDecoder"

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorg/hmwebrtc/h;->a:Lorg/hmwebrtc/b;

    .line 16
    .line 17
    iput-object p2, p0, Lorg/hmwebrtc/h;->b:Lorg/hmwebrtc/i;

    .line 18
    .line 19
    check-cast p3, Lhva;

    .line 20
    .line 21
    iput-object p3, p0, Lorg/hmwebrtc/h;->j:Lhva;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/hmwebrtc/VideoDecoder;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/hmwebrtc/VideoDecoder;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final decode(Lorg/hmwebrtc/EncodedImage;Lorg/hmwebrtc/VideoDecoder$DecodeInfo;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/hmwebrtc/h;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "CompositeVideoDecoder"

    .line 6
    .line 7
    iget-object v4, p0, Lorg/hmwebrtc/h;->j:Lhva;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {v4}, Lhva;->getSurface()Landroid/view/Surface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p1, Lorg/hmwebrtc/EncodedImage;->f:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    sget-object v6, Lorg/hmwebrtc/EncodedImage$FrameType;->b:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 21
    .line 22
    if-eq v0, v6, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lorg/hmwebrtc/h;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string v0, "decode() - key frame required first"

    .line 29
    .line 30
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lorg/hmwebrtc/h;->g:Z

    .line 34
    .line 35
    iput-boolean v5, p0, Lorg/hmwebrtc/h;->f:Z

    .line 36
    .line 37
    iput-boolean v5, p0, Lorg/hmwebrtc/h;->h:Z

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    iput-wide v7, p0, Lorg/hmwebrtc/h;->i:J

    .line 44
    .line 45
    const/16 v0, 0x34b1

    .line 46
    .line 47
    const-string v7, "require a key frame becaused of surface is arrived"

    .line 48
    .line 49
    invoke-static {v0, v7}, Lcuy;->A(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p1, Lorg/hmwebrtc/EncodedImage;->f:Lorg/hmwebrtc/EncodedImage$FrameType;

    .line 53
    .line 54
    if-ne v0, v6, :cond_3

    .line 55
    .line 56
    const-string v0, "decode() - received the first key frame"

    .line 57
    .line 58
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, p0, Lorg/hmwebrtc/h;->h:Z

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    const/16 v0, 0x34b2

    .line 68
    .line 69
    const-string v8, "received a key frame,begin to release EGL decoder"

    .line 70
    .line 71
    invoke-static {v0, v8}, Lcuy;->A(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 75
    .line 76
    invoke-interface {v0}, Lorg/hmwebrtc/VideoDecoder;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v8, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 81
    .line 82
    if-eq v0, v8, :cond_1

    .line 83
    .line 84
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string p1, "decode() - SurfaceTextureVideoDecoder.release() failed:"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v1, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    sub-long/2addr v9, v6

    .line 107
    long-to-int v0, v9

    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v7, "decode() - SurfaceTextureVideoDecoder.release() successfully:"

    .line 111
    .line 112
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    const/16 v0, 0x34b3

    .line 130
    .line 131
    const-string v9, "begin to release EGL context"

    .line 132
    .line 133
    invoke-static {v0, v9}, Lcuy;->A(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4}, Lhva;->g()V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    sub-long/2addr v9, v6

    .line 144
    long-to-int v0, v9

    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v6, "decode() - mRenderView.release() successfully:"

    .line 148
    .line 149
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lorg/hmwebrtc/VideoDecoder$Settings;

    .line 163
    .line 164
    invoke-virtual {p0}, Lorg/hmwebrtc/h;->b()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {p0}, Lorg/hmwebrtc/h;->a()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-direct {v0, v5, v4, v6}, Lorg/hmwebrtc/VideoDecoder$Settings;-><init>(III)V

    .line 173
    .line 174
    .line 175
    iput-boolean v2, p0, Lorg/hmwebrtc/h;->d:Z

    .line 176
    .line 177
    iget-object v4, p0, Lorg/hmwebrtc/h;->b:Lorg/hmwebrtc/i;

    .line 178
    .line 179
    iput-object v4, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 180
    .line 181
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    const/16 v6, 0x34b4

    .line 186
    .line 187
    const-string v7, "begin to init a direct surface decoder"

    .line 188
    .line 189
    invoke-static {v6, v7}, Lcuy;->A(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v6, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 193
    .line 194
    iget-object v7, p0, Lorg/hmwebrtc/h;->e:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 195
    .line 196
    invoke-interface {v6, v0, v7}, Lorg/hmwebrtc/VideoDecoder;->initDecode(Lorg/hmwebrtc/VideoDecoder$Settings;Lorg/hmwebrtc/VideoDecoder$Callback;)Lorg/hmwebrtc/VideoCodecStatus;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eq v6, v8, :cond_2

    .line 201
    .line 202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v9, "decode() - directSurfaceVideoDecoder.initDecode() failed:"

    .line 205
    .line 206
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v1, v3, v6}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v6, p0, Lorg/hmwebrtc/h;->a:Lorg/hmwebrtc/b;

    .line 220
    .line 221
    iput-object v6, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 222
    .line 223
    const/16 v6, 0x34b0

    .line 224
    .line 225
    const-string v7, "init surfaceTexture becaused of directSurfaceVideoDecoder initial failed"

    .line 226
    .line 227
    invoke-static {v6, v7}, Lcuy;->A(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v6, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 231
    .line 232
    iget-object v7, p0, Lorg/hmwebrtc/h;->e:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 233
    .line 234
    invoke-interface {v6, v0, v7}, Lorg/hmwebrtc/VideoDecoder;->initDecode(Lorg/hmwebrtc/VideoDecoder$Settings;Lorg/hmwebrtc/VideoDecoder$Callback;)Lorg/hmwebrtc/VideoCodecStatus;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eq v0, v8, :cond_2

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    sub-long/2addr v6, v4

    .line 246
    long-to-int v0, v6

    .line 247
    const/16 v4, 0x34b5

    .line 248
    .line 249
    const-string v5, "the direct surface decoder initialized successfully"

    .line 250
    .line 251
    invoke-static {v4, v5}, Lcuy;->A(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v5, "decode() - directSurfaceVideoDecoder.initDecode() successfully:"

    .line 257
    .line 258
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_3
    iget-boolean v0, p0, Lorg/hmwebrtc/h;->h:Z

    .line 273
    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    iget-wide v8, p0, Lorg/hmwebrtc/h;->i:J

    .line 281
    .line 282
    sub-long v8, v6, v8

    .line 283
    .line 284
    const-wide/16 v10, 0x3e8

    .line 285
    .line 286
    cmp-long v0, v8, v10

    .line 287
    .line 288
    if-lez v0, :cond_5

    .line 289
    .line 290
    iput-boolean v5, p0, Lorg/hmwebrtc/h;->f:Z

    .line 291
    .line 292
    iput-wide v6, p0, Lorg/hmwebrtc/h;->i:J

    .line 293
    .line 294
    iput-boolean v2, p0, Lorg/hmwebrtc/h;->h:Z

    .line 295
    .line 296
    const-string v0, "DSDecoder request key frame!"

    .line 297
    .line 298
    invoke-static {v1, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_4
    invoke-interface {v4}, Lhva;->getSurface()Landroid/view/Surface;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-nez v0, :cond_5

    .line 307
    .line 308
    const-string p0, "decode() - directSurfaceVideoDecoder() NO_OUTPUT:"

    .line 309
    .line 310
    invoke-static {v1, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object p0, Lorg/hmwebrtc/VideoCodecStatus;->e:Lorg/hmwebrtc/VideoCodecStatus;

    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_5
    :goto_0
    iget-object v0, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 317
    .line 318
    invoke-interface {v0, p1, p2}, Lorg/hmwebrtc/VideoDecoder;->decode(Lorg/hmwebrtc/EncodedImage;Lorg/hmwebrtc/VideoDecoder$DecodeInfo;)Lorg/hmwebrtc/VideoCodecStatus;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-boolean p2, p0, Lorg/hmwebrtc/h;->f:Z

    .line 323
    .line 324
    if-eqz p2, :cond_6

    .line 325
    .line 326
    iput-boolean v2, p0, Lorg/hmwebrtc/h;->f:Z

    .line 327
    .line 328
    const-string p0, "decode() - return REQUEST_KEYFRAME"

    .line 329
    .line 330
    invoke-static {v1, v3, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object p0, Lorg/hmwebrtc/VideoCodecStatus;->d:Lorg/hmwebrtc/VideoCodecStatus;

    .line 334
    .line 335
    return-object p0

    .line 336
    :cond_6
    return-object p1
.end method

.method public final getImplementationName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/h;->b:Lorg/hmwebrtc/i;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/hmwebrtc/i;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final initDecode(Lorg/hmwebrtc/VideoDecoder$Settings;Lorg/hmwebrtc/VideoDecoder$Callback;)Lorg/hmwebrtc/VideoCodecStatus;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/hmwebrtc/h;->h:Z

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lorg/hmwebrtc/h;->i:J

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Lorg/hmwebrtc/h;->j:Lhva;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "CompositeVideoDecoder"

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p1, "initDecode error, fallback software,directSurfaceVideoDecoder:false,surfaceTextureVideoDecoder:false,mRenderView:"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, v4, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lorg/hmwebrtc/VideoCodecStatus;->j:Lorg/hmwebrtc/VideoCodecStatus;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    iput-object p2, p0, Lorg/hmwebrtc/h;->e:Lorg/hmwebrtc/VideoDecoder$Callback;

    .line 40
    .line 41
    invoke-interface {v2}, Lhva;->getSurface()Landroid/view/Surface;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v5, 0x34b0

    .line 46
    .line 47
    iget-object v6, p0, Lorg/hmwebrtc/h;->a:Lorg/hmwebrtc/b;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string v0, "surfaceTextureVideoDecoder.initDecode() because of surface==null"

    .line 52
    .line 53
    invoke-static {v1, v4, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, p0, Lorg/hmwebrtc/h;->d:Z

    .line 57
    .line 58
    iput-object v6, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 59
    .line 60
    const-string v0, "init surfaceTexture becaused of surface==null"

    .line 61
    .line 62
    invoke-static {v5, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 66
    .line 67
    invoke-interface {p0, p1, p2}, Lorg/hmwebrtc/VideoDecoder;->initDecode(Lorg/hmwebrtc/VideoDecoder$Settings;Lorg/hmwebrtc/VideoDecoder$Callback;)Lorg/hmwebrtc/VideoCodecStatus;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    const-string v2, "directSurfaceVideoDecoder.initDecode() because of surface!=null"

    .line 73
    .line 74
    invoke-static {v1, v4, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v0, p0, Lorg/hmwebrtc/h;->d:Z

    .line 78
    .line 79
    iget-object v0, p0, Lorg/hmwebrtc/h;->b:Lorg/hmwebrtc/i;

    .line 80
    .line 81
    iput-object v0, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lorg/hmwebrtc/i;->initDecode(Lorg/hmwebrtc/VideoDecoder$Settings;Lorg/hmwebrtc/VideoDecoder$Callback;)Lorg/hmwebrtc/VideoCodecStatus;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v2, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 88
    .line 89
    if-eq v0, v2, :cond_3

    .line 90
    .line 91
    const-string v0, "surfaceTextureVideoDecoder.initDecode() because of directSurfaceVideoDecoder initial failed"

    .line 92
    .line 93
    invoke-static {v1, v4, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v6, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 97
    .line 98
    const-string v0, "init surfaceTexture becaused of directSurfaceVideoDecoder initial failed"

    .line 99
    .line 100
    invoke-static {v5, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 104
    .line 105
    invoke-interface {p0, p1, p2}, Lorg/hmwebrtc/VideoDecoder;->initDecode(Lorg/hmwebrtc/VideoDecoder$Settings;Lorg/hmwebrtc/VideoDecoder$Callback;)Lorg/hmwebrtc/VideoCodecStatus;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_3
    return-object v0
.end method

.method public final release()Lorg/hmwebrtc/VideoCodecStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/hmwebrtc/h;->c:Lorg/hmwebrtc/VideoDecoder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/hmwebrtc/VideoDecoder;->release()Lorg/hmwebrtc/VideoCodecStatus;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lorg/hmwebrtc/VideoCodecStatus;->f:Lorg/hmwebrtc/VideoCodecStatus;

    .line 9
    .line 10
    return-object p0
.end method
