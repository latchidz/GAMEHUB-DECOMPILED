.class public final synthetic La9c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/webkit/WebViewCompat$WebMessageListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:J

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lfka;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Lpbn;

.field public final synthetic k:Ll40;

.field public final synthetic l:Lfka;

.field public final synthetic m:Lr11;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLandroid/webkit/WebView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lfka;JLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;Lpbn;Ll40;Lfka;Lr11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La9c;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 5
    .line 6
    iput-wide p2, p0, La9c;->b:J

    .line 7
    .line 8
    iput-object p4, p0, La9c;->c:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object p5, p0, La9c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p6, p0, La9c;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p7, p0, La9c;->f:Lfka;

    .line 15
    .line 16
    iput-wide p8, p0, La9c;->g:J

    .line 17
    .line 18
    iput-object p10, p0, La9c;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iput-object p11, p0, La9c;->i:Ljava/util/Set;

    .line 21
    .line 22
    iput-object p12, p0, La9c;->j:Lpbn;

    .line 23
    .line 24
    iput-object p13, p0, La9c;->k:Ll40;

    .line 25
    .line 26
    iput-object p14, p0, La9c;->l:Lfka;

    .line 27
    .line 28
    iput-object p15, p0, La9c;->m:Lr11;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onPostMessage(Landroid/webkit/WebView;Landroidx/webkit/WebMessageCompat;Landroid/net/Uri;ZLandroidx/webkit/JavaScriptReplyProxy;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v4, v1, La9c;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 20
    .line 21
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22
    .line 23
    if-nez v0, :cond_40

    .line 24
    .line 25
    iget-wide v5, v1, La9c;->b:J

    .line 26
    .line 27
    cmp-long v0, v2, v5

    .line 28
    .line 29
    if-ltz v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_21

    .line 32
    .line 33
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    new-array v8, v7, [C

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x2f

    .line 45
    .line 46
    aput-char v10, v8, v9

    .line 47
    .line 48
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v8, v1, La9c;->c:Landroid/webkit/WebView;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    if-eqz v11, :cond_40

    .line 59
    .line 60
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    if-nez v11, :cond_1

    .line 65
    .line 66
    goto/16 :goto_21

    .line 67
    .line 68
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroidx/webkit/WebMessageCompat;->getData()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    if-nez v12, :cond_2

    .line 73
    .line 74
    goto/16 :goto_21

    .line 75
    .line 76
    :cond_2
    iget-object v13, v1, La9c;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 77
    .line 78
    iget-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v14, Ljava/util/List;

    .line 81
    .line 82
    iget-object v15, v1, La9c;->f:Lfka;

    .line 83
    .line 84
    move/from16 p1, v9

    .line 85
    .line 86
    move/from16 p3, v10

    .line 87
    .line 88
    iget-wide v9, v1, La9c;->g:J

    .line 89
    .line 90
    iget-object v7, v1, La9c;->i:Ljava/util/Set;

    .line 91
    .line 92
    move-wide/from16 v17, v2

    .line 93
    .line 94
    iget-object v2, v1, La9c;->k:Ll40;

    .line 95
    .line 96
    iget-object v3, v1, La9c;->m:Lr11;

    .line 97
    .line 98
    move-object/from16 p2, v14

    .line 99
    .line 100
    const-string v14, "offers"

    .line 101
    .line 102
    move-object/from16 v19, v15

    .line 103
    .line 104
    const-string v15, "interaction_required"

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    move-object/from16 v21, v3

    .line 109
    .line 110
    const-string v3, "https://store.epicgames.com"

    .line 111
    .line 112
    if-nez p2, :cond_2e

    .line 113
    .line 114
    invoke-static {v11, v3}, Lb9c;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v22

    .line 118
    move-object/from16 v23, v11

    .line 119
    .line 120
    iget-object v11, v1, La9c;->e:Ljava/util/List;

    .line 121
    .line 122
    if-eqz v22, :cond_3

    .line 123
    .line 124
    invoke-virtual/range {v23 .. v23}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v22

    .line 128
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-object/from16 p2, v11

    .line 132
    .line 133
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    move-object/from16 v22, v4

    .line 138
    .line 139
    const-string v4, "free-games"

    .line 140
    .line 141
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    invoke-virtual/range {v23 .. v23}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/4 v11, 0x2

    .line 156
    if-gt v4, v11, :cond_4

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    move-object/from16 v22, v4

    .line 160
    .line 161
    move-object/from16 p2, v11

    .line 162
    .line 163
    :cond_4
    invoke-virtual/range {v23 .. v23}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Lw8c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    :goto_0
    const/4 v4, 0x1

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    move/from16 v4, p1

    .line 187
    .line 188
    :goto_1
    if-eqz p4, :cond_40

    .line 189
    .line 190
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_40

    .line 195
    .line 196
    if-nez v4, :cond_6

    .line 197
    .line 198
    goto/16 :goto_21

    .line 199
    .line 200
    :cond_6
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual/range {v19 .. v19}, Lfka;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    sget-object v3, Lb9c;->a:Lkotlin/text/Regex;

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/16 v4, 0x4000

    .line 217
    .line 218
    if-le v0, v4, :cond_b

    .line 219
    .line 220
    :cond_8
    :goto_2
    move-object/from16 v24, v2

    .line 221
    .line 222
    :cond_9
    :goto_3
    move-object/from16 v26, v7

    .line 223
    .line 224
    move-object/from16 v25, v14

    .line 225
    .line 226
    :cond_a
    move-object/from16 v4, v20

    .line 227
    .line 228
    goto/16 :goto_12

    .line 229
    .line 230
    :cond_b
    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 231
    .line 232
    invoke-virtual {v0, v12}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    goto :goto_4

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_c

    .line 255
    .line 256
    move-object/from16 v0, v20

    .line 257
    .line 258
    :cond_c
    instance-of v4, v0, Lkotlinx/serialization/json/JsonArray;

    .line 259
    .line 260
    if-eqz v4, :cond_d

    .line 261
    .line 262
    check-cast v0, Lkotlinx/serialization/json/JsonArray;

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_d
    move-object/from16 v0, v20

    .line 266
    .line 267
    :goto_5
    if-nez v0, :cond_e

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_e
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    if-eq v4, v11, :cond_f

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-eqz v11, :cond_20

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Lkotlinx/serialization/json/JsonElement;

    .line 305
    .line 306
    instance-of v12, v11, Lkotlinx/serialization/json/JsonObject;

    .line 307
    .line 308
    if-eqz v12, :cond_10

    .line 309
    .line 310
    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_10
    move-object/from16 v11, v20

    .line 314
    .line 315
    :goto_7
    if-nez v11, :cond_11

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_11
    const-string v12, "slug"

    .line 319
    .line 320
    invoke-static {v12, v11}, Lb9c;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    if-nez v12, :cond_12

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_12
    const-string v15, "title"

    .line 328
    .line 329
    invoke-static {v15, v11}, Lb9c;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    if-eqz v15, :cond_8

    .line 334
    .line 335
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v19

    .line 339
    move-object/from16 p1, v0

    .line 340
    .line 341
    if-nez v19, :cond_13

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    move-object/from16 p3, v15

    .line 348
    .line 349
    const/16 v15, 0x100

    .line 350
    .line 351
    if-gt v0, v15, :cond_13

    .line 352
    .line 353
    move-object/from16 v15, p3

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_13
    move-object/from16 v15, v20

    .line 357
    .line 358
    :goto_8
    if-nez v15, :cond_14

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_14
    const-string v0, "namespace"

    .line 363
    .line 364
    invoke-static {v0, v11}, Lb9c;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_8

    .line 369
    .line 370
    invoke-virtual {v3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v19

    .line 374
    if-eqz v19, :cond_15

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_15
    move-object/from16 v0, v20

    .line 378
    .line 379
    :goto_9
    if-nez v0, :cond_16

    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :cond_16
    move-object/from16 v24, v2

    .line 384
    .line 385
    const-string v2, "id"

    .line 386
    .line 387
    invoke-static {v2, v11}, Lb9c;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_9

    .line 392
    .line 393
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v19

    .line 397
    if-eqz v19, :cond_17

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_17
    move-object/from16 v2, v20

    .line 401
    .line 402
    :goto_a
    if-nez v2, :cond_18

    .line 403
    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_18
    move-object/from16 v25, v14

    .line 407
    .line 408
    const-string v14, "catalogItemIds"

    .line 409
    .line 410
    invoke-virtual {v11, v14}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    instance-of v1, v14, Lkotlinx/serialization/json/JsonArray;

    .line 415
    .line 416
    if-eqz v1, :cond_19

    .line 417
    .line 418
    check-cast v14, Lkotlinx/serialization/json/JsonArray;

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_19
    move-object/from16 v14, v20

    .line 422
    .line 423
    :goto_b
    if-nez v14, :cond_1a

    .line 424
    .line 425
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    :cond_1a
    check-cast v14, Ljava/lang/Iterable;

    .line 430
    .line 431
    new-instance v1, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v19

    .line 444
    if-eqz v19, :cond_1f

    .line 445
    .line 446
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v19

    .line 450
    move-object/from16 p3, v14

    .line 451
    .line 452
    move-object/from16 v14, v19

    .line 453
    .line 454
    check-cast v14, Lkotlinx/serialization/json/JsonElement;

    .line 455
    .line 456
    move-object/from16 v26, v7

    .line 457
    .line 458
    instance-of v7, v14, Lkotlinx/serialization/json/JsonPrimitive;

    .line 459
    .line 460
    if-eqz v7, :cond_1b

    .line 461
    .line 462
    check-cast v14, Lkotlinx/serialization/json/JsonPrimitive;

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_1b
    move-object/from16 v14, v20

    .line 466
    .line 467
    :goto_d
    if-eqz v14, :cond_1d

    .line 468
    .line 469
    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_1c

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_1c
    move-object/from16 v14, v20

    .line 477
    .line 478
    :goto_e
    if-eqz v14, :cond_1d

    .line 479
    .line 480
    invoke-static {v14}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    if-eqz v7, :cond_1d

    .line 485
    .line 486
    invoke-virtual {v3, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    if-eqz v14, :cond_1d

    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_1d
    move-object/from16 v7, v20

    .line 494
    .line 495
    :goto_f
    if-eqz v7, :cond_1e

    .line 496
    .line 497
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_1e
    move-object/from16 v14, p3

    .line 501
    .line 502
    move-object/from16 v7, v26

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_1f
    move-object/from16 v26, v7

    .line 506
    .line 507
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    new-instance v7, Lu95;

    .line 512
    .line 513
    new-instance v14, Lx8c;

    .line 514
    .line 515
    move-object/from16 p3, v3

    .line 516
    .line 517
    const-string v3, "offerType"

    .line 518
    .line 519
    invoke-static {v3, v11}, Lb9c;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const-string v11, "BASE_GAME"

    .line 524
    .line 525
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    new-instance v11, Lc9c;

    .line 530
    .line 531
    invoke-direct {v11, v0, v2, v3, v1}, Lc9c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v14, v12, v11}, Lx8c;-><init>(Ljava/lang/String;Lc9c;)V

    .line 535
    .line 536
    .line 537
    invoke-direct {v7, v14, v15}, Lu95;-><init>(Lx8c;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move-object/from16 v0, p1

    .line 546
    .line 547
    move-object/from16 v3, p3

    .line 548
    .line 549
    move-object/from16 v2, v24

    .line 550
    .line 551
    move-object/from16 v14, v25

    .line 552
    .line 553
    move-object/from16 v7, v26

    .line 554
    .line 555
    goto/16 :goto_6

    .line 556
    .line 557
    :cond_20
    move-object/from16 v24, v2

    .line 558
    .line 559
    move-object/from16 v26, v7

    .line 560
    .line 561
    move-object/from16 v25, v14

    .line 562
    .line 563
    new-instance v0, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_21

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lu95;

    .line 587
    .line 588
    iget-object v2, v2, Lu95;->a:Lx8c;

    .line 589
    .line 590
    iget-object v2, v2, Lx8c;->a:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    move-object/from16 v11, p2

    .line 601
    .line 602
    check-cast v11, Ljava/lang/Iterable;

    .line 603
    .line 604
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_a

    .line 613
    .line 614
    new-instance v0, Ljava/util/HashSet;

    .line 615
    .line 616
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 617
    .line 618
    .line 619
    new-instance v1, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    :cond_22
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_23

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    move-object v7, v3

    .line 639
    check-cast v7, Lu95;

    .line 640
    .line 641
    iget-object v7, v7, Lu95;->c:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_22

    .line 648
    .line 649
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-ne v0, v1, :cond_a

    .line 662
    .line 663
    :goto_12
    if-eqz v4, :cond_2c

    .line 664
    .line 665
    cmp-long v0, v17, v9

    .line 666
    .line 667
    if-ltz v0, :cond_24

    .line 668
    .line 669
    goto/16 :goto_1a

    .line 670
    .line 671
    :cond_24
    iput-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 672
    .line 673
    new-instance v0, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_25

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lu95;

    .line 697
    .line 698
    iget-object v2, v2, Lu95;->c:Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v0}, Lb9c;->b(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v1, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_26

    .line 730
    .line 731
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Lu95;

    .line 736
    .line 737
    iget-object v3, v3, Lu95;->b:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_26
    invoke-static {v1}, Lb9c;->b(Ljava/util/List;)Lkotlinx/serialization/json/JsonArray;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    new-instance v2, Ljava/lang/StringBuilder;

    .line 748
    .line 749
    const-string v3, "\n    (() => {\n        const store = \'https://store.epicgames.com\';\n        const checkout = \'https://www.epicgames.com\';\n        const payment = \'https://payment-website-pci.ol.epicgames.com\';\n        const checkoutMessage = \'gamehub:epic-free-checkout\';\n        const offerKeys = "

    .line 750
    .line 751
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v0, ";\n        const gameTitles = "

    .line 758
    .line 759
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v0, ";\n        const bridge = window.gameHubEpicFreeClaim;\n        if (!bridge) return;\n\n        const labels = values => new Set(values.map(value => value.toLowerCase()));\n        const totalLabels = labels([\'Total\', \'Order Total\', \'\u5408\u8ba1\', \'\u603b\u8ba1\', \'\u8ba2\u5355\u603b\u989d\', \'\u5408\u8a08\', \'\u6ce8\u6587\u5408\u8a08\',\n            \'\u0418\u0442\u043e\u0433\u043e\', \'\u0418\u0442\u043e\u0433\', \'Total do pedido\', \'\u0915\u0941\u0932\', \'\u0915\u0941\u0932 \u0930\u093e\u0936\u093f\']);\n        const addToLibraryLabels = labels([\'Add to Library\', \'\u6dfb\u52a0\u5230\u5e93\', \'\u6dfb\u52a0\u5230\u6e38\u620f\u5e93\', \'\u6dfb\u52a0\u81f3\u6e38\u620f\u5e93\',\n            \'\u30e9\u30a4\u30d6\u30e9\u30ea\u306b\u8ffd\u52a0\', \'\u0414\u043e\u0431\u0430\u0432\u0438\u0442\u044c \u0432 \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0443\', \'Adicionar \u00e0 biblioteca\', \'\u0932\u093e\u0907\u092c\u094d\u0930\u0947\u0930\u0940 \u092e\u0947\u0902 \u091c\u094b\u0921\u093c\u0947\u0902\']);\n        const submitLabels = labels([\'Place Order\', \'\u4e0b\u8ba2\u5355\', \'\u63d0\u4ea4\u8ba2\u5355\', \'\u6ce8\u6587\u3059\u308b\', \'\u041e\u0444\u043e\u0440\u043c\u0438\u0442\u044c \u0437\u0430\u043a\u0430\u0437\',\n            \'Fazer pedido\', \'Finalizar pedido\', \'\u0911\u0930\u094d\u0921\u0930 \u0926\u0947\u0902\', ...addToLibraryLabels]);\n        const compactFreeNotices = [\'\u8fd9\u662f\u514d\u8d39\u5185\u5bb9\', \'this is free content\'];\n        const receiptLabels = labels([\'Thanks for your order\', \'Thank you for your order\', \'\u611f\u8c22\u60a8\u7684\u8ba2\u8d2d\',\n            \'\u611f\u8c22\u60a8\u7684\u8ba2\u5355\', \'\u3054\u6ce8\u6587\u3042\u308a\u304c\u3068\u3046\u3054\u3056\u3044\u307e\u3059\', \'\u0421\u043f\u0430\u0441\u0438\u0431\u043e \u0437\u0430 \u0437\u0430\u043a\u0430\u0437\', \'Obrigado pelo seu pedido\',\n            \'\u0906\u092a\u0915\u0947 \u0911\u0930\u094d\u0921\u0930 \u0915\u0947 \u0932\u093f\u090f \u0927\u0928\u094d\u092f\u0935\u093e\u0926\']);\n        const compactReceiptLabels = labels([\'Added to Library\', \'\u5df2\u6dfb\u52a0\u5230\u5e93\', \'\u5df2\u6dfb\u52a0\u5230\u6e38\u620f\u5e93\', \'\u5df2\u6dfb\u52a0\u81f3\u6e38\u620f\u5e93\']);\n        const checkoutErrorLabels = labels([\'Unexpected Error\', \'Unavailable in your region\']);\n        const zeroAmount = /^(?:[a-z]{1,3}\\s*)?\\p{Sc}?\\s*0(?:[.,]0{1,3})?\\s*(?:\\p{Sc}|[a-z]{3}|\u5143|\u0440\u0443\u0431\\.?)?$/u;\n\n        const currencyAmount = /^(?:(?:(?:[a-z]{1,3}\\s*)?\\p{Sc}\\s*|[a-z]{3}\\s+)\\d[\\d.,\\s]*|\\d[\\d.,\\s]*(?:\\p{Sc}|[a-z]{3}|\u5143|\u0440\u0443\u0431\\.?))$/u;\n        const normalize = text => (text || \'\').normalize(\'NFKC\').replace(/\\s+/g, \' \').trim().toLowerCase();\n        const label = element => normalize(element.innerText);\n        const visible = element => element.getClientRects().length > 0 &&\n            getComputedStyle(element).visibility === \'visible\' &&\n            !element.closest(\'[hidden], [aria-hidden=\"true\"], [inert]\');\n        const usable = button => visible(button) && !button.matches(\':disabled, [aria-disabled=\"true\"]\');\n        const checkoutText = () => Array.from(document.querySelectorAll(\'div, span, p, label, dt, th, h1, h2, h3, h4, strong, b\'))\n            .filter(element => element.childElementCount === 0 && visible(element));\n\n        function isExpectedCheckout(url, requireOffers) {\n            const path = url.pathname.replace(/\\/$/, \'\');\n            if (!((url.origin === checkout && path === \'/store/purchase\') ||\n                (url.origin === store && path === \'/purchase\'))) return false;\n            const offers = new URLSearchParams(url.search).getAll(\'offers\').sort();\n            if (offers.length === 0) return !requireOffers;\n            return offers.length === offerKeys.length && offers.every((key, index) => key === offerKeys[index]);\n        }\n\n        function forwardCheckoutFrame() {\n            const frames = Array.from(document.querySelectorAll(\'iframe[src]\')).filter(frame => {\n                const url = new URL(frame.src);\n                const isPayment = url.origin === payment && /^\\/purchase(?:\\/|$)/.test(url.pathname);\n                return visible(frame) && (isPayment || isExpectedCheckout(url, false));\n            });\n            if (frames.length === 1) {\n                const frame = frames[0].contentWindow;\n                const message = { type: checkoutMessage };\n                // The embedded checkout can redirect from the store origin to the payment origin.\n                for (const origin of [store, checkout, payment]) frame?.postMessage(message, origin);\n            }\n            return frames.length !== 0;\n        }\n\n        function watchCheckoutPage() {\n            const inspect = checkoutObserver(() => isExpectedCheckout(location, true));\n            const timer = setInterval(() => {\n                if (Date.now() >= "

    .line 766
    .line 767
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v0, " || !isExpectedCheckout(location, true)) {\n                    clearInterval(timer);\n                    return;\n                }\n                if (document.visibilityState !== \'visible\') return;\n\n                if (!forwardCheckoutFrame() && inspect()) {\n                    clearInterval(timer);\n                }\n            }, 350);\n        }\n\n        function hasZeroTotal(textElements) {\n            const totals = textElements.filter(element => totalLabels.has(label(element).replace(/:$/, \'\')));\n            if (totals.length !== 1) return false;\n            const totalLabel = label(totals[0]).replace(/:$/, \'\');\n            let row = totals[0].parentElement;\n            for (let level = 0; row && level < 3; level++, row = row.parentElement) {\n                const text = label(row);\n                const amount = text.slice(totalLabel.length).replace(/^\\s*:\\s*/, \'\').trim();\n                if (text.startsWith(totalLabel) && zeroAmount.test(amount)) return true;\n            }\n            return false;\n        }\n\n        function hasCompactZeroPrice(textElements, button) {\n            // Epic\'s one-offer confirmation page shows a price on the game card without an order-total row.\n            if (window.top !== window || location.origin !== store || offerKeys.length !== 1 ||\n                !isExpectedCheckout(location, true) || !addToLibraryLabels.has(label(button))) return false;\n            if (textElements.some(element => totalLabels.has(label(element).replace(/:$/, \'\')))) return false;\n            const notice = normalize(document.body?.innerText);\n            if (!compactFreeNotices.some(text => notice.includes(text))) return false;\n\n            const prices = textElements.map(label).filter(text => currencyAmount.test(text));\n            return prices.length === 1 && zeroAmount.test(prices[0]);\n        }\n\n        function hasVisibleCaptcha() {\n            return Array.from(document.querySelectorAll(\'iframe[src*=\"hcaptcha.com\"]\')).some(frame => {\n                if (!visible(frame)) return false;\n                const bounds = frame.getBoundingClientRect();\n                return bounds.width > 0 && bounds.height > 0 && bounds.right > 0 && bounds.bottom > 0 &&\n                    bounds.left < window.innerWidth && bounds.top < window.innerHeight;\n            });\n        }\n\n        function requiresInteraction() {\n            const controls = document.querySelectorAll(\n                \'.payment-pin-code, .h_captcha_challenge, #h_captcha_challenge_checkout_free_prod iframe, \' +\n                \'iframe[src*=\"challenges.cloudflare.com\"], iframe[src^=\"https://accounts.epicgames.com/\"]\'\n            );\n            return Array.from(controls).some(visible) || hasVisibleCaptcha();\n        }\n\n        function checkoutButton(textElements) {\n            if (Date.now() >= "

    .line 774
    .line 775
    const-string v1, " || requiresInteraction()) return null;\n            const blockers = document.querySelectorAll(\n                \'.payment-loading--loading, .payment__errors\'\n            );\n            if (Array.from(blockers).some(element => visible(element) &&\n                (!element.matches(\'.payment__errors\') || label(element)))) return null;\n            const candidates = Array.from(document.querySelectorAll(\'button\')).filter(button =>\n                usable(button) && submitLabels.has(label(button))\n            );\n            if (candidates.length !== 1) return null;\n            const button = candidates[0];\n            if (!hasZeroTotal(textElements) && !hasCompactZeroPrice(textElements, button)) return null;\n            const pageText = new Set(textElements.map(label));\n            return gameTitles.every(title => pageText.has(normalize(title))) ? button : null;\n        }\n\n        function checkoutResult(textElements, submitted) {\n            if (textElements.some(element => {\n                const text = label(element).replace(/[!.\u3002\uff01]$/, \'\');\n                return receiptLabels.has(text) || (submitted && compactReceiptLabels.has(text));\n            })) {\n                return \'in_library\';\n            }\n            const errors = Array.from(document.querySelectorAll(\'.payment__errors\'));\n            if (errors.some(element => visible(element) && label(element)) ||\n                textElements.some(element => checkoutErrorLabels.has(label(element).replace(/[.!]$/, \'\')))) {\n                return \'failed\';\n            }\n            return null;\n        }\n\n        function checkoutObserver(isSubmitPage) {\n            let requested = false;\n            let submitted = false;\n            let finished = false;\n            let interactionReported = false;\n            function markSubmitted() {\n                if (submitted) return;\n                submitted = true;\n                bridge.postMessage(\'submitted\');\n            }\n            document.addEventListener(\'click\', event => {\n                const button = event.target?.closest?.(\'button\');\n                if (event.isTrusted && isSubmitPage() && button && submitLabels.has(label(button))) {\n                    markSubmitted();\n                }\n            }, true);\n            return () => {\n                if (finished) return true;\n                const text = checkoutText();\n                const result = checkoutResult(text, submitted);\n                if (result) {\n                    finished = true;\n                    bridge.postMessage(result);\n                    return true;\n                }\n                if (!interactionReported && requiresInteraction()) {\n                    interactionReported = true;\n                    bridge.postMessage(\'interaction_required\');\n                }\n                if (requested || submitted || !isSubmitPage() || !checkoutButton(text)) return false;\n                requested = true;\n                bridge.onmessage = reply => {\n                    if (submitted || finished || document.visibilityState !== \'visible\' ||\n                        !isSubmitPage() || reply.data !== \'approved\') return;\n                    const button = checkoutButton(checkoutText());\n                    if (!button) return;\n                    markSubmitted();\n                    button.click();\n                };\n                bridge.postMessage(\'submit\');\n                return false;\n            };\n        }\n\n        function watchCheckoutFrame() {\n            const isPayment = location.origin === payment;\n            const inspect = checkoutObserver(() => isPayment ?\n                /^\\/purchase\\/?$/.test(location.pathname) : isExpectedCheckout(location, false));\n            window.addEventListener(\'message\', event => {\n                const isCheckoutDocument = isPayment ?\n                    /^\\/purchase(?:\\/|$)/.test(location.pathname) : isExpectedCheckout(location, false);\n                if (document.visibilityState === \'visible\' && Date.now() < "

    .line 776
    .line 777
    invoke-static {v9, v10, v0, v1, v2}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v0, " &&\n                    isCheckoutDocument &&\n                    (event.origin === checkout || event.origin === store) &&\n                    event.source === window.parent && event.data?.type === checkoutMessage &&\n                    (isPayment || !forwardCheckoutFrame())\n                ) inspect();\n            });\n        }\n\n        if (window.top === window && isExpectedCheckout(location, true)) {\n            watchCheckoutPage();\n        } else if (window.top !== window && (location.origin === payment || isExpectedCheckout(location, false))) {\n            watchCheckoutFrame();\n        }\n    })();\n"

    .line 784
    .line 785
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    move-object/from16 v1, v26

    .line 797
    .line 798
    invoke-static {v8, v0, v1}, Landroidx/webkit/WebViewCompat;->addDocumentStartJavaScript(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Landroidx/webkit/ScriptHandler;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    move-object/from16 v2, p0

    .line 803
    .line 804
    iget-object v1, v2, La9c;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 805
    .line 806
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 807
    .line 808
    const-string v0, "https://www.epicgames.com/store/purchase"

    .line 809
    .line 810
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_27

    .line 827
    .line 828
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Lu95;

    .line 833
    .line 834
    iget-object v3, v3, Lu95;->c:Ljava/lang/String;

    .line 835
    .line 836
    move-object/from16 v5, v25

    .line 837
    .line 838
    invoke-virtual {v1, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 839
    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_27
    const-string v0, "showNavigation"

    .line 843
    .line 844
    const-string v3, "true"

    .line 845
    .line 846
    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v23 .. v23}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-static {v0}, Lw8c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    if-eqz v0, :cond_2a

    .line 861
    .line 862
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-lez v0, :cond_2a

    .line 871
    .line 872
    if-lez v3, :cond_2a

    .line 873
    .line 874
    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    if-nez v5, :cond_28

    .line 879
    .line 880
    goto :goto_18

    .line 881
    :cond_28
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    int-to-float v5, v5

    .line 886
    const/high16 v6, 0x44c80000    # 1600.0f

    .line 887
    .line 888
    div-float/2addr v6, v5

    .line 889
    const/high16 v5, 0x3f800000    # 1.0f

    .line 890
    .line 891
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    int-to-float v0, v0

    .line 896
    mul-float/2addr v0, v5

    .line 897
    :try_start_1
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    const/4 v6, 0x1

    .line 902
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    int-to-float v3, v3

    .line 907
    mul-float/2addr v3, v5

    .line 908
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 917
    .line 918
    invoke-static {v0, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    new-instance v3, Landroid/graphics/Canvas;

    .line 926
    .line 927
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    int-to-float v5, v5

    .line 938
    neg-float v5, v5

    .line 939
    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    int-to-float v6, v6

    .line 944
    neg-float v6, v6

    .line 945
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v8, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 959
    goto :goto_16

    .line 960
    :catchall_1
    move-exception v0

    .line 961
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_29

    .line 974
    .line 975
    goto :goto_17

    .line 976
    :cond_29
    move-object/from16 v20, v0

    .line 977
    .line 978
    :goto_17
    check-cast v20, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 979
    .line 980
    :cond_2a
    :goto_18
    move-object/from16 v0, v20

    .line 981
    .line 982
    iget-object v2, v2, La9c;->j:Lpbn;

    .line 983
    .line 984
    invoke-virtual {v2, v0}, Lpbn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    new-instance v0, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    if-eqz v3, :cond_2b

    .line 1005
    .line 1006
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    check-cast v3, Lu95;

    .line 1011
    .line 1012
    iget-object v3, v3, Lu95;->a:Lx8c;

    .line 1013
    .line 1014
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    goto :goto_19

    .line 1018
    :cond_2b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1019
    .line 1020
    move-object/from16 v4, v24

    .line 1021
    .line 1022
    invoke-virtual {v4, v0, v2}, Ll40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v8, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto/16 :goto_21

    .line 1037
    .line 1038
    :cond_2c
    :goto_1a
    sget-object v0, Lz8c;->c:Lz8c;

    .line 1039
    .line 1040
    move-object/from16 v6, v22

    .line 1041
    .line 1042
    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1043
    .line 1044
    if-eqz v1, :cond_2d

    .line 1045
    .line 1046
    goto/16 :goto_21

    .line 1047
    .line 1048
    :cond_2d
    const/4 v7, 0x1

    .line 1049
    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1050
    .line 1051
    move-object/from16 v11, v21

    .line 1052
    .line 1053
    invoke-virtual {v11, v0}, Lr11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_21

    .line 1057
    .line 1058
    :cond_2e
    move-object v6, v4

    .line 1059
    move-object/from16 v23, v11

    .line 1060
    .line 1061
    move-object v5, v14

    .line 1062
    move-object/from16 v11, v21

    .line 1063
    .line 1064
    move-object v4, v2

    .line 1065
    move-object v2, v1

    .line 1066
    move-object v1, v7

    .line 1067
    const/4 v7, 0x1

    .line 1068
    const-string v13, "https://www.epicgames.com"

    .line 1069
    .line 1070
    move-object/from16 v14, v23

    .line 1071
    .line 1072
    invoke-static {v14, v13}, Lb9c;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v16

    .line 1076
    move-object/from16 v21, v8

    .line 1077
    .line 1078
    if-eqz v16, :cond_30

    .line 1079
    .line 1080
    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    move-wide/from16 v22, v9

    .line 1085
    .line 1086
    if-eqz v8, :cond_2f

    .line 1087
    .line 1088
    new-array v9, v7, [C

    .line 1089
    .line 1090
    aput-char p3, v9, p1

    .line 1091
    .line 1092
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    goto :goto_1b

    .line 1097
    :cond_2f
    move-object/from16 v7, v20

    .line 1098
    .line 1099
    :goto_1b
    const-string v8, "/store/purchase"

    .line 1100
    .line 1101
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v7

    .line 1105
    if-nez v7, :cond_32

    .line 1106
    .line 1107
    goto :goto_1c

    .line 1108
    :cond_30
    move-wide/from16 v22, v9

    .line 1109
    .line 1110
    :goto_1c
    invoke-static {v14, v3}, Lb9c;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    if-eqz v7, :cond_40

    .line 1115
    .line 1116
    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    if-eqz v7, :cond_31

    .line 1121
    .line 1122
    const/4 v8, 0x1

    .line 1123
    new-array v9, v8, [C

    .line 1124
    .line 1125
    aput-char p3, v9, p1

    .line 1126
    .line 1127
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v20

    .line 1131
    :cond_31
    move-object/from16 v7, v20

    .line 1132
    .line 1133
    const-string v8, "/purchase"

    .line 1134
    .line 1135
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    if-eqz v7, :cond_40

    .line 1140
    .line 1141
    :cond_32
    invoke-virtual {v14, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    check-cast v5, Ljava/lang/Iterable;

    .line 1149
    .line 1150
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    move-object/from16 v14, p2

    .line 1155
    .line 1156
    check-cast v14, Ljava/lang/Iterable;

    .line 1157
    .line 1158
    new-instance v7, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v8

    .line 1164
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v9

    .line 1175
    if-eqz v9, :cond_33

    .line 1176
    .line 1177
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v9

    .line 1181
    check-cast v9, Lu95;

    .line 1182
    .line 1183
    iget-object v9, v9, Lu95;->c:Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    goto :goto_1d

    .line 1189
    :cond_33
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v7

    .line 1193
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_40

    .line 1198
    .line 1199
    if-eqz p4, :cond_34

    .line 1200
    .line 1201
    filled-new-array {v13, v3}, [Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-eqz v3, :cond_34

    .line 1214
    .line 1215
    const/4 v3, 0x1

    .line 1216
    goto :goto_1e

    .line 1217
    :cond_34
    move/from16 v3, p1

    .line 1218
    .line 1219
    :goto_1e
    if-nez p4, :cond_35

    .line 1220
    .line 1221
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-eqz v0, :cond_35

    .line 1226
    .line 1227
    const/4 v9, 0x1

    .line 1228
    goto :goto_1f

    .line 1229
    :cond_35
    move/from16 v9, p1

    .line 1230
    .line 1231
    :goto_1f
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    sparse-switch v0, :sswitch_data_0

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_21

    .line 1239
    .line 1240
    :sswitch_0
    const-string v0, "in_library"

    .line 1241
    .line 1242
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-nez v0, :cond_36

    .line 1247
    .line 1248
    goto/16 :goto_21

    .line 1249
    .line 1250
    :sswitch_1
    const-string v0, "submitted"

    .line 1251
    .line 1252
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    if-nez v0, :cond_36

    .line 1257
    .line 1258
    goto/16 :goto_21

    .line 1259
    .line 1260
    :cond_36
    if-nez v3, :cond_37

    .line 1261
    .line 1262
    if-eqz v9, :cond_40

    .line 1263
    .line 1264
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-eqz v2, :cond_38

    .line 1282
    .line 1283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    check-cast v2, Lu95;

    .line 1288
    .line 1289
    iget-object v2, v2, Lu95;->a:Lx8c;

    .line 1290
    .line 1291
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    goto :goto_20

    .line 1295
    :cond_38
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1296
    .line 1297
    invoke-virtual {v4, v0, v1}, Ll40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :sswitch_2
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-nez v0, :cond_39

    .line 1306
    .line 1307
    goto :goto_21

    .line 1308
    :cond_39
    if-nez v3, :cond_3a

    .line 1309
    .line 1310
    if-eqz v9, :cond_40

    .line 1311
    .line 1312
    :cond_3a
    invoke-virtual/range {v19 .. v19}, Lfka;->invoke()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    return-void

    .line 1316
    :sswitch_3
    const-string v0, "submit"

    .line 1317
    .line 1318
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-nez v0, :cond_3b

    .line 1323
    .line 1324
    goto :goto_21

    .line 1325
    :cond_3b
    if-nez v3, :cond_3c

    .line 1326
    .line 1327
    if-eqz v9, :cond_40

    .line 1328
    .line 1329
    :cond_3c
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->isShown()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-eqz v0, :cond_40

    .line 1334
    .line 1335
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->hasWindowFocus()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    if-eqz v0, :cond_40

    .line 1340
    .line 1341
    cmp-long v0, v17, v22

    .line 1342
    .line 1343
    if-gez v0, :cond_40

    .line 1344
    .line 1345
    iget-object v0, v2, La9c;->l:Lfka;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lfka;->invoke()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    check-cast v0, Ljava/lang/Boolean;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_40

    .line 1358
    .line 1359
    const-string v0, "approved"

    .line 1360
    .line 1361
    move-object/from16 v1, p5

    .line 1362
    .line 1363
    invoke-virtual {v1, v0}, Landroidx/webkit/JavaScriptReplyProxy;->postMessage(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    return-void

    .line 1367
    :sswitch_4
    const-string v0, "failed"

    .line 1368
    .line 1369
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    if-nez v0, :cond_3d

    .line 1374
    .line 1375
    goto :goto_21

    .line 1376
    :cond_3d
    if-nez v3, :cond_3e

    .line 1377
    .line 1378
    if-eqz v9, :cond_40

    .line 1379
    .line 1380
    :cond_3e
    sget-object v0, Lz8c;->b:Lz8c;

    .line 1381
    .line 1382
    iget-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1383
    .line 1384
    if-eqz v1, :cond_3f

    .line 1385
    .line 1386
    goto :goto_21

    .line 1387
    :cond_3f
    const/4 v7, 0x1

    .line 1388
    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1389
    .line 1390
    invoke-virtual {v11, v0}, Lr11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    :cond_40
    :goto_21
    return-void

    .line 1394
    nop

    .line 1395
    :sswitch_data_0
    .sparse-switch
        -0x4c696bc3 -> :sswitch_4
        -0x3523bfe8 -> :sswitch_3
        -0x3282bcd4 -> :sswitch_2
        0x14c868fb -> :sswitch_1
        0x7dfee3a1 -> :sswitch_0
    .end sparse-switch
.end method
