.class public final synthetic Labb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Labb;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Labb;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Byte;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "%02x"

    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 53
    .line 54
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_2
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_3
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonBuilder;->setExplicitNulls(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 97
    .line 98
    .line 99
    const-string v1, "type"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonBuilder;->setClassDiscriminator(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_4
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v0}, Lvo5;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_5
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    const-wide/16 v4, 0x0

    .line 134
    .line 135
    cmp-long v0, v0, v4

    .line 136
    .line 137
    if-lez v0, :cond_0

    .line 138
    .line 139
    move v2, v3

    .line 140
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_6
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, [B

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 153
    .line 154
    sget-object v2, Lthc;->Companion:Lshc;

    .line 155
    .line 156
    invoke-virtual {v2}, Lshc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lthc;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_7
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lugl;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lugl;->l:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_1
    :try_start_0
    sget-object v2, Lv1f;->a:Lkotlinx/serialization/json/Json;

    .line 190
    .line 191
    sget-object v3, Lmlr;->Companion:Lllr;

    .line 192
    .line 193
    invoke-virtual {v3}, Lllr;->serializer()Lkotlinx/serialization/KSerializer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 198
    .line 199
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lmlr;

    .line 204
    .line 205
    iget-object v0, v0, Lmlr;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Lil60;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-lez v2, :cond_2

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_2
    move-object v0, v1

    .line 219
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    goto :goto_1

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_3

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    move-object v1, v0

    .line 241
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    :goto_3
    return-object v1

    .line 244
    :pswitch_8
    move-object/from16 v0, p1

    .line 245
    .line 246
    check-cast v0, Lugl;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget v0, v0, Lugl;->c:I

    .line 252
    .line 253
    sget-object v1, Liil;->n:Liil;

    .line 254
    .line 255
    iget v1, v1, Liil;->a:I

    .line 256
    .line 257
    if-ne v0, v1, :cond_4

    .line 258
    .line 259
    move v2, v3

    .line 260
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :pswitch_9
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Ljpj;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Ljpj;->b:Lf1f;

    .line 273
    .line 274
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_a
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Ljpj;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Ljpj;->b:Lf1f;

    .line 285
    .line 286
    iget v0, v0, Lf1f;->c:I

    .line 287
    .line 288
    if-lez v0, :cond_5

    .line 289
    .line 290
    move v2, v3

    .line 291
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_b
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Ljpj;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Ljpj;->b:Lf1f;

    .line 304
    .line 305
    iget-object v0, v0, Lf1f;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v0}, Lil60;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_c
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Ljpj;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Ljpj;->b:Lf1f;

    .line 320
    .line 321
    iget-object v0, v0, Lf1f;->s:Ljava/lang/Long;

    .line 322
    .line 323
    if-eqz v0, :cond_6

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_6
    const-wide v0, 0x7fffffffffffffffL

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_4
    return-object v0

    .line 336
    :pswitch_d
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Ljpj;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Ljpj;->c:Lr5c;

    .line 344
    .line 345
    if-eqz v2, :cond_7

    .line 346
    .line 347
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :cond_7
    return-object v1

    .line 352
    :pswitch_e
    move-object/from16 v2, p1

    .line 353
    .line 354
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    const/16 v18, 0x20

    .line 364
    .line 365
    shr-long v0, v0, v18

    .line 366
    .line 367
    long-to-int v0, v0

    .line 368
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    const/high16 v1, 0x42100000    # 36.0f

    .line 373
    .line 374
    div-float/2addr v0, v1

    .line 375
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    const-wide v19, 0xffffffffL

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    and-long v3, v3, v19

    .line 385
    .line 386
    long-to-int v3, v3

    .line 387
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    div-float/2addr v3, v1

    .line 392
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 411
    .line 412
    .line 413
    :try_start_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v6, v0, v3, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/high16 v0, 0x40a00000    # 5.0f

    .line 425
    .line 426
    const/high16 v4, 0x41800000    # 16.0f

    .line 427
    .line 428
    invoke-interface {v3, v0, v4}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 429
    .line 430
    .line 431
    const/high16 v5, 0x41c80000    # 25.0f

    .line 432
    .line 433
    invoke-interface {v3, v5, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 434
    .line 435
    .line 436
    const/high16 v5, 0x41d80000    # 27.0f

    .line 437
    .line 438
    const v6, 0x41d33333    # 26.4f

    .line 439
    .line 440
    .line 441
    const/high16 v14, 0x41980000    # 19.0f

    .line 442
    .line 443
    invoke-interface {v3, v5, v4, v6, v14}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 444
    .line 445
    .line 446
    const v5, 0x41c4cccd    # 24.6f

    .line 447
    .line 448
    .line 449
    const/high16 v6, 0x419c0000    # 19.5f

    .line 450
    .line 451
    const/high16 v7, 0x42000000    # 32.0f

    .line 452
    .line 453
    const/high16 v8, 0x41e80000    # 29.0f

    .line 454
    .line 455
    invoke-interface {v3, v5, v8, v6, v7}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 456
    .line 457
    .line 458
    const/high16 v5, 0x41380000    # 11.5f

    .line 459
    .line 460
    invoke-interface {v3, v5, v7}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 461
    .line 462
    .line 463
    const v5, 0x40cccccd    # 6.4f

    .line 464
    .line 465
    .line 466
    const/high16 v6, 0x40800000    # 4.0f

    .line 467
    .line 468
    invoke-interface {v3, v5, v8, v6, v14}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 469
    .line 470
    .line 471
    const v5, 0x40533333    # 3.3f

    .line 472
    .line 473
    .line 474
    invoke-interface {v3, v5, v4, v0, v4}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 478
    .line 479
    .line 480
    sget-wide v4, Lk5c;->b:J

    .line 481
    .line 482
    const/16 v10, 0x3c

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    const/4 v6, 0x0

    .line 486
    const/4 v7, 0x0

    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v9, 0x0

    .line 489
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-wide v3, v4

    .line 493
    const/high16 v5, 0x41c00000    # 24.0f

    .line 494
    .line 495
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    int-to-long v5, v5

    .line 500
    const/high16 v7, 0x41900000    # 18.0f

    .line 501
    .line 502
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    int-to-long v7, v7

    .line 507
    shl-long v5, v5, v18

    .line 508
    .line 509
    and-long v7, v7, v19

    .line 510
    .line 511
    or-long/2addr v5, v7

    .line 512
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v8

    .line 516
    const/high16 v5, 0x41000000    # 8.0f

    .line 517
    .line 518
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    int-to-long v6, v6

    .line 523
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    int-to-long v10, v5

    .line 528
    shl-long v5, v6, v18

    .line 529
    .line 530
    and-long v10, v10, v19

    .line 531
    .line 532
    or-long/2addr v5, v10

    .line 533
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v10

    .line 537
    new-instance v21, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 538
    .line 539
    sget-object v29, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 540
    .line 541
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 542
    .line 543
    .line 544
    move-result v24

    .line 545
    const/16 v27, 0x1a

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/high16 v22, 0x40000000    # 2.0f

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    const/16 v26, 0x0

    .line 556
    .line 557
    invoke-direct/range {v21 .. v28}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 558
    .line 559
    .line 560
    const/16 v16, 0x340

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    const/high16 v5, -0x3d2e0000    # -105.0f

    .line 565
    .line 566
    const/high16 v6, 0x43520000    # 210.0f

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    move-wide/from16 v22, v12

    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    move v13, v14

    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    move/from16 p0, v0

    .line 576
    .line 577
    move v0, v13

    .line 578
    move-object/from16 v13, v21

    .line 579
    .line 580
    move-wide/from16 v30, v22

    .line 581
    .line 582
    :try_start_2
    invoke-static/range {v2 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    int-to-long v5, v5

    .line 590
    const/high16 v7, 0x42080000    # 34.0f

    .line 591
    .line 592
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    int-to-long v8, v8

    .line 597
    shl-long v5, v5, v18

    .line 598
    .line 599
    and-long v8, v8, v19

    .line 600
    .line 601
    or-long/2addr v5, v8

    .line 602
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    const/high16 v8, 0x41e00000    # 28.0f

    .line 607
    .line 608
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    int-to-long v8, v8

    .line 613
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    int-to-long v10, v7

    .line 618
    shl-long v7, v8, v18

    .line 619
    .line 620
    and-long v9, v10, v19

    .line 621
    .line 622
    or-long/2addr v7, v9

    .line 623
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v7

    .line 627
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    const/16 v15, 0x1e0

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const v9, 0x3fe66666    # 1.8f

    .line 636
    .line 637
    .line 638
    const/4 v11, 0x0

    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    const/high16 v6, 0x41600000    # 14.0f

    .line 650
    .line 651
    const/high16 v12, 0x41400000    # 12.0f

    .line 652
    .line 653
    invoke-interface {v5, v6, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 654
    .line 655
    .line 656
    const/high16 v10, 0x41600000    # 14.0f

    .line 657
    .line 658
    const/high16 v11, 0x40400000    # 3.0f

    .line 659
    .line 660
    const/high16 v6, 0x41900000    # 18.0f

    .line 661
    .line 662
    const/high16 v7, 0x41000000    # 8.0f

    .line 663
    .line 664
    const/high16 v8, 0x41200000    # 10.0f

    .line 665
    .line 666
    const/high16 v9, 0x40e00000    # 7.0f

    .line 667
    .line 668
    invoke-interface/range {v5 .. v11}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v5, v0, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 672
    .line 673
    .line 674
    const/high16 v10, 0x41980000    # 19.0f

    .line 675
    .line 676
    const/high16 v11, 0x3f800000    # 1.0f

    .line 677
    .line 678
    const/high16 v6, 0x41c00000    # 24.0f

    .line 679
    .line 680
    const/high16 v7, 0x40e00000    # 7.0f

    .line 681
    .line 682
    const/high16 v8, 0x41600000    # 14.0f

    .line 683
    .line 684
    const/high16 v9, 0x40c00000    # 6.0f

    .line 685
    .line 686
    invoke-interface/range {v5 .. v11}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 687
    .line 688
    .line 689
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 690
    .line 691
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    const/16 v12, 0x1a

    .line 696
    .line 697
    const/4 v13, 0x0

    .line 698
    const/high16 v7, 0x40000000    # 2.0f

    .line 699
    .line 700
    const/4 v8, 0x0

    .line 701
    const/4 v10, 0x0

    .line 702
    const/4 v11, 0x0

    .line 703
    invoke-direct/range {v6 .. v13}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 704
    .line 705
    .line 706
    const/16 v10, 0x34

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    move-object v7, v6

    .line 710
    const/4 v6, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    move-wide/from16 v32, v3

    .line 714
    .line 715
    move-object v3, v5

    .line 716
    move-wide/from16 v4, v32

    .line 717
    .line 718
    invoke-static/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 719
    .line 720
    .line 721
    move-wide/from16 v2, v30

    .line 722
    .line 723
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 724
    .line 725
    .line 726
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 727
    .line 728
    return-object v0

    .line 729
    :catchall_1
    move-exception v0

    .line 730
    move-wide/from16 v2, v30

    .line 731
    .line 732
    goto :goto_5

    .line 733
    :catchall_2
    move-exception v0

    .line 734
    move-wide v2, v12

    .line 735
    :goto_5
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :pswitch_f
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    const/16 v1, 0x3d

    .line 747
    .line 748
    const/4 v4, 0x6

    .line 749
    invoke-static {v0, v1, v2, v4}, Lkotlin/text/StringsKt;->w0(Ljava/lang/CharSequence;CII)I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-gez v1, :cond_8

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_8
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    const/4 v2, 0x2

    .line 761
    new-array v2, v2, [C

    .line 762
    .line 763
    fill-array-data v2, :array_0

    .line 764
    .line 765
    .line 766
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    sget-object v4, Lz4c;->a:Ljava/util/Set;

    .line 771
    .line 772
    check-cast v4, Ljava/lang/Iterable;

    .line 773
    .line 774
    instance-of v5, v4, Ljava/util/Collection;

    .line 775
    .line 776
    if-eqz v5, :cond_9

    .line 777
    .line 778
    move-object v5, v4

    .line 779
    check-cast v5, Ljava/util/Collection;

    .line 780
    .line 781
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_9

    .line 786
    .line 787
    goto :goto_6

    .line 788
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_b

    .line 797
    .line 798
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v5, v2, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-eqz v5, :cond_a

    .line 809
    .line 810
    const-string v0, "=***"

    .line 811
    .line 812
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    :cond_b
    :goto_6
    return-object v0

    .line 817
    :pswitch_10
    move-object/from16 v0, p1

    .line 818
    .line 819
    check-cast v0, [B

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 825
    .line 826
    sget-object v2, Lthc;->Companion:Lshc;

    .line 827
    .line 828
    invoke-virtual {v2}, Lshc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 833
    .line 834
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lthc;

    .line 843
    .line 844
    return-object v0

    .line 845
    :pswitch_11
    move-object/from16 v0, p1

    .line 846
    .line 847
    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 848
    .line 849
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 850
    .line 851
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    return-object v0

    .line 856
    :pswitch_12
    move-object/from16 v0, p1

    .line 857
    .line 858
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 859
    .line 860
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_13
    move-object/from16 v0, p1

    .line 864
    .line 865
    check-cast v0, Ljava/lang/Long;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 868
    .line 869
    .line 870
    return-object v0

    .line 871
    :pswitch_14
    move-object/from16 v0, p1

    .line 872
    .line 873
    check-cast v0, Ljava/lang/Long;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v0

    .line 881
    :pswitch_15
    move-object/from16 v0, p1

    .line 882
    .line 883
    check-cast v0, Landroidx/compose/ui/focus/FocusProperties;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-interface {v0, v2}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 892
    .line 893
    return-object v0

    .line 894
    :pswitch_16
    move-object/from16 v0, p1

    .line 895
    .line 896
    check-cast v0, Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    :goto_7
    if-ge v2, v3, :cond_d

    .line 911
    .line 912
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-eqz v5, :cond_c

    .line 921
    .line 922
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 923
    .line 924
    .line 925
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 926
    .line 927
    goto :goto_7

    .line 928
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    return-object v0

    .line 933
    :pswitch_17
    move-object/from16 v0, p1

    .line 934
    .line 935
    check-cast v0, Lwrt;

    .line 936
    .line 937
    sget-object v0, Lyfb;->i:Labb;

    .line 938
    .line 939
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 940
    .line 941
    return-object v0

    .line 942
    :pswitch_18
    move-object/from16 v0, p1

    .line 943
    .line 944
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 945
    .line 946
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 947
    .line 948
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v0

    .line 951
    :pswitch_19
    move-object/from16 v0, p1

    .line 952
    .line 953
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 954
    .line 955
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 956
    .line 957
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 958
    .line 959
    return-object v0

    .line 960
    :pswitch_1a
    move-object/from16 v0, p1

    .line 961
    .line 962
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 963
    .line 964
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:F

    .line 965
    .line 966
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 967
    .line 968
    return-object v0

    .line 969
    :pswitch_1b
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v3}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 980
    .line 981
    .line 982
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 983
    .line 984
    return-object v0

    .line 985
    :pswitch_1c
    move-object/from16 v0, p1

    .line 986
    .line 987
    check-cast v0, Lhdb;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    iget-wide v0, v0, Lhdb;->a:J

    .line 993
    .line 994
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    return-object v0

    .line 999
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
