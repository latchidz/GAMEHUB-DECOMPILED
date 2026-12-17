.class public final synthetic Lacr;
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
    iput-byte p1, p0, Lacr;->a:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lacr;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lsny;->d(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast v7, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-static {v2, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :pswitch_1
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    move-object/from16 v0, p1

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_3
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Lm5s;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lm5s;->a()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-lez v0, :cond_1

    .line 136
    .line 137
    move v5, v6

    .line 138
    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_4
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lm5s;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Lm5s;->getKey()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :pswitch_5
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Ls1s;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_6
    move-object/from16 v0, p1

    .line 166
    .line 167
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_7
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_8
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_9
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ly2d;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Ly2d;->c:Ljava/lang/String;

    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_a
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, [B

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 222
    .line 223
    sget-object v2, Leor;->Companion:Ldor;

    .line 224
    .line 225
    invoke-virtual {v2}, Ldor;->serializer()Lkotlinx/serialization/KSerializer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 230
    .line 231
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Leor;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_b
    move-object/from16 v0, p1

    .line 243
    .line 244
    check-cast v0, [B

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 250
    .line 251
    sget-object v2, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionDto;->Companion:Lcom/xiaoji/egggame/pcenginecontract/runtime/c;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pcenginecontract/runtime/c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 258
    .line 259
    invoke-virtual {v3, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v1, v2, v0}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/xiaoji/egggame/pcenginecontract/runtime/PcGameCompletionDto;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_c
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Byte;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    and-int/lit16 v0, v0, 0xff

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_d
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Throwable;

    .line 299
    .line 300
    if-eqz v0, :cond_2

    .line 301
    .line 302
    sget-object v1, Ld8t;->a:Ld8t;

    .line 303
    .line 304
    const-string v1, "PC Capability Bridge cleanup was not acknowledged before process exit; terminating the Domain for Binder death cleanup"

    .line 305
    .line 306
    sget-object v2, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 307
    .line 308
    const-string v3, "PcEnginePluginRuntime"

    .line 309
    .line 310
    invoke-virtual {v2, v3, v1, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Ljava/lang/System;->exit(I)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Ljava/lang/RuntimeException;

    .line 324
    .line 325
    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0

    .line 331
    :pswitch_e
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v1, Lhsr;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 339
    .line 340
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0, v6}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_f
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setCoerceInputValues(Z)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_10
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Ljava/lang/Byte;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    and-int/lit16 v0, v0, 0xff

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string v1, "%02x"

    .line 391
    .line 392
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_11
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v1, Lxlr;->k:Lkotlin/text/Regex;

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_3

    .line 411
    .line 412
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_3
    const-string v0, "PC class index contains an invalid class name"

    .line 416
    .line 417
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_1
    return-object v4

    .line 421
    :pswitch_12
    move-object/from16 v0, p1

    .line 422
    .line 423
    check-cast v0, Lokr;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lokr;->a:Lkotlinx/coroutines/Job;

    .line 429
    .line 430
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_13
    move-object/from16 v0, p1

    .line 440
    .line 441
    check-cast v0, Lokr;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v0, v0, Lokr;->a:Lkotlinx/coroutines/Job;

    .line 447
    .line 448
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_14
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Landroid/content/Context;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    :try_start_0
    invoke-static {}, Lm5t;->a()V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lijr;

    .line 468
    .line 469
    const-string v1, "0"

    .line 470
    .line 471
    const/16 v2, 0x40

    .line 472
    .line 473
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-direct {v0, v1}, Lijr;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    .line 479
    .line 480
    goto :goto_2

    .line 481
    :catch_0
    new-instance v0, Lhjr;

    .line 482
    .line 483
    sget-object v1, Lcjr;->a:Lcjr;

    .line 484
    .line 485
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 486
    .line 487
    .line 488
    goto :goto_2

    .line 489
    :catch_1
    new-instance v0, Lhjr;

    .line 490
    .line 491
    sget-object v1, Lcjr;->a:Lcjr;

    .line 492
    .line 493
    invoke-direct {v0}, Lhjr;-><init>()V

    .line 494
    .line 495
    .line 496
    :goto_2
    return-object v0

    .line 497
    :pswitch_15
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 505
    .line 506
    .line 507
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_16
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Lobr;

    .line 513
    .line 514
    iget-object v0, v1, Lobr;->a:Ljava/util/List;

    .line 515
    .line 516
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    const/16 v8, 0xb1

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    const/4 v3, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    const/4 v5, 0x0

    .line 526
    const/4 v6, 0x0

    .line 527
    invoke-static/range {v1 .. v8}, Lobr;->a(Lobr;Ljava/util/ArrayList;ZZZZZI)Lobr;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    return-object v0

    .line 532
    :pswitch_17
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Ljava/lang/Float;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    return-object v0

    .line 544
    :pswitch_18
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Lbc7;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v0, v0, Lbc7;->a:Ljava/lang/String;

    .line 552
    .line 553
    return-object v0

    .line 554
    :pswitch_19
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lbc7;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Lbc7;->a:Ljava/lang/String;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_1a
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Lbc7;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v0, v0, Lbc7;->a:Ljava/lang/String;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_1b
    move-object/from16 v2, p1

    .line 575
    .line 576
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    invoke-interface {v2, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 599
    .line 600
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 605
    .line 606
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 607
    .line 608
    .line 609
    move-result-wide v5

    .line 610
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 611
    .line 612
    .line 613
    move-result-wide v9

    .line 614
    const/16 v17, 0x20

    .line 615
    .line 616
    shr-long v9, v9, v17

    .line 617
    .line 618
    long-to-int v7, v9

    .line 619
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 624
    .line 625
    .line 626
    move-result-wide v9

    .line 627
    const-wide v18, 0xffffffffL

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    and-long v9, v9, v18

    .line 633
    .line 634
    long-to-int v9, v9

    .line 635
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    int-to-long v10, v7

    .line 644
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    int-to-long v12, v7

    .line 649
    shl-long v9, v10, v17

    .line 650
    .line 651
    and-long v11, v12, v18

    .line 652
    .line 653
    or-long/2addr v9, v11

    .line 654
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 655
    .line 656
    .line 657
    move-result-wide v9

    .line 658
    sget-object v20, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 659
    .line 660
    move-wide/from16 v21, v9

    .line 661
    .line 662
    move v9, v8

    .line 663
    move-wide/from16 v7, v21

    .line 664
    .line 665
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    const/16 v15, 0x1e0

    .line 670
    .line 671
    const/16 v16, 0x0

    .line 672
    .line 673
    const/4 v11, 0x0

    .line 674
    const/4 v12, 0x0

    .line 675
    const/4 v13, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 681
    .line 682
    .line 683
    move-result-wide v3

    .line 684
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 685
    .line 686
    .line 687
    move-result-wide v5

    .line 688
    shr-long v5, v5, v17

    .line 689
    .line 690
    long-to-int v0, v5

    .line 691
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    int-to-long v5, v0

    .line 700
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    int-to-long v7, v0

    .line 705
    shl-long v5, v5, v17

    .line 706
    .line 707
    and-long v7, v7, v18

    .line 708
    .line 709
    or-long/2addr v5, v7

    .line 710
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 711
    .line 712
    .line 713
    move-result-wide v5

    .line 714
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 715
    .line 716
    .line 717
    move-result-wide v7

    .line 718
    and-long v7, v7, v18

    .line 719
    .line 720
    long-to-int v0, v7

    .line 721
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    int-to-long v7, v1

    .line 730
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    int-to-long v0, v0

    .line 735
    shl-long v7, v7, v17

    .line 736
    .line 737
    and-long v0, v0, v18

    .line 738
    .line 739
    or-long/2addr v0, v7

    .line 740
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    const/16 v14, 0x1e0

    .line 749
    .line 750
    const/4 v15, 0x0

    .line 751
    const/4 v10, 0x0

    .line 752
    const/4 v11, 0x0

    .line 753
    const/4 v12, 0x0

    .line 754
    const/4 v13, 0x0

    .line 755
    move v8, v9

    .line 756
    move v9, v7

    .line 757
    move-wide/from16 v21, v0

    .line 758
    .line 759
    move-object v1, v2

    .line 760
    move-wide v2, v3

    .line 761
    move-wide v4, v5

    .line 762
    move-wide/from16 v6, v21

    .line 763
    .line 764
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 768
    .line 769
    return-object v0

    .line 770
    :pswitch_1c
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Ljava/lang/Long;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 778
    .line 779
    return-object v0

    .line 780
    nop

    .line 781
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
.end method
