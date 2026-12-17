.class public final Lka00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lnvb;


# instance fields
.field public final synthetic a:Lma00;


# direct methods
.method public constructor <init>(Lma00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka00;->a:Lma00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 16

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "SocketIORTCClient"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lka00;->a:Lma00;

    .line 8
    .line 9
    iget-object v3, v2, Lma00;->b:Lwg1;

    .line 10
    .line 11
    const-string v4, "onRemoteIceCandidate-->"

    .line 12
    .line 13
    const-string v5, "onRemoteDescription-->"

    .line 14
    .line 15
    const-string v6, "socketio message JSON parsing error: "

    .line 16
    .line 17
    const-string v7, "socket io received   "

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    :try_start_0
    aget-object v11, p1, v10

    .line 22
    .line 23
    check-cast v11, Lorg/json/JSONObject;

    .line 24
    .line 25
    new-instance v12, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v9, v1, v7}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v7, "type"

    .line 45
    .line 46
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v12
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const-string v13, "label"

    .line 55
    .line 56
    const-string v14, "id"

    .line 57
    .line 58
    const-string v15, "candidate"

    .line 59
    .line 60
    const/4 v10, 0x4

    .line 61
    const-string v8, "payload"

    .line 62
    .line 63
    sparse-switch v12, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_0
    :try_start_1
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v5, v2, Lma00;->c:I

    .line 79
    .line 80
    invoke-static {v5}, Lnu60;->D(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ge v5, v10, :cond_0

    .line 85
    .line 86
    const-string v0, "recved candidate before offered, drop it."

    .line 87
    .line 88
    invoke-static {v9, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "onRemoteRestart-->recved Candidate before OFFER msg"

    .line 92
    .line 93
    check-cast v3, Lh7i;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_0
    const/4 v5, 0x6

    .line 103
    invoke-virtual {v2, v5}, Lma00;->f(I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    :try_start_2
    new-instance v5, Lorg/hmwebrtc/IceCandidate;

    .line 107
    .line 108
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v5, v7, v8, v0}, Lorg/hmwebrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v3

    .line 124
    check-cast v0, Lh7i;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lh7i;->x(Lorg/hmwebrtc/IceCandidate;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :catch_1
    move-exception v0

    .line 132
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v3, Lh7i;

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :sswitch_1
    const-string v4, "offer"

    .line 156
    .line 157
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_4

    .line 162
    .line 163
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-instance v8, Lorg/hmwebrtc/SessionDescription;

    .line 168
    .line 169
    invoke-static {v7}, Lorg/hmwebrtc/SessionDescription$Type;->fromCanonicalForm(Ljava/lang/String;)Lorg/hmwebrtc/SessionDescription$Type;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-string v11, "sdp"

    .line 174
    .line 175
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-direct {v8, v7, v4}, Lorg/hmwebrtc/SessionDescription;-><init>(Lorg/hmwebrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget v4, v2, Lma00;->c:I

    .line 183
    .line 184
    invoke-static {v4}, Lnu60;->D(I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-lt v4, v10, :cond_1

    .line 189
    .line 190
    const-string v4, "recved duplicate OFFER msg, rtc in ROM is crash? what should we do?"

    .line 191
    .line 192
    invoke-static {v9, v1, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v4, v3

    .line 196
    check-cast v4, Lh7i;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/16 v4, 0x348c

    .line 202
    .line 203
    invoke-static {v4, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v3, Lh7i;

    .line 207
    .line 208
    iget-object v4, v3, Lh7i;->b:Lwas;

    .line 209
    .line 210
    invoke-virtual {v3, v0, v4}, Lh7i;->p(Ljava/lang/String;Lwas;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_1
    const/4 v0, 0x5

    .line 215
    invoke-virtual {v2, v0}, Lma00;->f(I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 216
    .line 217
    .line 218
    :try_start_4
    move-object v0, v3

    .line 219
    check-cast v0, Lh7i;

    .line 220
    .line 221
    invoke-virtual {v0, v8}, Lh7i;->w(Lorg/hmwebrtc/SessionDescription;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :catch_2
    move-exception v0

    .line 227
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v3, Lh7i;

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :sswitch_2
    const-string v0, "join"

    .line 251
    .line 252
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    iget v0, v2, Lma00;->c:I

    .line 259
    .line 260
    invoke-static {v0}, Lnu60;->D(I)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/4 v4, 0x3

    .line 265
    if-lt v0, v4, :cond_2

    .line 266
    .line 267
    const-string v0, "onRecvRemoteJoin-->recved duplicate join msg, just ignore it."

    .line 268
    .line 269
    check-cast v3, Lh7i;

    .line 270
    .line 271
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_2
    const-string v0, "onRecvRemoteJoin-->recved remote joined msg."

    .line 276
    .line 277
    check-cast v3, Lh7i;

    .line 278
    .line 279
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v10}, Lma00;->f(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Lma00;->a()V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :sswitch_3
    const-string v0, "remove-candidates"

    .line 291
    .line 292
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    const-string v0, "candidates"

    .line 299
    .line 300
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    new-array v4, v4, [Lorg/hmwebrtc/IceCandidate;

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-ge v10, v5, :cond_3

    .line 316
    .line 317
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    new-instance v7, Lorg/hmwebrtc/IceCandidate;

    .line 322
    .line 323
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    invoke-virtual {v5, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-direct {v7, v8, v11, v5}, Lorg/hmwebrtc/IceCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    aput-object v7, v4, v10
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 339
    .line 340
    add-int/lit8 v10, v10, 0x1

    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_3
    :try_start_6
    move-object v0, v3

    .line 344
    check-cast v0, Lh7i;

    .line 345
    .line 346
    invoke-virtual {v0, v4}, Lh7i;->y([Lorg/hmwebrtc/IceCandidate;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catch_3
    move-exception v0

    .line 351
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v5, "onRemoteIceCandidatesRemoved-->"

    .line 357
    .line 358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v3, Lh7i;

    .line 373
    .line 374
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_4
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v3, Lh7i;

    .line 383
    .line 384
    invoke-virtual {v3, v0}, Lh7i;->throwExceptionMsg(Ljava/lang/String;)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v9, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, v2, Lma00;->a:Landroid/os/Handler;

    .line 408
    .line 409
    new-instance v3, Lx900;

    .line 410
    .line 411
    const/4 v4, 0x3

    .line 412
    invoke-direct {v3, v2, v0, v4}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 416
    .line 417
    .line 418
    :goto_3
    return-void

    .line 419
    :sswitch_data_0
    .sparse-switch
        -0x12a82bc7 -> :sswitch_3
        0x31dd2a -> :sswitch_2
        0x64c1a5c -> :sswitch_1
        0x1e519583 -> :sswitch_0
    .end sparse-switch
.end method
