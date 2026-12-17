.class public final synthetic Lcas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwas;


# direct methods
.method public synthetic constructor <init>(Lwas;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcas;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcas;->b:Lwas;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcas;->a:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcas;->b:Lwas;

    .line 10
    .line 11
    sget-object v1, Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;->d:Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 12
    .line 13
    iget-object v4, v0, Lwas;->G:Lwas;

    .line 14
    .line 15
    iget-object v5, v0, Lwas;->l:Lqas;

    .line 16
    .line 17
    sget-object v6, Lorg/hmwebrtc/MediaStreamTrack$MediaType;->c:Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 18
    .line 19
    const-string v7, "transceiver with type["

    .line 20
    .line 21
    sget-object v8, Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;->c:Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 22
    .line 23
    sget-object v9, Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;->b:Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 24
    .line 25
    sget-object v10, Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;->e:Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 26
    .line 27
    const-string v11, "was"

    .line 28
    .line 29
    iget-object v12, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 30
    .line 31
    if-eqz v12, :cond_10

    .line 32
    .line 33
    iget-boolean v12, v0, Lwas;->q:Z

    .line 34
    .line 35
    if-nez v12, :cond_10

    .line 36
    .line 37
    new-instance v12, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v13, "PeerConnection prepare to create answer, isError: "

    .line 40
    .line 41
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v13, v0, Lwas;->q:Z

    .line 45
    .line 46
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v13, ",this:"

    .line 50
    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const/16 v13, 0x34f4

    .line 62
    .line 63
    invoke-static {v13, v12}, Lxva;->M(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v12, "PC create ANSWER"

    .line 67
    .line 68
    invoke-static {v3, v11, v12}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v10, v0, Lwas;->B:Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 72
    .line 73
    iget-object v12, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 74
    .line 75
    invoke-virtual {v12}, Lorg/hmwebrtc/PeerConnection;->l()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_e

    .line 88
    .line 89
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lorg/hmwebrtc/RtpTransceiver;

    .line 94
    .line 95
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    sget-object v14, Lorg/hmwebrtc/MediaStreamTrack$MediaType;->b:Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 100
    .line 101
    if-ne v15, v14, :cond_1

    .line 102
    .line 103
    sget-boolean v15, Lj7i;->U:Z

    .line 104
    .line 105
    if-eqz v15, :cond_2

    .line 106
    .line 107
    :cond_1
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    if-ne v15, v6, :cond_4

    .line 112
    .line 113
    sget-boolean v15, Lj7i;->V:Z

    .line 114
    .line 115
    if-nez v15, :cond_4

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->c()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-ne v15, v9, :cond_3

    .line 122
    .line 123
    invoke-virtual {v13, v8}, Lorg/hmwebrtc/RtpTransceiver;->f(Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;)V

    .line 124
    .line 125
    .line 126
    new-instance v15, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, "] is changed to SEND_ONLY from SEND_RECV."

    .line 139
    .line 140
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v3, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->c()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-ne v2, v1, :cond_4

    .line 156
    .line 157
    invoke-virtual {v13, v10}, Lorg/hmwebrtc/RtpTransceiver;->f(Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v15, "] is changed to INACTIVE from RECV_ONLY."

    .line 173
    .line 174
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v3, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_1
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-ne v2, v14, :cond_5

    .line 189
    .line 190
    sget-boolean v2, Lj7i;->F:Z

    .line 191
    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    :cond_5
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v6, :cond_8

    .line 199
    .line 200
    sget-boolean v2, Lj7i;->L:Z

    .line 201
    .line 202
    if-nez v2, :cond_8

    .line 203
    .line 204
    :cond_6
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->c()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v2, v9, :cond_7

    .line 209
    .line 210
    invoke-virtual {v13, v1}, Lorg/hmwebrtc/RtpTransceiver;->f(Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v15, "] is changed to RECV_ONLY from SEND_RECV."

    .line 226
    .line 227
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v3, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->c()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v8, :cond_8

    .line 243
    .line 244
    invoke-virtual {v13, v10}, Lorg/hmwebrtc/RtpTransceiver;->f(Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v15, "] is changed to INACTIVE from SEND_ONLY."

    .line 260
    .line 261
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v3, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_2
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-ne v2, v6, :cond_b

    .line 276
    .line 277
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->c()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eq v2, v10, :cond_b

    .line 282
    .line 283
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->c()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eq v9, v2, :cond_a

    .line 288
    .line 289
    if-ne v8, v2, :cond_9

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    invoke-static {}, Lq6i;->c()Lq6i;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/4 v15, 0x3

    .line 297
    invoke-virtual {v2, v15}, Lq6i;->e(I)V

    .line 298
    .line 299
    .line 300
    const-string v2, "isRtcUploadVideoChannelAvailable return false."

    .line 301
    .line 302
    invoke-static {v3, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    :goto_3
    invoke-static {}, Lq6i;->c()Lq6i;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v3}, Lq6i;->e(I)V

    .line 311
    .line 312
    .line 313
    const-string v2, "isRtcUploadVideoChannelAvailable return true."

    .line 314
    .line 315
    invoke-static {v3, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    :goto_4
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->d()Lorg/hmwebrtc/MediaStreamTrack$MediaType;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-ne v2, v14, :cond_0

    .line 323
    .line 324
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->c()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eq v2, v10, :cond_0

    .line 329
    .line 330
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->c()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iput-object v2, v0, Lwas;->B:Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v14, "Direction: "

    .line 339
    .line 340
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->c()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v14, ", CurrentDirection: "

    .line 351
    .line 352
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->b()Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v14, ", Stopped: "

    .line 363
    .line 364
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13}, Lorg/hmwebrtc/RtpTransceiver;->e()Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v3, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lwas;->B:Lorg/hmwebrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 382
    .line 383
    if-eq v9, v2, :cond_d

    .line 384
    .line 385
    if-ne v8, v2, :cond_c

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_c
    invoke-static {}, Lq6i;->c()Lq6i;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/4 v13, 0x4

    .line 393
    invoke-virtual {v2, v13}, Lq6i;->d(I)V

    .line 394
    .line 395
    .line 396
    const-string v2, "isRtcUploadAudioChannelAvailable return false."

    .line 397
    .line 398
    invoke-static {v3, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_d
    :goto_5
    invoke-static {}, Lq6i;->c()Lq6i;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v2, v3}, Lq6i;->d(I)V

    .line 408
    .line 409
    .line 410
    const-string v2, "isRtcUploadAudioChannelAvailable return true."

    .line 411
    .line 412
    invoke-static {v3, v11, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_e
    iget-object v1, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 418
    .line 419
    iget-object v2, v0, Lwas;->f:Lsas;

    .line 420
    .line 421
    iget-object v3, v0, Lwas;->w:Lorg/hmwebrtc/MediaConstraints;

    .line 422
    .line 423
    invoke-virtual {v1, v2, v3}, Lorg/hmwebrtc/PeerConnection;->d(Lorg/hmwebrtc/SdpObserver;Lorg/hmwebrtc/MediaConstraints;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lwas;->f()Lorg/hmwebrtc/VideoTrack;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_f

    .line 431
    .line 432
    iget-boolean v2, v0, Lwas;->z:Z

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Lorg/hmwebrtc/MediaStreamTrack;->f(Z)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v2, "Get the remote Video Track when create ANSWER msg, isError: "

    .line 440
    .line 441
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-boolean v2, v0, Lwas;->q:Z

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v5, Lh7i;

    .line 454
    .line 455
    invoke-virtual {v5, v4, v1}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_f
    const-string v1, "Can\'t get the remote Video Track when create ANSWER msg."

    .line 460
    .line 461
    const/4 v13, 0x4

    .line 462
    invoke-static {v13, v11, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    const-string v2, "Can\'t get the remote Video Track when create ANSWER msg, isError: "

    .line 468
    .line 469
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-boolean v2, v0, Lwas;->q:Z

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v5, Lh7i;

    .line 482
    .line 483
    invoke-virtual {v5, v4, v1}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string v2, "PeerConnection is null when create answer, isError: "

    .line 490
    .line 491
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-boolean v2, v0, Lwas;->q:Z

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v5, Lh7i;

    .line 504
    .line 505
    invoke-virtual {v5, v4, v1}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v2, "PeerConnection finish to create answer, isError: "

    .line 511
    .line 512
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/16 v1, 0x34f5

    .line 523
    .line 524
    invoke-static {v1, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_0
    iget-object v1, v0, Lcas;->b:Lwas;

    .line 529
    .line 530
    const-string v0, "PeerConnection created:"

    .line 531
    .line 532
    const-string v2, "was"

    .line 533
    .line 534
    const-string v3, "Begin to create a peer connection."

    .line 535
    .line 536
    const/4 v15, 0x3

    .line 537
    invoke-static {v15, v2, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/4 v2, 0x0

    .line 541
    :try_start_0
    iget-object v3, v1, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 542
    .line 543
    if-eqz v3, :cond_11

    .line 544
    .line 545
    iget-object v0, v1, Lwas;->l:Lqas;

    .line 546
    .line 547
    const-string v3, "PeerConnection already created."

    .line 548
    .line 549
    iget-object v4, v1, Lwas;->G:Lwas;

    .line 550
    .line 551
    check-cast v0, Lh7i;

    .line 552
    .line 553
    invoke-virtual {v0, v4, v3}, Lh7i;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v1, Lwas;->o:Ljava/lang/Object;

    .line 557
    .line 558
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 559
    :try_start_1
    iput-boolean v2, v1, Lwas;->n:Z

    .line 560
    .line 561
    iget-object v0, v1, Lwas;->o:Ljava/lang/Object;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 564
    .line 565
    .line 566
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 567
    :try_start_2
    const-string v0, "was"

    .line 568
    .line 569
    const-string v3, "End to create a peer connection: existed."

    .line 570
    .line 571
    const/4 v15, 0x3

    .line 572
    invoke-static {v15, v0, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 573
    .line 574
    .line 575
    goto :goto_7

    .line 576
    :catch_0
    move-exception v0

    .line 577
    goto :goto_8

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 580
    :try_start_4
    throw v0

    .line 581
    :cond_11
    invoke-virtual {v1}, Lwas;->a()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Lwas;->c()V

    .line 585
    .line 586
    .line 587
    iget-object v3, v1, Lwas;->o:Ljava/lang/Object;

    .line 588
    .line 589
    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 590
    :try_start_5
    iput-boolean v2, v1, Lwas;->n:Z

    .line 591
    .line 592
    iget-object v4, v1, Lwas;->o:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 595
    .line 596
    .line 597
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 598
    :try_start_6
    const-string v3, "was"

    .line 599
    .line 600
    const-string v4, "End to create a peer connection: succeed."

    .line 601
    .line 602
    const/4 v15, 0x3

    .line 603
    invoke-static {v15, v3, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance v3, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/16 v3, 0x34e6

    .line 619
    .line 620
    invoke-static {v3, v0}, Lxva;->M(ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 621
    .line 622
    .line 623
    :goto_7
    return-void

    .line 624
    :catchall_1
    move-exception v0

    .line 625
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 626
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 627
    :goto_8
    iget-object v4, v1, Lwas;->o:Ljava/lang/Object;

    .line 628
    .line 629
    monitor-enter v4

    .line 630
    :try_start_9
    iput-boolean v2, v1, Lwas;->n:Z

    .line 631
    .line 632
    iget-object v2, v1, Lwas;->o:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 635
    .line 636
    .line 637
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 638
    const-string v2, "was"

    .line 639
    .line 640
    const-string v3, "End to create a peer connection: failed."

    .line 641
    .line 642
    const/4 v15, 0x3

    .line 643
    invoke-static {v15, v2, v3}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v3, "Failed to create peer connection: "

    .line 649
    .line 650
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v1, v2}, Lwas;->k(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :catchall_2
    move-exception v0

    .line 669
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 670
    throw v0

    .line 671
    :pswitch_1
    iget-object v0, v0, Lcas;->b:Lwas;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    new-instance v1, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    const-string v2, "begin to close peer connection client:"

    .line 679
    .line 680
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    const/16 v2, 0x34e9

    .line 691
    .line 692
    invoke-static {v2, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iget-object v1, v0, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 696
    .line 697
    if-eqz v1, :cond_12

    .line 698
    .line 699
    iget-object v1, v0, Lwas;->k:Lras;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    :cond_12
    const-string v1, "was"

    .line 705
    .line 706
    const-string v2, "Closing peer connection."

    .line 707
    .line 708
    invoke-static {v3, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v0, Lwas;->k:Lras;

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    iput-object v2, v1, Lras;->i:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v2, v0, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 717
    .line 718
    iget-object v1, v0, Lwas;->H:Lv6i;

    .line 719
    .line 720
    invoke-virtual {v1}, Lv6i;->a()V

    .line 721
    .line 722
    .line 723
    invoke-static {}, Lq6i;->c()Lq6i;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1}, Lq6i;->b()V

    .line 728
    .line 729
    .line 730
    iget-object v1, v0, Lwas;->Q:Lgd10;

    .line 731
    .line 732
    if-eqz v1, :cond_14

    .line 733
    .line 734
    iget-object v1, v1, Lgd10;->a:Lorg/hmwebrtc/DataChannel;

    .line 735
    .line 736
    if-eqz v1, :cond_13

    .line 737
    .line 738
    invoke-virtual {v1}, Lorg/hmwebrtc/DataChannel;->h()V

    .line 739
    .line 740
    .line 741
    :cond_13
    iput-object v2, v0, Lwas;->Q:Lgd10;

    .line 742
    .line 743
    :cond_14
    iget-object v1, v0, Lwas;->R:Luas;

    .line 744
    .line 745
    if-eqz v1, :cond_16

    .line 746
    .line 747
    iget-object v1, v1, Luas;->a:Lorg/hmwebrtc/DataChannel;

    .line 748
    .line 749
    if-eqz v1, :cond_15

    .line 750
    .line 751
    invoke-virtual {v1}, Lorg/hmwebrtc/DataChannel;->h()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Lorg/hmwebrtc/DataChannel;->b()V

    .line 755
    .line 756
    .line 757
    :cond_15
    iput-object v2, v0, Lwas;->R:Luas;

    .line 758
    .line 759
    :cond_16
    iput-object v2, v0, Lwas;->F:Lk2g;

    .line 760
    .line 761
    iget-object v1, v0, Lwas;->N:Lgas;

    .line 762
    .line 763
    if-eqz v1, :cond_17

    .line 764
    .line 765
    invoke-virtual {v1}, Lgas;->a()V

    .line 766
    .line 767
    .line 768
    iput-object v2, v0, Lwas;->N:Lgas;

    .line 769
    .line 770
    :cond_17
    iget-object v1, v0, Lwas;->J:Losj;

    .line 771
    .line 772
    iget-object v4, v1, Losj;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v4, Lpd80;

    .line 775
    .line 776
    if-nez v4, :cond_18

    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_18
    iput-object v2, v1, Losj;->b:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v2, v1, Losj;->c:Ljava/lang/Object;

    .line 782
    .line 783
    :goto_9
    iget-object v1, v0, Lwas;->I:Lq7i;

    .line 784
    .line 785
    if-eqz v1, :cond_19

    .line 786
    .line 787
    invoke-virtual {v1}, Lq7i;->c()V

    .line 788
    .line 789
    .line 790
    iput-object v2, v0, Lwas;->I:Lq7i;

    .line 791
    .line 792
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    const-string v4, "data channel destroyed:"

    .line 795
    .line 796
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const/16 v4, 0x34ea

    .line 807
    .line 808
    invoke-static {v4, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget-object v1, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 812
    .line 813
    if-eqz v1, :cond_1a

    .line 814
    .line 815
    invoke-virtual {v1}, Lorg/hmwebrtc/PeerConnection;->g()V

    .line 816
    .line 817
    .line 818
    iput-object v2, v0, Lwas;->p:Lorg/hmwebrtc/PeerConnection;

    .line 819
    .line 820
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    const-string v4, "peer connection disposed:"

    .line 823
    .line 824
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    const/16 v4, 0x34eb

    .line 835
    .line 836
    invoke-static {v4, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    iput-object v2, v0, Lwas;->t:Ljava/util/List;

    .line 840
    .line 841
    iget-object v1, v0, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 842
    .line 843
    if-eqz v1, :cond_1b

    .line 844
    .line 845
    const-string v1, "was"

    .line 846
    .line 847
    const-string v4, "Closing peer connection factory."

    .line 848
    .line 849
    invoke-static {v3, v1, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-object v1, v0, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 853
    .line 854
    invoke-virtual {v1}, Lorg/hmwebrtc/PeerConnectionFactory;->i()V

    .line 855
    .line 856
    .line 857
    const-string v1, "was"

    .line 858
    .line 859
    const-string v4, "Closing peer connection factory end."

    .line 860
    .line 861
    invoke-static {v3, v1, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iput-object v2, v0, Lwas;->m:Lorg/hmwebrtc/PeerConnectionFactory;

    .line 865
    .line 866
    :cond_1b
    iget-object v1, v0, Lwas;->i:Lorg/hmwebrtc/j;

    .line 867
    .line 868
    invoke-interface {v1}, Lorg/hmwebrtc/j;->release()V

    .line 869
    .line 870
    .line 871
    const-string v1, ""

    .line 872
    .line 873
    iput-object v1, v0, Lwas;->P:Ljava/lang/String;

    .line 874
    .line 875
    const-string v1, "was"

    .line 876
    .line 877
    const-string v2, "Closing peer connection done."

    .line 878
    .line 879
    invoke-static {v3, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    new-instance v1, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    const-string v2, "Closing peer connection done:"

    .line 885
    .line 886
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const/16 v2, 0x34ec

    .line 897
    .line 898
    invoke-static {v2, v1}, Lxva;->M(ILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v0, Lwas;->L:Lorg/hmwebrtc/audio/JavaAudioDeviceModule;

    .line 902
    .line 903
    if-eqz v0, :cond_1d

    .line 904
    .line 905
    iget-object v1, v0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->h:Ljava/lang/Object;

    .line 906
    .line 907
    monitor-enter v1

    .line 908
    :try_start_b
    iget-wide v2, v0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->i:J

    .line 909
    .line 910
    const-wide/16 v4, 0x0

    .line 911
    .line 912
    cmp-long v6, v2, v4

    .line 913
    .line 914
    if-eqz v6, :cond_1c

    .line 915
    .line 916
    invoke-static {v2, v3}, Lorg/hmwebrtc/JniCommon;->nativeReleaseRef(J)V

    .line 917
    .line 918
    .line 919
    iput-wide v4, v0, Lorg/hmwebrtc/audio/JavaAudioDeviceModule;->i:J

    .line 920
    .line 921
    goto :goto_a

    .line 922
    :catchall_3
    move-exception v0

    .line 923
    goto :goto_b

    .line 924
    :cond_1c
    :goto_a
    monitor-exit v1

    .line 925
    goto :goto_c

    .line 926
    :goto_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 927
    throw v0

    .line 928
    :cond_1d
    :goto_c
    return-void

    .line 929
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
