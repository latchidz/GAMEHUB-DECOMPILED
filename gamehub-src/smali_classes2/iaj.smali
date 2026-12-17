.class public final Liaj;
.super Landroid/os/Handler;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ltv/haima/ijk/media/player/IjkMediaPlayer;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Liaj;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object p0, p0, Liaj;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 8
    .line 9
    if-eqz p0, :cond_14

    .line 10
    .line 11
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$100(Ltv/haima/ijk/media/player/IjkMediaPlayer;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    if-eqz v0, :cond_13

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_12

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq v0, v4, :cond_11

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v0, v4, :cond_d

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v0, v2, :cond_c

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-eq v0, v2, :cond_a

    .line 42
    .line 43
    const/16 v2, 0x63

    .line 44
    .line 45
    if-eq v0, v2, :cond_8

    .line 46
    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    if-eq v0, v1, :cond_6

    .line 50
    .line 51
    const/16 v1, 0xc8

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x2711

    .line 56
    .line 57
    if-eq v0, v1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$000()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "Unknown message type "

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget p1, p1, Landroid/os/Message;->what:I

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 84
    .line 85
    invoke-static {p0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$502(Ltv/haima/ijk/media/player/IjkMediaPlayer;I)I

    .line 86
    .line 87
    .line 88
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 89
    .line 90
    invoke-static {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$602(Ltv/haima/ijk/media/player/IjkMediaPlayer;I)I

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$300(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$400(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$500(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$600(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p0, p1, v0, v1, v2}, Lo6;->notifyOnVideoSizeChanged(IIII)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 114
    .line 115
    const-string v1, "Info: MEDIA_INFO_VIDEO_RENDERING_START\n"

    .line 116
    .line 117
    if-eq v0, v4, :cond_4

    .line 118
    .line 119
    const/16 v2, 0x2717

    .line 120
    .line 121
    if-eq v0, v2, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-static {}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$000()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-static {}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$000()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getFirstFrameRenderedCallback()Liu60;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getFirstFrameRenderedCallback()Liu60;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/haima/hmcp/widgets/s0;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/haima/hmcp/utils/CcallJava;->notifyFirstFrameRendering()V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 158
    .line 159
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 160
    .line 161
    invoke-virtual {p0, v0, p1}, Lo6;->notifyOnInfo(II)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-static {}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$000()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "Error ("

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, ","

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, ")"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 204
    .line 205
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 206
    .line 207
    invoke-virtual {p0, v0, p1}, Lo6;->notifyOnError(II)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0}, Lo6;->notifyOnCompletion()V

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-static {p0, v5}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$200(Ltv/haima/ijk/media/player/IjkMediaPlayer;Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 221
    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    invoke-virtual {p0, p1}, Lo6;->notifyOnTimedText(Lmaj;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_9
    new-instance v0, Lmaj;

    .line 230
    .line 231
    new-instance v2, Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-direct {v2, v5, v5, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lo6;->notifyOnTimedText(Lmaj;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_a
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 248
    .line 249
    invoke-static {p0, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$302(Ltv/haima/ijk/media/player/IjkMediaPlayer;I)I

    .line 250
    .line 251
    .line 252
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 253
    .line 254
    invoke-static {p0, p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$402(Ltv/haima/ijk/media/player/IjkMediaPlayer;I)I

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getUseSurfaceTextureFlag()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_b

    .line 262
    .line 263
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$300(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$400(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {p0, p1, v0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->setTextureSize(II)V

    .line 272
    .line 273
    .line 274
    :cond_b
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$300(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$400(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$500(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$600(Ltv/haima/ijk/media/player/IjkMediaPlayer;)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {p0, p1, v0, v1, v2}, Lo6;->notifyOnVideoSizeChanged(IIII)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_c
    invoke-virtual {p0}, Lo6;->notifyOnSeekComplete()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 299
    .line 300
    int-to-long v0, p1

    .line 301
    cmp-long p1, v0, v2

    .line 302
    .line 303
    if-gez p1, :cond_e

    .line 304
    .line 305
    move-wide v0, v2

    .line 306
    :cond_e
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getDuration()J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    cmp-long p1, v4, v2

    .line 311
    .line 312
    const-wide/16 v6, 0x64

    .line 313
    .line 314
    if-lez p1, :cond_f

    .line 315
    .line 316
    mul-long/2addr v0, v6

    .line 317
    div-long v2, v0, v4

    .line 318
    .line 319
    :cond_f
    cmp-long p1, v2, v6

    .line 320
    .line 321
    if-ltz p1, :cond_10

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_10
    move-wide v6, v2

    .line 325
    :goto_1
    long-to-int p1, v6

    .line 326
    invoke-virtual {p0, p1}, Lo6;->notifyOnBufferingUpdate(I)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_11
    invoke-static {p0, v5}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$200(Ltv/haima/ijk/media/player/IjkMediaPlayer;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lo6;->notifyOnCompletion()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_12
    invoke-virtual {p0}, Lo6;->notifyOnPrepared()V

    .line 338
    .line 339
    .line 340
    :cond_13
    return-void

    .line 341
    :cond_14
    :goto_2
    invoke-static {}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->access$000()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const-string p1, "IjkMediaPlayer went away with unhandled events"

    .line 346
    .line 347
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    return-void
.end method
