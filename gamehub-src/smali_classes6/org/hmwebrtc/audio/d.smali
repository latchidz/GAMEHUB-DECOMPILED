.class public final Lorg/hmwebrtc/audio/d;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public volatile a:Z

.field public final synthetic b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;


# direct methods
.method public constructor <init>(Lorg/hmwebrtc/audio/WebRtcAudioRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 2
    .line 3
    const-string p1, "AudioRecordJavaThread"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lorg/hmwebrtc/audio/d;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const/16 v0, -0x13

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lpp60;->G()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "AudioRecordThread"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const-string v2, "WebRtcAudioRecordExternal"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 23
    .line 24
    iget-object v0, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 25
    .line 26
    invoke-virtual {v0}, Ll360;->d()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-ne v0, v3, :cond_0

    .line 34
    .line 35
    move v0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v5

    .line 38
    :goto_0
    invoke-static {v0}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->c(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 42
    .line 43
    invoke-static {v0, v5}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->a(Lorg/hmwebrtc/audio/WebRtcAudioRecord;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "init microphoneMute and set audioRecord with mPendingMicrophoneMute: "

    .line 52
    .line 53
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 57
    .line 58
    iget-boolean v3, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->k:Z

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 71
    .line 72
    iget-boolean v3, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->k:Z

    .line 73
    .line 74
    iput-boolean v3, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->l:Z

    .line 75
    .line 76
    iget-object v0, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 77
    .line 78
    iget-object v3, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 79
    .line 80
    iget-boolean v0, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->l:Z

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ll360;->j(Z)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lorg/hmwebrtc/audio/d;->a:Z

    .line 86
    .line 87
    iget-object v3, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-boolean v0, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->k:Z

    .line 93
    .line 94
    iget-object v3, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 95
    .line 96
    iget-boolean v3, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->l:Z

    .line 97
    .line 98
    if-eq v0, v3, :cond_2

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "update microphoneMute: "

    .line 103
    .line 104
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 108
    .line 109
    iget-boolean v3, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->l:Z

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, " with mPendingMicrophoneMute: "

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 120
    .line 121
    iget-boolean v3, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->k:Z

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v2, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 134
    .line 135
    iget-boolean v3, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->k:Z

    .line 136
    .line 137
    iput-boolean v3, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->l:Z

    .line 138
    .line 139
    iget-object v0, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 140
    .line 141
    iget-object v3, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 142
    .line 143
    iget-boolean v0, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->l:Z

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ll360;->j(Z)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v0, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 149
    .line 150
    iget-object v3, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 151
    .line 152
    iget-object v0, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v3, v0, v7}, Ll360;->h(Ljava/nio/ByteBuffer;I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v3, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 163
    .line 164
    iget-object v3, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget-object v7, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 171
    .line 172
    if-ne v0, v3, :cond_4

    .line 173
    .line 174
    iget-boolean v3, v7, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->l:Z

    .line 175
    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    iget-object v3, v7, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 184
    .line 185
    iget-object v6, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->g:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    iget-object v3, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->n:[B

    .line 188
    .line 189
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-boolean v3, p0, Lorg/hmwebrtc/audio/d;->a:Z

    .line 193
    .line 194
    if-eqz v3, :cond_1

    .line 195
    .line 196
    iget-object v3, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 197
    .line 198
    iget-wide v6, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->e:J

    .line 199
    .line 200
    invoke-static {v3, v6, v7, v0}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->b(Lorg/hmwebrtc/audio/WebRtcAudioRecord;JI)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    iget-object v3, v7, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 205
    .line 206
    invoke-virtual {v3}, Ll360;->g()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v7, "AudioRecord.read failed: "

    .line 216
    .line 217
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v6, v2, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 v7, -0x3

    .line 231
    if-ne v0, v7, :cond_1

    .line 232
    .line 233
    iput-boolean v5, p0, Lorg/hmwebrtc/audio/d;->a:Z

    .line 234
    .line 235
    iget-object v0, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 236
    .line 237
    const-string v7, "Run-time recording error: "

    .line 238
    .line 239
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v6, v2, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v7, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->a:Landroid/content/Context;

    .line 247
    .line 248
    iget-object v8, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->b:Landroid/media/AudioManager;

    .line 249
    .line 250
    invoke-static {v2, v7, v8}, Lpp60;->Q(Ljava/lang/String;Landroid/content/Context;Landroid/media/AudioManager;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->o:Ly9j;

    .line 254
    .line 255
    if-eqz v0, :cond_1

    .line 256
    .line 257
    const-string v7, "onWebRtcAudioRecordError: "

    .line 258
    .line 259
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const-string v8, "was"

    .line 264
    .line 265
    invoke-static {v6, v8, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Ly9j;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lwas;

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lwas;->k(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_6
    :try_start_0
    iget-object v0, v3, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->t:Ll360;

    .line 278
    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-virtual {v0}, Ll360;->l()V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lorg/hmwebrtc/audio/d;->b:Lorg/hmwebrtc/audio/WebRtcAudioRecord;

    .line 285
    .line 286
    invoke-static {p0, v4}, Lorg/hmwebrtc/audio/WebRtcAudioRecord;->a(Lorg/hmwebrtc/audio/WebRtcAudioRecord;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catch_0
    move-exception p0

    .line 291
    goto :goto_2

    .line 292
    :cond_7
    return-void

    .line 293
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v1, "AudioRecord.stop failed: "

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {v6, v2, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method
