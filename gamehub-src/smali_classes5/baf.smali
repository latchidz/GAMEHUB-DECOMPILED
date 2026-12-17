.class public final synthetic Lbaf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcaf;Lu9f;Ljava/util/UUID;IJLb9f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbaf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbaf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbaf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbaf;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lbaf;->b:I

    .line 14
    .line 15
    iput-wide p5, p0, Lbaf;->c:J

    .line 16
    .line 17
    iput-object p7, p0, Lbaf;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Llhf;Ljava/lang/String;IJLeet;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lbaf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbaf;->e:Ljava/lang/Object;

    iput p3, p0, Lbaf;->b:I

    iput-wide p4, p0, Lbaf;->c:J

    iput-object p6, p0, Lbaf;->f:Ljava/lang/Object;

    iput-object p7, p0, Lbaf;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbaf;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lbaf;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lbaf;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-wide v4, v0, Lbaf;->c:J

    .line 10
    .line 11
    iget v6, v0, Lbaf;->b:I

    .line 12
    .line 13
    iget-object v7, v0, Lbaf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lbaf;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Llhf;

    .line 22
    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v3, Leet;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v7}, Llhf;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-nez v7, :cond_0

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_0
    const-string v10, "selection"

    .line 46
    .line 47
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v11, v0, Llhf;->d:Ljft;

    .line 55
    .line 56
    invoke-static {v10, v11}, Lyn60;->C(Lorg/json/JSONObject;Ljft;)Lcvs;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v0}, Llhf;->d()Lyit;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-object v11, v11, Lyit;->j:Ljava/util/List;

    .line 65
    .line 66
    check-cast v11, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    move-object v13, v8

    .line 73
    const/4 v12, 0x0

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    const/4 v15, 0x1

    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    move-object v9, v14

    .line 86
    check-cast v9, Lxb10;

    .line 87
    .line 88
    iget-object v9, v9, Lxb10;->a:Leet;

    .line 89
    .line 90
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    if-eqz v12, :cond_2

    .line 97
    .line 98
    :goto_1
    move-object v13, v8

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v13, v14

    .line 101
    move v12, v15

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-nez v12, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    check-cast v13, Lxb10;

    .line 107
    .line 108
    if-eqz v13, :cond_5

    .line 109
    .line 110
    iget-object v9, v13, Lxb10;->b:Lu7t;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v9, v8

    .line 114
    :goto_3
    sget-object v11, Lu7t;->b:Lu7t;

    .line 115
    .line 116
    if-ne v9, v11, :cond_8

    .line 117
    .line 118
    iget-object v9, v13, Lxb10;->c:Ljava/lang/Integer;

    .line 119
    .line 120
    if-nez v9, :cond_6

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-ne v9, v6, :cond_8

    .line 128
    .line 129
    iget-object v9, v13, Lxb10;->d:Ljava/lang/Long;

    .line 130
    .line 131
    if-nez v9, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    cmp-long v9, v11, v4

    .line 139
    .line 140
    if-nez v9, :cond_8

    .line 141
    .line 142
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v6, v9, v8}, Lxit;->q0(ILjava/lang/Long;Ljava/util/UUID;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_8

    .line 151
    .line 152
    move v8, v15

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    :goto_4
    const/4 v8, 0x0

    .line 155
    :goto_5
    const-string v9, "barrier"

    .line 156
    .line 157
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_c

    .line 162
    .line 163
    invoke-virtual {v0}, Llhf;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_c

    .line 168
    .line 169
    invoke-virtual {v0}, Llhf;->d()Lyit;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lyit;->f:Lcvs;

    .line 174
    .line 175
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    iget-object v0, v10, Lcvs;->a:Leet;

    .line 182
    .line 183
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    if-eqz v8, :cond_c

    .line 190
    .line 191
    const-string v0, "component"

    .line 192
    .line 193
    const/16 v1, 0x1000

    .line 194
    .line 195
    invoke-static {v7, v0, v1}, Lxit;->F0(Lorg/json/JSONObject;Ljava/lang/String;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-static {v7}, Llhf;->e(Lorg/json/JSONObject;)Lmhf;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    iget-wide v8, v0, Lmhf;->a:J

    .line 214
    .line 215
    cmp-long v1, v1, v8

    .line 216
    .line 217
    if-gez v1, :cond_c

    .line 218
    .line 219
    iget-boolean v1, v0, Lmhf;->b:Z

    .line 220
    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    iget-boolean v1, v0, Lmhf;->c:Z

    .line 224
    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    iget-object v1, v0, Lmhf;->d:Ljava/lang/Integer;

    .line 228
    .line 229
    if-nez v1, :cond_9

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v1, v6, :cond_c

    .line 237
    .line 238
    iget-object v0, v0, Lmhf;->e:Ljava/lang/Long;

    .line 239
    .line 240
    if-nez v0, :cond_a

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    cmp-long v0, v0, v4

    .line 248
    .line 249
    if-nez v0, :cond_c

    .line 250
    .line 251
    :cond_b
    const-string v0, "redeemed"

    .line 252
    .line 253
    invoke-virtual {v7, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "recreate"

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v1, "processId"

    .line 265
    .line 266
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v1, "startTicks"

    .line 271
    .line 272
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move v9, v15

    .line 276
    goto :goto_7

    .line 277
    :cond_c
    :goto_6
    const/4 v2, 0x0

    .line 278
    move v9, v2

    .line 279
    :goto_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    :pswitch_0
    check-cast v0, Lcaf;

    .line 285
    .line 286
    check-cast v7, Lu9f;

    .line 287
    .line 288
    check-cast v3, Ljava/util/UUID;

    .line 289
    .line 290
    move-object v13, v2

    .line 291
    check-cast v13, Lb9f;

    .line 292
    .line 293
    move-object/from16 v9, p1

    .line 294
    .line 295
    check-cast v9, Lc9f;

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v14, Lfaf;

    .line 301
    .line 302
    iget-object v15, v7, Lu9f;->a:Leet;

    .line 303
    .line 304
    iget-wide v1, v7, Lu9f;->e:J

    .line 305
    .line 306
    iget-wide v10, v7, Lu9f;->g:J

    .line 307
    .line 308
    iget-object v7, v7, Lu9f;->f:Ljava/util/UUID;

    .line 309
    .line 310
    sget-object v21, Leaf;->c:Leaf;

    .line 311
    .line 312
    move-wide/from16 v16, v1

    .line 313
    .line 314
    move-object/from16 v20, v7

    .line 315
    .line 316
    move-wide/from16 v18, v10

    .line 317
    .line 318
    invoke-direct/range {v14 .. v21}, Lfaf;-><init>(Leet;JJLjava/util/UUID;Leaf;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v14}, Lcaf;->c(Lfaf;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v9, Lc9f;->c:Ljava/util/UUID;

    .line 325
    .line 326
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    const-string v1, "Failed requirement."

    .line 331
    .line 332
    if-eqz v0, :cond_11

    .line 333
    .line 334
    sget-object v0, Lu7t;->a:Lu7t;

    .line 335
    .line 336
    sget-object v10, Lu7t;->b:Lu7t;

    .line 337
    .line 338
    filled-new-array {v0, v10}, [Lu7t;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v2, v9, Lc9f;->b:Lu7t;

    .line 347
    .line 348
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_11

    .line 353
    .line 354
    iget-object v0, v9, Lc9f;->d:Ljava/lang/Integer;

    .line 355
    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-ne v0, v6, :cond_d

    .line 363
    .line 364
    iget-object v0, v9, Lc9f;->e:Ljava/lang/Long;

    .line 365
    .line 366
    if-eqz v0, :cond_d

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    cmp-long v0, v2, v4

    .line 373
    .line 374
    if-nez v0, :cond_d

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    const-string v0, "Child reservation already belongs to another kernel lifetime"

    .line 378
    .line 379
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_e
    :goto_8
    iget-object v0, v9, Lc9f;->f:Lb9f;

    .line 384
    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_f
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_10
    :goto_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v12

    .line 406
    const/16 v14, 0x45

    .line 407
    .line 408
    invoke-static/range {v9 .. v14}, Lc9f;->a(Lc9f;Lu7t;Ljava/lang/Integer;Ljava/lang/Long;Lb9f;I)Lc9f;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    goto :goto_a

    .line 413
    :cond_11
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_a
    return-object v8

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
