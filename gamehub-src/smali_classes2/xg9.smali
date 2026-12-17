.class public final Lxg9;
.super Lzg9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Lpg9;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Landroid/os/CancellationSignal;

.field public final i:Lwg9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lxg9;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lwg9;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v1}, Lwg9;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lxg9;->i:Lwg9;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final c(Lhwz;)Ln1h;
    .locals 11

    .line 1
    iget-object p0, p1, Lhwz;->l:Lsev;

    .line 2
    .line 3
    iget-object v2, p1, Lhwz;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lhwz;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lhwz;->i:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v8, 0x4

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lpua;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "androidx.credentials.BUNDLE_KEY_ID"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p1, v3}, Lpua;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_10

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p0, p1, Lhwz;->e:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    move-object v3, p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v0

    .line 51
    :goto_0
    iget-object p0, p1, Lhwz;->f:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v5, v0

    .line 58
    :goto_1
    iget-object p0, p1, Lhwz;->g:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    move-object v4, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v4, v0

    .line 65
    :goto_2
    iget-object p0, p1, Lhwz;->k:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    move-object v7, p0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v7, v0

    .line 72
    :goto_3
    iget-object p0, p1, Lhwz;->h:Landroid/net/Uri;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    move-object v6, p0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v6, v0

    .line 79
    :goto_4
    new-instance v0, Lunh;

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lunh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_5
    move-object p0, v0

    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :cond_6
    if-eqz p0, :cond_19

    .line 88
    .line 89
    iget-object p1, p0, Lsev;->i:La12;

    .line 90
    .line 91
    iget-object v1, p0, Lsev;->h:Ly02;

    .line 92
    .line 93
    iget-object v2, p0, Lsev;->g:Lz02;

    .line 94
    .line 95
    new-instance v4, Lpua;

    .line 96
    .line 97
    sget-object v5, Ltev;->a:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    new-instance v5, Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    if-eqz v1, :cond_8

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    if-eqz p1, :cond_18

    .line 113
    .line 114
    move-object v6, p1

    .line 115
    :goto_6
    instance-of v7, v6, La12;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    if-eqz v7, :cond_b

    .line 119
    .line 120
    check-cast v6, La12;

    .line 121
    .line 122
    iget-object p0, v6, La12;->d:Lqlc;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object p1, v6, La12;->e:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v0, Ltev;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ly0;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    sget-object v1, Lqlc;->l:Lqlc;

    .line 140
    .line 141
    if-ne p0, v1, :cond_9

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    const-string p0, "Unable to get sync account"

    .line 146
    .line 147
    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-ne p0, v3, :cond_9

    .line 152
    .line 153
    new-instance p0, Li1h;

    .line 154
    .line 155
    const-string p1, "Passkey retrieval was cancelled by the user."

    .line 156
    .line 157
    invoke-direct {p0, p1, v9}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_9
    new-instance p0, Lk2h;

    .line 162
    .line 163
    invoke-direct {p0, v0, p1}, Lk2h;-><init>(Ly0;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    new-instance p0, Lk2h;

    .line 168
    .line 169
    new-instance v0, Ly0;

    .line 170
    .line 171
    const/16 v1, 0x1a

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ly0;-><init>(B)V

    .line 174
    .line 175
    .line 176
    const-string v1, "unknown fido gms exception - "

    .line 177
    .line 178
    invoke-static {v1, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, v0, p1}, Lk2h;-><init>(Ly0;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_7
    throw p0

    .line 186
    :cond_b
    instance-of v7, v6, Ly02;

    .line 187
    .line 188
    if-eqz v7, :cond_17

    .line 189
    .line 190
    :try_start_0
    const-string v5, "clientExtensionResults"

    .line 191
    .line 192
    iget-object v6, p0, Lsev;->f:Lzr70;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    .line 194
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v6, :cond_c

    .line 200
    .line 201
    invoke-virtual {v6}, Lzr70;->k()[B

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    array-length v10, v10

    .line 206
    if-lez v10, :cond_c

    .line 207
    .line 208
    const-string v10, "rawId"

    .line 209
    .line 210
    invoke-virtual {v6}, Lzr70;->k()[B

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v6}, Lzd2;->r([B)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    goto :goto_8

    .line 222
    :catch_0
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    goto/16 :goto_d

    .line 225
    .line 226
    :cond_c
    :goto_8
    iget-object v6, p0, Lsev;->k:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v6, :cond_d

    .line 229
    .line 230
    const-string v10, "authenticatorAttachment"

    .line 231
    .line 232
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    :cond_d
    iget-object v6, p0, Lsev;->e:Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v6, :cond_e

    .line 238
    .line 239
    if-nez p1, :cond_e

    .line 240
    .line 241
    const-string v10, "type"

    .line 242
    .line 243
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    :cond_e
    iget-object v6, p0, Lsev;->d:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v6, :cond_f

    .line 249
    .line 250
    const-string v10, "id"

    .line 251
    .line 252
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    :cond_f
    const-string v6, "response"

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    invoke-virtual {v1}, Ly02;->k()Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_b

    .line 264
    :cond_10
    if-eqz v2, :cond_11

    .line 265
    .line 266
    invoke-virtual {v2}, Lz02;->k()Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    goto :goto_b

    .line 271
    :cond_11
    if-eqz p1, :cond_13

    .line 272
    .line 273
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 274
    .line 275
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v1, "code"

    .line 279
    .line 280
    iget-object v2, p1, La12;->d:Lqlc;

    .line 281
    .line 282
    iget-byte v2, v2, Lqlc;->a:B

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    iget-object p1, p1, La12;->e:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz p1, :cond_12

    .line 290
    .line 291
    const-string v1, "message"

    .line 292
    .line 293
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object p0, v0

    .line 299
    goto :goto_a

    .line 300
    :cond_12
    :goto_9
    :try_start_3
    const-string v6, "error"

    .line 301
    .line 302
    :cond_13
    move v3, v9

    .line 303
    goto :goto_b

    .line 304
    :goto_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 305
    .line 306
    const-string v0, "Error encoding AuthenticatorErrorResponse to JSON object"

    .line 307
    .line 308
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    throw p1

    .line 312
    :goto_b
    if-eqz v0, :cond_14

    .line 313
    .line 314
    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    :cond_14
    iget-object p0, p0, Lsev;->j:Lw02;

    .line 318
    .line 319
    if-eqz p0, :cond_15

    .line 320
    .line 321
    invoke-virtual {p0}, Lw02;->h()Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_15
    if-eqz v3, :cond_16

    .line 330
    .line 331
    new-instance p0, Lorg/json/JSONObject;

    .line 332
    .line 333
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    .line 338
    .line 339
    :cond_16
    :goto_c
    :try_start_4
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    goto :goto_f

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    move-object p0, v0

    .line 349
    goto :goto_e

    .line 350
    :goto_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 351
    .line 352
    const-string v0, "Error encoding PublicKeyCredential to JSON object"

    .line 353
    .line 354
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 358
    :goto_e
    new-instance p1, Li1h;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    const-string v0, "The PublicKeyCredential response json had an unexpected exception when parsing: "

    .line 365
    .line 366
    invoke-static {v0, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-direct {p1, p0, v8}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    const-string p1, "AuthenticatorResponse expected assertion response but got: "

    .line 383
    .line 384
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    const-string p1, "PublicKeyUtility"

    .line 389
    .line 390
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    :goto_f
    new-instance p1, Landroid/os/Bundle;

    .line 401
    .line 402
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    .line 406
    .line 407
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x2

    .line 411
    invoke-direct {v4, p0, p1, v0}, Lpua;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V

    .line 412
    .line 413
    .line 414
    move-object p0, v4

    .line 415
    goto :goto_10

    .line 416
    :cond_18
    const-string p0, "No response set."

    .line 417
    .line 418
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :cond_19
    const-string p0, "BeginSignIn"

    .line 423
    .line 424
    const-string p1, "Credential returned but no google Id or password or passkey found"

    .line 425
    .line 426
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    goto/16 :goto_5

    .line 430
    .line 431
    :goto_10
    if-eqz p0, :cond_1a

    .line 432
    .line 433
    new-instance p1, Ln1h;

    .line 434
    .line 435
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-direct {p1, p0}, Ln1h;-><init>(Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    return-object p1

    .line 443
    :cond_1a
    new-instance p0, Li1h;

    .line 444
    .line 445
    const-string p1, "When attempting to convert get response, null credential found"

    .line 446
    .line 447
    invoke-direct {p0, p1, v8}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 448
    .line 449
    .line 450
    throw p0
.end method

.method public final d()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lxg9;->g:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "executor"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final e(Lm1h;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lpg9;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lxg9;->h:Landroid/os/CancellationSignal;

    .line 11
    .line 12
    iput-object p4, p0, Lxg9;->f:Lpg9;

    .line 13
    .line 14
    iput-object p3, p0, Lxg9;->g:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lgh9;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lgh9;->a(Landroid/os/CancellationSignal;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p3, p0, Lxg9;->e:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    check-cast p4, Landroid/content/Context;

    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/content/Context;

    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    new-instance v1, Lr83;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct {v1, v9}, Lr83;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lo83;->h()Lh1q;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean v9, v0, Lh1q;->a:Z

    .line 58
    .line 59
    invoke-virtual {v0}, Lh1q;->b()Lo83;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v6, Lq83;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v6, v2, v2, v9}, Lq83;-><init>(Ljava/lang/String;[BZ)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lp83;

    .line 70
    .line 71
    invoke-direct {v7, v9, v2}, Lp83;-><init>(ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v2, "com.google.android.gms"

    .line 82
    .line 83
    invoke-virtual {p3, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iget p3, p3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 88
    .line 89
    iget-object p1, p1, Lm1h;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v2, v0

    .line 96
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p3, La2h;

    .line 107
    .line 108
    instance-of v0, p3, La2h;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lo83;->h()Lh1q;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-boolean v9, v0, Lh1q;->b:Z

    .line 117
    .line 118
    iget-object p3, p3, La2h;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {p3}, Ld9r;->F(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object p3, v0, Lh1q;->c:Ljava/lang/Object;

    .line 124
    .line 125
    const/4 p3, 0x1

    .line 126
    iput-boolean p3, v0, Lh1q;->a:Z

    .line 127
    .line 128
    invoke-virtual {v0}, Lh1q;->b()Lo83;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-static {p4}, Lyn60;->P(Landroid/content/Context;)Lb670;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {}, Lo83;->h()Lh1q;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iput-boolean v9, p3, Lh1q;->a:Z

    .line 142
    .line 143
    invoke-virtual {p3}, Lh1q;->b()Lo83;

    .line 144
    .line 145
    .line 146
    iget-object v3, p1, Lb670;->l:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v0, Ls83;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-direct/range {v0 .. v8}, Ls83;-><init>(Lr83;Lo83;Ljava/lang/String;ZILq83;Lp83;Z)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lv120;->b()Lv120;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-instance v1, Lzvc;

    .line 161
    .line 162
    const-string v2, "auth_api_credentials_begin_sign_in"

    .line 163
    .line 164
    const-wide/16 v3, 0x8

    .line 165
    .line 166
    invoke-direct {v1, v2, v3, v4}, Lzvc;-><init>(Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v1}, [Lzvc;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p3, Lv120;->a:[Lzvc;

    .line 174
    .line 175
    new-instance v1, Ldd10;

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    invoke-direct {v1, p1, v0, v2}, Ldd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p3, Lv120;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput-boolean v9, p3, Lv120;->b:Z

    .line 184
    .line 185
    const/16 v0, 0x611

    .line 186
    .line 187
    iput-char v0, p3, Lv120;->c:C

    .line 188
    .line 189
    invoke-virtual {p3}, Lv120;->a()Lv120;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p1, v9, p3}, Lnnh;->c(ILv120;)Lcom/google/android/gms/tasks/Task;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p3, Lx99;

    .line 198
    .line 199
    const/4 v0, 0x2

    .line 200
    invoke-direct {p3, p2, p4, p0, v0}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    new-instance p4, Lpa9;

    .line 204
    .line 205
    const/16 v0, 0x14

    .line 206
    .line 207
    invoke-direct {p4, p3, v0}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance p3, Lq70;

    .line 215
    .line 216
    const/16 p4, 0xb

    .line 217
    .line 218
    invoke-direct {p3, p0, p2, p4}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    new-instance p0, Li1h;

    .line 226
    .line 227
    const-string p1, "A valid context is required to convert the request to play services, but the context reference is null."

    .line 228
    .line 229
    const/4 p2, 0x4

    .line 230
    invoke-direct {p0, p1, p2}, Li1h;-><init>(Ljava/lang/CharSequence;B)V

    .line 231
    .line 232
    .line 233
    throw p0
.end method
