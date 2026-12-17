.class public final Lnm4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkk4;

.field public final b:Lnp6;

.field public final c:Lgi;

.field public final d:Lko4;

.field public final e:Lcf60;

.field public final f:Lqk20;

.field public final g:Ljn4;

.field public final h:Llq4;

.field public final i:Lnm60;

.field public final j:Lod50;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Lkk4;Lnp6;Lgi;Lko4;Lcf60;Lqk20;Ljn4;Llq4;Lnm60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnm4;->a:Lkk4;

    .line 20
    .line 21
    iput-object p2, p0, Lnm4;->b:Lnp6;

    .line 22
    .line 23
    iput-object p3, p0, Lnm4;->c:Lgi;

    .line 24
    .line 25
    iput-object p4, p0, Lnm4;->d:Lko4;

    .line 26
    .line 27
    iput-object p5, p0, Lnm4;->e:Lcf60;

    .line 28
    .line 29
    iput-object p6, p0, Lnm4;->f:Lqk20;

    .line 30
    .line 31
    iput-object p7, p0, Lnm4;->g:Ljn4;

    .line 32
    .line 33
    iput-object p8, p0, Lnm4;->h:Llq4;

    .line 34
    .line 35
    iput-object p9, p0, Lnm4;->i:Lnm60;

    .line 36
    .line 37
    new-instance p1, Lod50;

    .line 38
    .line 39
    const/4 p2, 0x7

    .line 40
    invoke-direct {p1, p2}, Lod50;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lnm4;->j:Lod50;

    .line 44
    .line 45
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    const/16 p3, 0x21

    .line 49
    .line 50
    if-lt p1, p3, :cond_1

    .line 51
    .line 52
    if-eqz p7, :cond_1

    .line 53
    .line 54
    invoke-static {p7}, Ld9r;->b0(Ljn4;)Litf;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    if-lt p1, p3, :cond_0

    .line 61
    .line 62
    iget-object p1, p4, Litf;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lomb;

    .line 65
    .line 66
    invoke-interface {p1}, Lomb;->b()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p0, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    .line 72
    .line 73
    const-string p3, " (requires API 33)"

    .line 74
    .line 75
    invoke-static {p1, p0, p3}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lz760;->s(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    throw p2

    .line 83
    :cond_1
    :goto_0
    iput-object p2, p0, Lnm4;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(ILviz;ZLdqh;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lmm4;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    sget-object v2, Lfb00;->g:Lfb00;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-ne v8, v6, :cond_0

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v7, v3

    .line 26
    :goto_0
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    move v11, v7

    .line 37
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v12, "CXCP"

    .line 48
    .line 49
    if-eqz v1, :cond_1a

    .line 50
    .line 51
    iget-object v15, v1, Lviz;->g:Lqv4;

    .line 52
    .line 53
    move/from16 v16, v3

    .line 54
    .line 55
    iget-object v3, v0, Lnm4;->i:Lnm60;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v5, v3, Lnm60;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lak4;

    .line 62
    .line 63
    iget-object v5, v5, Lak4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lss1;

    .line 66
    .line 67
    iget-object v14, v1, Lviz;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v14, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    iput-object v14, v5, Lss1;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v3, v3, Lnm60;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Llcv;

    .line 83
    .line 84
    iget-object v3, v3, Llcv;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lss1;

    .line 87
    .line 88
    iget-object v5, v1, Lviz;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast v5, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v3, Lss1;->a:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_1
    iget v3, v15, Lqv4;->c:I

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    if-eq v3, v5, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v3, 0x1

    .line 108
    :goto_1
    iget-object v14, v0, Lnm4;->f:Lqk20;

    .line 109
    .line 110
    new-instance v5, Lbgx;

    .line 111
    .line 112
    invoke-direct {v5, v3}, Lbgx;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v14, v5}, Lqk20;->a(Lbgx;)Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v15, Lqv4;->b:Lhsq;

    .line 123
    .line 124
    invoke-static {v5}, Lyw60;->e0(Lkw8;)Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    if-ne v8, v6, :cond_3

    .line 132
    .line 133
    sget-object v5, Lun4;->a:Liko;

    .line 134
    .line 135
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-object/from16 v14, p5

    .line 139
    .line 140
    invoke-interface {v7, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_3
    new-instance v5, Lvj4;

    .line 144
    .line 145
    iget-object v5, v1, Lviz;->g:Lqv4;

    .line 146
    .line 147
    iget-object v5, v5, Lqv4;->b:Lhsq;

    .line 148
    .line 149
    sget-object v14, Lvj4;->j:Lo52;

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    invoke-interface {v5, v14, v15}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v14, v1, Lviz;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    const/4 v15, 0x0

    .line 165
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_18

    .line 170
    .line 171
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    move-object/from16 v6, v18

    .line 176
    .line 177
    check-cast v6, Ln82;

    .line 178
    .line 179
    move-object/from16 v18, v2

    .line 180
    .line 181
    iget-object v2, v6, Ln82;->a:Lp4a;

    .line 182
    .line 183
    move/from16 v19, v3

    .line 184
    .line 185
    iget v3, v6, Ln82;->d:I

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-object/from16 p5, v5

    .line 191
    .line 192
    if-nez v5, :cond_4

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move-object/from16 v20, p5

    .line 198
    .line 199
    :goto_3
    iget-object v5, v6, Ln82;->e:Lgmb;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget v8, v6, Ln82;->c:I

    .line 205
    .line 206
    move/from16 v21, v11

    .line 207
    .line 208
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    move-object/from16 v22, v14

    .line 211
    .line 212
    const/16 v14, 0x21

    .line 213
    .line 214
    if-lt v11, v14, :cond_7

    .line 215
    .line 216
    new-instance v14, Ld2r;

    .line 217
    .line 218
    move-object/from16 v24, v9

    .line 219
    .line 220
    move-object/from16 v25, v10

    .line 221
    .line 222
    const-wide/16 v9, 0x1

    .line 223
    .line 224
    invoke-direct {v14, v9, v10}, Ld2r;-><init>(J)V

    .line 225
    .line 226
    .line 227
    iget-object v9, v0, Lnm4;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 228
    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    invoke-static {v5, v9}, Lhmb;->a(Lgmb;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-eqz v9, :cond_5

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    new-instance v5, Ld2r;

    .line 242
    .line 243
    invoke-direct {v5, v9, v10}, Ld2r;-><init>(J)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v28, v5

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    const/4 v9, 0x6

    .line 250
    invoke-static {v9, v12}, Llg60;->s(ILjava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_6

    .line 255
    .line 256
    new-instance v9, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v10, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    .line 259
    .line 260
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v12, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    :cond_6
    move-object/from16 v28, v14

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_7
    move-object/from16 v24, v9

    .line 277
    .line 278
    move-object/from16 v25, v10

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    :goto_4
    iget-object v5, v2, Lp4a;->h:Landroid/util/Size;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget v9, v2, Lp4a;->i:I

    .line 288
    .line 289
    if-nez v20, :cond_8

    .line 290
    .line 291
    const/16 v34, 0x0

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_8
    invoke-static/range {v20 .. v20}, Lwm4;->a(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v34, v20

    .line 298
    .line 299
    :goto_5
    if-eqz v8, :cond_a

    .line 300
    .line 301
    const/4 v10, 0x1

    .line 302
    if-eq v8, v10, :cond_9

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_9
    new-instance v8, Le2r;

    .line 308
    .line 309
    const/4 v14, 0x2

    .line 310
    invoke-direct {v8, v14}, Le2r;-><init>(I)V

    .line 311
    .line 312
    .line 313
    :goto_6
    move-object/from16 v29, v8

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_a
    const/4 v10, 0x1

    .line 317
    new-instance v8, Le2r;

    .line 318
    .line 319
    invoke-direct {v8, v10}, Le2r;-><init>(I)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :goto_7
    if-eqz p3, :cond_d

    .line 324
    .line 325
    iget-object v8, v6, Ln82;->a:Lp4a;

    .line 326
    .line 327
    iget-object v8, v8, Lp4a;->j:Ljava/lang/Class;

    .line 328
    .line 329
    const-class v10, Landroid/media/MediaCodec;

    .line 330
    .line 331
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_b

    .line 336
    .line 337
    sget-object v8, Lfb00;->k:Lfb00;

    .line 338
    .line 339
    :goto_8
    move-object/from16 v32, v8

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_b
    const-class v10, Landroid/view/SurfaceHolder;

    .line 343
    .line 344
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_c

    .line 349
    .line 350
    sget-object v8, Lfb00;->h:Lfb00;

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_c
    const-class v10, Landroid/graphics/SurfaceTexture;

    .line 354
    .line 355
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_d

    .line 360
    .line 361
    sget-object v8, Lfb00;->i:Lfb00;

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_d
    move-object/from16 v32, v18

    .line 365
    .line 366
    :goto_9
    if-nez v21, :cond_11

    .line 367
    .line 368
    iget-object v8, v0, Lnm4;->g:Ljn4;

    .line 369
    .line 370
    move-object/from16 v10, p6

    .line 371
    .line 372
    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    check-cast v14, Ljava/lang/Long;

    .line 377
    .line 378
    move-object/from16 v20, v8

    .line 379
    .line 380
    move/from16 v26, v9

    .line 381
    .line 382
    if-eqz v14, :cond_e

    .line 383
    .line 384
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v8

    .line 388
    new-instance v14, Lf2r;

    .line 389
    .line 390
    invoke-direct {v14, v8, v9}, Lf2r;-><init>(J)V

    .line 391
    .line 392
    .line 393
    :goto_a
    const/16 v8, 0x21

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_e
    const/4 v14, 0x0

    .line 397
    goto :goto_a

    .line 398
    :goto_b
    if-lt v11, v8, :cond_f

    .line 399
    .line 400
    if-eqz v14, :cond_f

    .line 401
    .line 402
    if-eqz v20, :cond_f

    .line 403
    .line 404
    invoke-static {}, Lj9;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-object/from16 v9, v20

    .line 412
    .line 413
    check-cast v9, Lcj4;

    .line 414
    .line 415
    invoke-virtual {v9, v8}, Lcj4;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    check-cast v8, [J

    .line 420
    .line 421
    if-eqz v8, :cond_f

    .line 422
    .line 423
    iget-wide v9, v14, Lf2r;->a:J

    .line 424
    .line 425
    invoke-static {v8, v9, v10}, Lkotlin/collections/ArraysKt;->contains([JJ)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    const/4 v10, 0x1

    .line 430
    if-ne v8, v10, :cond_f

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_f
    const/4 v8, 0x5

    .line 434
    invoke-static {v8, v12}, Llg60;->s(ILjava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    if-eqz v8, :cond_10

    .line 439
    .line 440
    new-instance v8, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v9, "Expected stream use case for "

    .line 443
    .line 444
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v9, ", "

    .line 451
    .line 452
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v9, " cannot be set!"

    .line 459
    .line 460
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v12, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    :cond_10
    const/4 v14, 0x0

    .line 471
    :goto_c
    move-object/from16 v30, v14

    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_11
    move/from16 v26, v9

    .line 475
    .line 476
    const/16 v30, 0x0

    .line 477
    .line 478
    :goto_d
    if-nez v21, :cond_13

    .line 479
    .line 480
    move-object/from16 v8, p7

    .line 481
    .line 482
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Ljava/lang/Long;

    .line 487
    .line 488
    if-eqz v9, :cond_12

    .line 489
    .line 490
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    new-instance v11, Lg2r;

    .line 495
    .line 496
    invoke-direct {v11, v9, v10}, Lg2r;-><init>(J)V

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_12
    const/4 v11, 0x0

    .line 501
    :goto_e
    move-object/from16 v31, v11

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_13
    move-object/from16 v8, p7

    .line 505
    .line 506
    const/16 v31, 0x0

    .line 507
    .line 508
    :goto_f
    const/16 v27, 0x220

    .line 509
    .line 510
    move-object/from16 v33, v5

    .line 511
    .line 512
    invoke-static/range {v26 .. v34}, Lds4;->r(IILd2r;Le2r;Lf2r;Lg2r;Lfb00;Landroid/util/Size;Ljava/lang/String;)Lc2r;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    iget-object v6, v6, Ln82;->b:Ljava/util/List;

    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    check-cast v6, Ljava/util/Collection;

    .line 522
    .line 523
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    if-eqz v9, :cond_17

    .line 536
    .line 537
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    check-cast v9, Lp4a;

    .line 542
    .line 543
    new-instance v10, Ljp4;

    .line 544
    .line 545
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-direct {v10, v11}, Ljp4;-><init>(Ljava/util/List;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v13, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const/4 v11, -0x1

    .line 556
    if-eq v3, v11, :cond_15

    .line 557
    .line 558
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    move-object/from16 v11, v24

    .line 563
    .line 564
    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    check-cast v14, Ljava/util/List;

    .line 569
    .line 570
    if-nez v14, :cond_14

    .line 571
    .line 572
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    filled-new-array {v10}, [Ljp4;

    .line 577
    .line 578
    .line 579
    move-result-object v20

    .line 580
    move/from16 v23, v3

    .line 581
    .line 582
    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-interface {v11, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_14
    move/from16 v23, v3

    .line 591
    .line 592
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_15
    move/from16 v23, v3

    .line 597
    .line 598
    move-object/from16 v11, v24

    .line 599
    .line 600
    :goto_11
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_16

    .line 605
    .line 606
    iget-object v3, v0, Lnm4;->e:Lcf60;

    .line 607
    .line 608
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-interface {v3, v9, v1}, Lcf60;->e(Lp4a;Lviz;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_16

    .line 616
    .line 617
    move-object v15, v10

    .line 618
    :cond_16
    move-object/from16 v24, v11

    .line 619
    .line 620
    move/from16 v3, v23

    .line 621
    .line 622
    goto :goto_10

    .line 623
    :cond_17
    move/from16 v8, p1

    .line 624
    .line 625
    move-object/from16 v5, p5

    .line 626
    .line 627
    move-object/from16 v2, v18

    .line 628
    .line 629
    move/from16 v3, v19

    .line 630
    .line 631
    move/from16 v11, v21

    .line 632
    .line 633
    move-object/from16 v14, v22

    .line 634
    .line 635
    move-object/from16 v9, v24

    .line 636
    .line 637
    move-object/from16 v10, v25

    .line 638
    .line 639
    const/4 v6, 0x2

    .line 640
    goto/16 :goto_2

    .line 641
    .line 642
    :cond_18
    move/from16 v19, v3

    .line 643
    .line 644
    move-object/from16 v25, v10

    .line 645
    .line 646
    move/from16 v21, v11

    .line 647
    .line 648
    move-object v11, v9

    .line 649
    iget-object v2, v1, Lviz;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 650
    .line 651
    if-eqz v2, :cond_19

    .line 652
    .line 653
    if-eqz v15, :cond_19

    .line 654
    .line 655
    new-instance v2, Lvsj;

    .line 656
    .line 657
    iget-object v3, v15, Ljp4;->a:Ljava/util/List;

    .line 658
    .line 659
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Lc2r;

    .line 664
    .line 665
    iget v3, v3, Lc2r;->b:I

    .line 666
    .line 667
    invoke-direct {v2, v15, v3}, Lvsj;-><init>(Ljp4;I)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v3, v25

    .line 671
    .line 672
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_12

    .line 676
    :cond_19
    move-object/from16 v3, v25

    .line 677
    .line 678
    :goto_12
    move/from16 v6, v19

    .line 679
    .line 680
    goto :goto_13

    .line 681
    :cond_1a
    move/from16 v16, v3

    .line 682
    .line 683
    move-object v3, v10

    .line 684
    move/from16 v21, v11

    .line 685
    .line 686
    move-object v11, v9

    .line 687
    const/4 v6, 0x1

    .line 688
    :goto_13
    iget-object v2, v0, Lnm4;->d:Lko4;

    .line 689
    .line 690
    invoke-virtual {v2}, Lko4;->a()Lzbw;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    const-class v8, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 695
    .line 696
    invoke-virtual {v5, v8}, Lzbw;->a(Ljava/lang/Class;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_1b

    .line 701
    .line 702
    const/4 v5, 0x3

    .line 703
    invoke-static {v5, v12}, Llg60;->s(ILjava/lang/String;)Z

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    if-eqz v5, :cond_1b

    .line 708
    .line 709
    const-string v5, "CameraPipe should be enabling CaptureSessionStuckQuirk by default"

    .line 710
    .line 711
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 712
    .line 713
    .line 714
    :cond_1b
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    const-string v8, "cph"

    .line 734
    .line 735
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v25

    .line 739
    iget-object v5, v0, Lnm4;->j:Lod50;

    .line 740
    .line 741
    iget-object v5, v5, Lod50;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 744
    .line 745
    if-eqz v5, :cond_1e

    .line 746
    .line 747
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 748
    .line 749
    if-nez v5, :cond_1d

    .line 750
    .line 751
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 752
    .line 753
    if-eqz v5, :cond_1c

    .line 754
    .line 755
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 756
    .line 757
    if-nez v5, :cond_1c

    .line 758
    .line 759
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 760
    .line 761
    if-nez v5, :cond_1c

    .line 762
    .line 763
    goto :goto_14

    .line 764
    :cond_1c
    const/16 v26, 0x1

    .line 765
    .line 766
    goto :goto_15

    .line 767
    :cond_1d
    :goto_14
    move/from16 v26, v21

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_1e
    move/from16 v26, v16

    .line 771
    .line 772
    :goto_15
    if-eqz v21, :cond_20

    .line 773
    .line 774
    const-class v5, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 775
    .line 776
    invoke-static {}, Lzra;->a()Lzbw;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    invoke-virtual {v8, v5}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    if-eqz v5, :cond_20

    .line 785
    .line 786
    :cond_1f
    :goto_16
    move/from16 v23, v16

    .line 787
    .line 788
    goto :goto_17

    .line 789
    :cond_20
    const-class v5, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 790
    .line 791
    invoke-static {}, Lzra;->a()Lzbw;

    .line 792
    .line 793
    .line 794
    move-result-object v8

    .line 795
    invoke-virtual {v8, v5}, Lzbw;->b(Ljava/lang/Class;)Lvbw;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    if-eqz v5, :cond_21

    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_21
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 803
    .line 804
    const/16 v8, 0x1e

    .line 805
    .line 806
    if-lt v5, v8, :cond_1f

    .line 807
    .line 808
    const/16 v23, 0x1

    .line 809
    .line 810
    :goto_17
    invoke-virtual {v2}, Lko4;->a()Lzbw;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const-class v5, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 815
    .line 816
    invoke-virtual {v2, v5}, Lzbw;->a(Ljava/lang/Class;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    new-instance v5, Lod9;

    .line 821
    .line 822
    sget-object v8, Llm4;->a:Llm4;

    .line 823
    .line 824
    invoke-direct {v5, v2, v8}, Lod9;-><init>(ILlm4;)V

    .line 825
    .line 826
    .line 827
    new-instance v22, Lkm4;

    .line 828
    .line 829
    const/16 v27, 0x9

    .line 830
    .line 831
    move-object/from16 v24, v5

    .line 832
    .line 833
    invoke-direct/range {v22 .. v27}, Lkm4;-><init>(ZLod9;IZI)V

    .line 834
    .line 835
    .line 836
    if-eqz v1, :cond_24

    .line 837
    .line 838
    iget-object v2, v1, Lviz;->g:Lqv4;

    .line 839
    .line 840
    iget-object v5, v2, Lqv4;->b:Lhsq;

    .line 841
    .line 842
    sget-object v8, Lfk30;->rr:Lo52;

    .line 843
    .line 844
    invoke-virtual {v5, v8, v4}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    check-cast v5, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    iget-object v2, v2, Lqv4;->b:Lhsq;

    .line 858
    .line 859
    sget-object v8, Lfk30;->sr:Lo52;

    .line 860
    .line 861
    invoke-virtual {v2, v8, v4}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const/4 v10, 0x1

    .line 875
    if-eq v5, v10, :cond_25

    .line 876
    .line 877
    if-ne v2, v10, :cond_22

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_22
    const/4 v14, 0x2

    .line 881
    if-ne v5, v14, :cond_23

    .line 882
    .line 883
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    goto :goto_18

    .line 888
    :cond_23
    if-ne v2, v14, :cond_24

    .line 889
    .line 890
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    goto :goto_18

    .line 895
    :cond_24
    const/4 v4, 0x0

    .line 896
    :cond_25
    :goto_18
    if-eqz v1, :cond_26

    .line 897
    .line 898
    iget-object v2, v1, Lviz;->g:Lqv4;

    .line 899
    .line 900
    invoke-virtual {v2}, Lqv4;->a()Landroid/util/Range;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    goto :goto_19

    .line 905
    :cond_26
    const/4 v2, 0x0

    .line 906
    :goto_19
    sget-object v5, Lu82;->h:Landroid/util/Range;

    .line 907
    .line 908
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-nez v5, :cond_27

    .line 913
    .line 914
    goto :goto_1a

    .line 915
    :cond_27
    const/4 v2, 0x0

    .line 916
    :goto_1a
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    if-eqz v21, :cond_28

    .line 921
    .line 922
    sget-object v8, Lun4;->c:Liko;

    .line 923
    .line 924
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    :cond_28
    if-eqz v4, :cond_29

    .line 930
    .line 931
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 936
    .line 937
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    :cond_29
    sget-object v8, Lun4;->b:Liko;

    .line 945
    .line 946
    const-string v9, "android.hardware.camera2.CaptureRequest.setTag.CX"

    .line 947
    .line 948
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    if-eqz v2, :cond_2a

    .line 952
    .line 953
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 954
    .line 955
    invoke-interface {v5, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    :cond_2a
    invoke-static {v5}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    if-eqz v2, :cond_2b

    .line 963
    .line 964
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 965
    .line 966
    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    :cond_2b
    if-eqz v4, :cond_2c

    .line 970
    .line 971
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 972
    .line 973
    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    :cond_2c
    if-eqz v1, :cond_32

    .line 977
    .line 978
    new-instance v2, Lvj4;

    .line 979
    .line 980
    iget-object v2, v1, Lviz;->g:Lqv4;

    .line 981
    .line 982
    iget-object v2, v2, Lqv4;->b:Lhsq;

    .line 983
    .line 984
    sget-object v4, Lvj4;->j:Lo52;

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    invoke-interface {v2, v4, v15}, Lkw8;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    move-object v15, v2

    .line 992
    check-cast v15, Ljava/lang/String;

    .line 993
    .line 994
    iget-object v1, v1, Lviz;->b:Ln82;

    .line 995
    .line 996
    if-eqz v1, :cond_31

    .line 997
    .line 998
    iget-object v2, v1, Ln82;->a:Lp4a;

    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    if-nez v15, :cond_2d

    .line 1004
    .line 1005
    const/4 v15, 0x0

    .line 1006
    :cond_2d
    iget v1, v1, Ln82;->c:I

    .line 1007
    .line 1008
    iget-object v4, v2, Lp4a;->h:Landroid/util/Size;

    .line 1009
    .line 1010
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    iget v5, v2, Lp4a;->i:I

    .line 1014
    .line 1015
    if-nez v15, :cond_2e

    .line 1016
    .line 1017
    const/16 v31, 0x0

    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_2e
    invoke-static {v15}, Lwm4;->a(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v31, v15

    .line 1024
    .line 1025
    :goto_1b
    if-eqz v1, :cond_30

    .line 1026
    .line 1027
    const/4 v10, 0x1

    .line 1028
    if-eq v1, v10, :cond_2f

    .line 1029
    .line 1030
    const/16 v26, 0x0

    .line 1031
    .line 1032
    goto :goto_1d

    .line 1033
    :cond_2f
    new-instance v15, Le2r;

    .line 1034
    .line 1035
    const/4 v14, 0x2

    .line 1036
    invoke-direct {v15, v14}, Le2r;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    :goto_1c
    move-object/from16 v26, v15

    .line 1040
    .line 1041
    goto :goto_1d

    .line 1042
    :cond_30
    const/4 v10, 0x1

    .line 1043
    new-instance v15, Le2r;

    .line 1044
    .line 1045
    invoke-direct {v15, v10}, Le2r;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_1c

    .line 1049
    :goto_1d
    const/16 v28, 0x0

    .line 1050
    .line 1051
    const/16 v24, 0x3e8

    .line 1052
    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    const/16 v27, 0x0

    .line 1056
    .line 1057
    const/16 v29, 0x0

    .line 1058
    .line 1059
    move-object/from16 v30, v4

    .line 1060
    .line 1061
    move/from16 v23, v5

    .line 1062
    .line 1063
    invoke-static/range {v23 .. v31}, Lds4;->r(IILd2r;Le2r;Lf2r;Lg2r;Lfb00;Landroid/util/Size;Ljava/lang/String;)Lc2r;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    new-instance v15, Ljp4;

    .line 1068
    .line 1069
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-direct {v15, v1}, Ljp4;-><init>(Ljava/util/List;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v13, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    goto :goto_1e

    .line 1080
    :cond_31
    const/4 v15, 0x0

    .line 1081
    :goto_1e
    move-object v5, v15

    .line 1082
    goto :goto_1f

    .line 1083
    :cond_32
    const/4 v5, 0x0

    .line 1084
    :goto_1f
    iget-object v1, v0, Lnm4;->h:Llq4;

    .line 1085
    .line 1086
    if-eqz v1, :cond_34

    .line 1087
    .line 1088
    sget-object v2, Lgj4;->a:Lo52;

    .line 1089
    .line 1090
    iget-object v1, v1, Llq4;->a:Lhsq;

    .line 1091
    .line 1092
    sget-object v2, Lgj4;->a:Lo52;

    .line 1093
    .line 1094
    const/4 v15, 0x0

    .line 1095
    invoke-virtual {v1, v2, v15}, Lhsq;->b(Lo52;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    if-nez v1, :cond_33

    .line 1100
    .line 1101
    goto :goto_20

    .line 1102
    :cond_33
    invoke-static {}, Lz760;->v()V

    .line 1103
    .line 1104
    .line 1105
    return-object v15

    .line 1106
    :cond_34
    const/4 v15, 0x0

    .line 1107
    :goto_20
    iget-object v1, v0, Lnm4;->c:Lgi;

    .line 1108
    .line 1109
    iget-object v1, v1, Lgi;->b:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    check-cast v2, Ljava/lang/Iterable;

    .line 1116
    .line 1117
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    check-cast v4, Ljava/lang/Iterable;

    .line 1126
    .line 1127
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    if-eqz v8, :cond_35

    .line 1136
    .line 1137
    move-object v10, v15

    .line 1138
    goto :goto_21

    .line 1139
    :cond_35
    move-object v10, v3

    .line 1140
    :goto_21
    iget-object v3, v0, Lnm4;->a:Lkk4;

    .line 1141
    .line 1142
    iget-object v0, v0, Lnm4;->b:Lnp6;

    .line 1143
    .line 1144
    const/4 v14, 0x2

    .line 1145
    new-array v8, v14, [Lffx;

    .line 1146
    .line 1147
    aput-object v3, v8, v16

    .line 1148
    .line 1149
    const/16 v17, 0x1

    .line 1150
    .line 1151
    aput-object v0, v8, v17

    .line 1152
    .line 1153
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v11

    .line 1161
    move-object v3, v4

    .line 1162
    move-object v4, v10

    .line 1163
    move-object v10, v0

    .line 1164
    new-instance v0, Lim4;

    .line 1165
    .line 1166
    move/from16 v8, p1

    .line 1167
    .line 1168
    move-object/from16 v12, v22

    .line 1169
    .line 1170
    invoke-direct/range {v0 .. v12}, Lim4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljp4;ILjava/util/LinkedHashMap;ILjava/util/Map;Ljava/util/List;Ljava/util/List;Lkm4;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v1, Lmm4;

    .line 1174
    .line 1175
    invoke-static {v13}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-direct {v1, v0, v2}, Lmm4;-><init>(Lim4;Ljava/util/Map;)V

    .line 1180
    .line 1181
    .line 1182
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraphConfigProvider<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnm4;->c:Lgi;

    .line 9
    .line 10
    iget-object p0, p0, Lgi;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lwm4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x3e

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
