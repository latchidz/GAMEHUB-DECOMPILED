.class public final Lxw70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lgm70;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxw70;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxw70;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxw70;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxw70;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lxw70;->d:Z

    iput-object p1, p0, Lxw70;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk180;Lu580;ZLpj70;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxw70;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxw70;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lxw70;->d:Z

    iput-object p4, p0, Lxw70;->b:Ljava/lang/Object;

    iput-object p5, p0, Lxw70;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxw70;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqy70;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxw70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxw70;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lxw70;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lxw70;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lxw70;->d:Z

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxw70;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lyf2;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxw70;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lxw70;->d:Z

    iput-object p3, p0, Lxw70;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxw70;->b:Ljava/lang/Object;

    iput-object p5, p0, Lxw70;->c:Ljava/lang/Object;

    iput-object p1, p0, Lxw70;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxw70;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, v0, Lxw70;->d:Z

    .line 7
    .line 8
    iget-object v4, v0, Lxw70;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lxw70;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lxw70;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lxw70;->f:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lk180;

    .line 20
    .line 21
    iget-object v0, v7, Lk180;->i:Lpq70;

    .line 22
    .line 23
    iget-object v1, v7, Lv0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lqu70;

    .line 26
    .line 27
    const-string v2, "Failed to send default event parameters to service"

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, Lqu70;->f:Lyr70;

    .line 32
    .line 33
    invoke-static {v0}, Lqu70;->g(Lxv70;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v8, v1, Lqu70;->d:Llg70;

    .line 43
    .line 44
    sget-object v9, Lhq70;->W0:Lgq70;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-virtual {v8, v10, v9}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    check-cast v6, Lu580;

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v10, v5

    .line 59
    check-cast v10, Lpj70;

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v7, v0, v10, v6}, Lk180;->c3(Lpq70;Lp7;Lu580;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :try_start_0
    check-cast v4, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-interface {v0, v4, v6}, Lpq70;->B(Landroid/os/Bundle;Lu580;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Lk180;->X2()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 76
    .line 77
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_0
    const-string v0, "gclid="

    .line 87
    .line 88
    check-cast v7, Lyf2;

    .line 89
    .line 90
    iget-object v1, v7, Lyf2;->b:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v7, v1

    .line 93
    check-cast v7, Lqy70;

    .line 94
    .line 95
    iget-object v1, v7, Lv0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lqu70;

    .line 98
    .line 99
    invoke-virtual {v7}, Lhp70;->L2()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v7, Lqy70;->v:Lt570;

    .line 103
    .line 104
    move-object v10, v4

    .line 105
    check-cast v10, Ljava/lang/String;

    .line 106
    .line 107
    check-cast v6, Landroid/net/Uri;

    .line 108
    .line 109
    :try_start_1
    iget-object v4, v1, Lqu70;->i:Lm480;

    .line 110
    .line 111
    iget-object v8, v1, Lqu70;->f:Lyr70;

    .line 112
    .line 113
    invoke-static {v4}, Lqu70;->e(Lv0;)V

    .line 114
    .line 115
    .line 116
    const-string v9, "https://google.com/search?"

    .line 117
    .line 118
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    const-string v12, "_cis"

    .line 123
    .line 124
    const-string v13, "Activity created with data \'referrer\' without required params"

    .line 125
    .line 126
    const-string/jumbo v14, "utm_medium"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v15, "utm_source"

    .line 130
    .line 131
    .line 132
    move/from16 v16, v3

    .line 133
    .line 134
    const-string/jumbo v3, "utm_campaign"

    .line 135
    .line 136
    .line 137
    move-object/from16 v17, v5

    .line 138
    .line 139
    const-string v5, "gclid"

    .line 140
    .line 141
    if-eqz v11, :cond_3

    .line 142
    .line 143
    :goto_2
    const/4 v4, 0x0

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    :try_start_2
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_4

    .line 150
    .line 151
    const-string v11, "gbraid"

    .line 152
    .line 153
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-nez v11, :cond_4

    .line 158
    .line 159
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_4

    .line 164
    .line 165
    invoke-virtual {v10, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_4

    .line 170
    .line 171
    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_4

    .line 176
    .line 177
    const-string/jumbo v11, "utm_id"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-nez v11, :cond_4

    .line 185
    .line 186
    const-string v11, "dclid"

    .line 187
    .line 188
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_4

    .line 193
    .line 194
    const-string v11, "srsltid"

    .line 195
    .line 196
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-nez v11, :cond_4

    .line 201
    .line 202
    const-string v11, "sfmc_id"

    .line 203
    .line 204
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-nez v11, :cond_4

    .line 209
    .line 210
    iget-object v4, v4, Lv0;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Lqu70;

    .line 213
    .line 214
    iget-object v4, v4, Lqu70;->f:Lyr70;

    .line 215
    .line 216
    invoke-static {v4}, Lqu70;->g(Lxv70;)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v4, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 220
    .line 221
    invoke-virtual {v4, v13}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catch_1
    move-exception v0

    .line 226
    goto/16 :goto_8

    .line 227
    .line 228
    :cond_4
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v4, v9}, Lm480;->M3(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    const-string v9, "referrer"

    .line 243
    .line 244
    invoke-virtual {v4, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_3
    move-object/from16 v9, v17

    .line 248
    .line 249
    check-cast v9, Ljava/lang/String;

    .line 250
    .line 251
    const-string v11, "_cmp"

    .line 252
    .line 253
    if-eqz v16, :cond_8

    .line 254
    .line 255
    move-object/from16 v16, v13

    .line 256
    .line 257
    :try_start_3
    iget-object v13, v1, Lqu70;->i:Lm480;

    .line 258
    .line 259
    invoke-static {v13}, Lqu70;->e(Lv0;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v6}, Lm480;->M3(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_7

    .line 267
    .line 268
    const-string v13, "intent"

    .line 269
    .line 270
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-nez v12, :cond_6

    .line 278
    .line 279
    if-eqz v4, :cond_6

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_6

    .line 286
    .line 287
    const-string v12, "_cer"

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    move-object/from16 v18, v14

    .line 294
    .line 295
    new-instance v14, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v6, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_6
    move-object/from16 v18, v14

    .line 312
    .line 313
    :goto_4
    invoke-virtual {v7, v9, v11, v6}, Lqy70;->R2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v6, v9}, Lt570;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_7
    :goto_5
    move-object/from16 v18, v14

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_8
    move-object/from16 v16, v13

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :goto_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    invoke-static {v8}, Lqu70;->g(Lxv70;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v8, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 336
    .line 337
    const-string v6, "Activity created with referrer"

    .line 338
    .line 339
    invoke-virtual {v0, v10, v6}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v1, Lqu70;->d:Llg70;

    .line 343
    .line 344
    sget-object v12, Lhq70;->G0:Lgq70;

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-virtual {v6, v13, v12}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_a

    .line 352
    .line 353
    if-eqz v4, :cond_9

    .line 354
    .line 355
    invoke-virtual {v7, v9, v11, v4}, Lqy70;->R2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v4, v9}, Lt570;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_9
    invoke-static {v8}, Lqu70;->g(Lxv70;)V

    .line 363
    .line 364
    .line 365
    const-string v2, "Referrer does not contain valid parameters"

    .line 366
    .line 367
    invoke-virtual {v0, v10, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_7
    iget-object v0, v1, Lqu70;->k:Lhdv;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    move-object v10, v13

    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    const-string v8, "auto"

    .line 381
    .line 382
    const-string v9, "_ldl"

    .line 383
    .line 384
    const/4 v11, 0x1

    .line 385
    invoke-virtual/range {v7 .. v13}, Lqy70;->U2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 386
    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_a
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_c

    .line 394
    .line 395
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_b

    .line 400
    .line 401
    invoke-virtual {v10, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_b

    .line 406
    .line 407
    move-object/from16 v2, v18

    .line 408
    .line 409
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_b

    .line 414
    .line 415
    const-string/jumbo v2, "utm_term"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_b

    .line 423
    .line 424
    const-string/jumbo v2, "utm_content"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_c

    .line 432
    .line 433
    :cond_b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_d

    .line 438
    .line 439
    iget-object v0, v1, Lqu70;->k:Lhdv;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 445
    .line 446
    .line 447
    move-result-wide v12

    .line 448
    const-string v8, "auto"

    .line 449
    .line 450
    const-string v9, "_ldl"

    .line 451
    .line 452
    const/4 v11, 0x1

    .line 453
    invoke-virtual/range {v7 .. v13}, Lqy70;->U2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_c
    invoke-static {v8}, Lqu70;->g(Lxv70;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v1, v16

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :goto_8
    iget-object v1, v7, Lv0;->b:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v1, Lqu70;

    .line 469
    .line 470
    iget-object v1, v1, Lqu70;->f:Lyr70;

    .line 471
    .line 472
    invoke-static {v1}, Lqu70;->g(Lxv70;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 476
    .line 477
    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 478
    .line 479
    invoke-virtual {v1, v0, v2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_d
    :goto_9
    return-void

    .line 483
    :pswitch_1
    move-object/from16 v17, v5

    .line 484
    .line 485
    move-object/from16 v5, v17

    .line 486
    .line 487
    check-cast v5, Ljava/lang/String;

    .line 488
    .line 489
    check-cast v4, Ljava/lang/String;

    .line 490
    .line 491
    check-cast v7, Lqy70;

    .line 492
    .line 493
    iget-object v1, v7, Lv0;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lqu70;

    .line 496
    .line 497
    invoke-virtual {v1}, Lqu70;->i()Lk180;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 502
    .line 503
    invoke-virtual {v1}, Lhp70;->L2()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Loq70;->M2()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2}, Lk180;->a3(Z)Lu580;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    new-instance v3, Lpz70;

    .line 514
    .line 515
    iget-boolean v9, v0, Lxw70;->d:Z

    .line 516
    .line 517
    move-object v7, v6

    .line 518
    move-object v6, v5

    .line 519
    move-object v5, v7

    .line 520
    move-object v7, v4

    .line 521
    move-object v4, v1

    .line 522
    invoke-direct/range {v3 .. v9}, Lpz70;-><init>(Lk180;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lu580;Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v3}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_2
    move-object/from16 v17, v5

    .line 530
    .line 531
    check-cast v7, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 532
    .line 533
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqu70;

    .line 534
    .line 535
    invoke-virtual {v1}, Lqu70;->i()Lk180;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    move-object v13, v6

    .line 540
    check-cast v13, Lgm70;

    .line 541
    .line 542
    move-object/from16 v9, v17

    .line 543
    .line 544
    check-cast v9, Ljava/lang/String;

    .line 545
    .line 546
    move-object v10, v4

    .line 547
    check-cast v10, Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v8}, Lhp70;->L2()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Loq70;->M2()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8, v2}, Lk180;->a3(Z)Lu580;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    new-instance v7, Lpz70;

    .line 560
    .line 561
    iget-boolean v12, v0, Lxw70;->d:Z

    .line 562
    .line 563
    invoke-direct/range {v7 .. v13}, Lpz70;-><init>(Lk180;Ljava/lang/String;Ljava/lang/String;Lu580;ZLgm70;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v7}, Lk180;->Y2(Ljava/lang/Runnable;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
