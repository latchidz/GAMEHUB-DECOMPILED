.class public abstract Lo6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ly7j;


# instance fields
.field private mOnBufferingUpdateListener:Lq7j;

.field private mOnCompletionListener:Lr7j;

.field private mOnErrorListener:Ls7j;

.field private mOnInfoListener:Lt7j;

.field private mOnPreparedListener:Lu7j;

.field private mOnSeekCompleteListener:Lv7j;

.field private mOnTimedTextListener:Lw7j;

.field private mOnVideoSizeChangedListener:Lx7j;


# virtual methods
.method public final notifyOnBufferingUpdate(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo6;->mOnBufferingUpdateListener:Lq7j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/i;

    .line 6
    .line 7
    const-string v0, "j"

    .line 8
    .line 9
    const-string v1, "onBufferingUpdate"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/i;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 15
    .line 16
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->i:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final notifyOnCompletion()V
    .locals 2

    .line 1
    iget-object p0, p0, Lo6;->mOnCompletionListener:Lr7j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/i;

    .line 6
    .line 7
    const-string v0, "j"

    .line 8
    .line 9
    const-string v1, "onCompletion"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/i;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->setmCurrentState(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->setmTargetState(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final notifyOnError(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo6;->mOnErrorListener:Ls7j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ls7j;->a(II)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final notifyOnErrorMsg(IILjava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo6;->mOnErrorListener:Ls7j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ls7j;->b(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final notifyOnInfo(II)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lo6;->mOnInfoListener:Lt7j;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_10

    .line 5
    .line 6
    check-cast p0, Lcom/haima/hmcp/rtmp/widgets/h;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/h;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const-string v3, "j"

    .line 14
    .line 15
    if-eq p1, v2, :cond_e

    .line 16
    .line 17
    const/16 v2, 0x2714

    .line 18
    .line 19
    const/16 v4, 0x5a

    .line 20
    .line 21
    sget-object v5, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 22
    .line 23
    if-eq p1, v2, :cond_6

    .line 24
    .line 25
    const/16 v2, 0x385

    .line 26
    .line 27
    if-eq p1, v2, :cond_5

    .line 28
    .line 29
    const/16 v2, 0x386

    .line 30
    .line 31
    if-eq p1, v2, :cond_4

    .line 32
    .line 33
    const/16 v2, 0x2711

    .line 34
    .line 35
    if-eq p1, v2, :cond_1

    .line 36
    .line 37
    const/16 p0, 0x2712

    .line 38
    .line 39
    if-eq p1, p0, :cond_0

    .line 40
    .line 41
    packed-switch p1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    packed-switch p1, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :pswitch_0
    const-string p0, "MEDIA_INFO_METADATA_UPDATE:"

    .line 50
    .line 51
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :pswitch_1
    const-string p0, "MEDIA_INFO_NOT_SEEKABLE:"

    .line 57
    .line 58
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :pswitch_2
    const-string p0, "MEDIA_INFO_BAD_INTERLEAVING:"

    .line 64
    .line 65
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :pswitch_3
    const-string p0, "MEDIA_INFO_NETWORK_BANDWIDTH: "

    .line 71
    .line 72
    invoke-static {p2, p0, v3}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :pswitch_4
    const-string p0, "MEDIA_INFO_BUFFERING_END:"

    .line 78
    .line 79
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :pswitch_5
    const-string p0, "MEDIA_INFO_BUFFERING_START:"

    .line 85
    .line 86
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :pswitch_6
    const-string p0, "MEDIA_INFO_VIDEO_TRACK_LAGGING:"

    .line 92
    .line 93
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_0
    const-string p0, "MEDIA_INFO_AUDIO_RENDERING_START:"

    .line 99
    .line 100
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_1
    const-string p1, "MEDIA_INFO_VIDEO_ROTATION_CHANGED: "

    .line 106
    .line 107
    invoke-static {p2, p1, v3}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    sget-object p1, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenOrientation()Lcom/haima/hmcp/enums/f;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_0
    if-ne p1, v5, :cond_3

    .line 120
    .line 121
    move v0, v4

    .line 122
    :cond_3
    iput v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->h:I

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_4
    const-string p0, "MEDIA_INFO_SUBTITLE_TIMED_OUT:"

    .line 127
    .line 128
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_5
    const-string p0, "MEDIA_INFO_UNSUPPORTED_SUBTITLE:"

    .line 134
    .line 135
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_6
    const-string p1, "MEDIA_INFO_VIDEO_DECODED_START:"

    .line 141
    .line 142
    invoke-static {v3, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 146
    .line 147
    if-eqz p1, :cond_f

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getOrientation()Lcom/haima/hmcp/enums/f;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v5, :cond_7

    .line 154
    .line 155
    move v0, v4

    .line 156
    :cond_7
    iput v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->h:I

    .line 157
    .line 158
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-interface {p1, v0}, Lcom/haima/hmcp/listeners/i;->setVideoRotation(I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 166
    .line 167
    invoke-virtual {p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoWidth()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->d:I

    .line 172
    .line 173
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 174
    .line 175
    invoke-virtual {p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoHeight()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->e:I

    .line 180
    .line 181
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 182
    .line 183
    invoke-virtual {p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoSarNum()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->m:I

    .line 188
    .line 189
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 190
    .line 191
    invoke-virtual {p1}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->getVideoSarDen()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->n:I

    .line 196
    .line 197
    iget p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->d:I

    .line 198
    .line 199
    if-eqz p1, :cond_f

    .line 200
    .line 201
    iget p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->e:I

    .line 202
    .line 203
    if-eqz p2, :cond_f

    .line 204
    .line 205
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 206
    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenWidth()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_9

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenHeight()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_9

    .line 220
    .line 221
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->F(Landroid/content/Context;)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setScreenWidth(I)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->k:Landroid/content/Context;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->D(Landroid/content/Context;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setScreenHeight(I)V

    .line 237
    .line 238
    .line 239
    :cond_9
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenWidth()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-gt v0, p1, :cond_b

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenHeight()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-le v0, p2, :cond_a

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_a
    move v2, p1

    .line 253
    move v0, p2

    .line 254
    goto :goto_2

    .line 255
    :cond_b
    :goto_1
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenOrientation()Lcom/haima/hmcp/enums/f;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v5, :cond_c

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenWidth()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenWidth()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    mul-int/2addr v2, p1

    .line 270
    div-int/2addr v2, p2

    .line 271
    goto :goto_2

    .line 272
    :cond_c
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenHeight()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenHeight()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    mul-int/2addr v2, p1

    .line 281
    div-int/2addr v2, p2

    .line 282
    :goto_2
    invoke-virtual {v1, v2}, Lcom/haima/hmcp/widgets/s;->setmShowWidth(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/widgets/s;->setmShowHeight(I)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v5, "Streaming size[ width="

    .line 291
    .line 292
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string p1, "], RenderView size[ width="

    .line 299
    .line 300
    const-string v5, ", height="

    .line 301
    .line 302
    invoke-static {p2, v2, v5, p1, v4}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string p1, "]"

    .line 312
    .line 313
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const-string p2, "13422"

    .line 321
    .line 322
    invoke-static {p2, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string p2, "==onMeasure: "

    .line 326
    .line 327
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {v3, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 335
    .line 336
    invoke-interface {p1, v2, v0}, Lcom/haima/hmcp/rtmp/widgets/c;->b(II)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 340
    .line 341
    iget p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->m:I

    .line 342
    .line 343
    iget p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->n:I

    .line 344
    .line 345
    invoke-interface {p1, p2, p0}, Lcom/haima/hmcp/rtmp/widgets/c;->e(II)V

    .line 346
    .line 347
    .line 348
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_e
    const-string p0, "MEDIA_INFO_VIDEO_RENDERING_START:"

    .line 353
    .line 354
    invoke-static {v3, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_f
    :goto_3
    const/4 p0, 0x1

    .line 358
    return p0

    .line 359
    :cond_10
    return v0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x2bc
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    :pswitch_data_1
    .packed-switch 0x320
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final notifyOnPrepared()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6;->mOnPreparedListener:Lu7j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lu7j;->c(Lo6;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final notifyOnSeekComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6;->mOnSeekCompleteListener:Lv7j;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final notifyOnTimedText(Lmaj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo6;->mOnTimedTextListener:Lw7j;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final notifyOnVideoSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo6;->mOnVideoSizeChangedListener:Lx7j;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/haima/hmcp/rtmp/widgets/h;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/haima/hmcp/rtmp/widgets/h;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 8
    .line 9
    invoke-interface {p0}, Ly7j;->getVideoWidth()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput p2, p1, Lcom/haima/hmcp/rtmp/widgets/j;->d:I

    .line 14
    .line 15
    invoke-interface {p0}, Ly7j;->getVideoHeight()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p1, Lcom/haima/hmcp/rtmp/widgets/j;->e:I

    .line 20
    .line 21
    invoke-interface {p0}, Ly7j;->getVideoSarNum()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p1, Lcom/haima/hmcp/rtmp/widgets/j;->m:I

    .line 26
    .line 27
    invoke-interface {p0}, Ly7j;->getVideoSarDen()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iput p0, p1, Lcom/haima/hmcp/rtmp/widgets/j;->n:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public resetListeners()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo6;->mOnPreparedListener:Lu7j;

    .line 3
    .line 4
    iput-object v0, p0, Lo6;->mOnBufferingUpdateListener:Lq7j;

    .line 5
    .line 6
    iput-object v0, p0, Lo6;->mOnCompletionListener:Lr7j;

    .line 7
    .line 8
    iput-object v0, p0, Lo6;->mOnSeekCompleteListener:Lv7j;

    .line 9
    .line 10
    iput-object v0, p0, Lo6;->mOnVideoSizeChangedListener:Lx7j;

    .line 11
    .line 12
    iput-object v0, p0, Lo6;->mOnErrorListener:Ls7j;

    .line 13
    .line 14
    iput-object v0, p0, Lo6;->mOnInfoListener:Lt7j;

    .line 15
    .line 16
    iput-object v0, p0, Lo6;->mOnTimedTextListener:Lw7j;

    .line 17
    .line 18
    return-void
.end method

.method public final setOnBufferingUpdateListener(Lq7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6;->mOnBufferingUpdateListener:Lq7j;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCompletionListener(Lr7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6;->mOnCompletionListener:Lr7j;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnErrorListener(Ls7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6;->mOnErrorListener:Ls7j;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnInfoListener(Lt7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6;->mOnInfoListener:Lt7j;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnPreparedListener(Lu7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6;->mOnPreparedListener:Lu7j;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSeekCompleteListener(Lv7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6;->mOnSeekCompleteListener:Lv7j;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnTimedTextListener(Lw7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6;->mOnTimedTextListener:Lw7j;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnVideoSizeChangedListener(Lx7j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo6;->mOnVideoSizeChangedListener:Lx7j;

    .line 2
    .line 3
    return-void
.end method
