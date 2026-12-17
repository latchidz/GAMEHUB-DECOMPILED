.class public final synthetic Ljsq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljsq;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ljsq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Ljsq;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lqmr;->values()[Lqmr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "ambiguous_game"

    .line 14
    .line 15
    const-string v1, "failed"

    .line 16
    .line 17
    const-string v3, "applied"

    .line 18
    .line 19
    const-string v4, "unavailable"

    .line 20
    .line 21
    const-string v5, "game_not_installed"

    .line 22
    .line 23
    filled-new-array {v3, v4, v5, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v2, v2, v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v3, "pcengine_compatibility_config_apply_outcome"

    .line 32
    .line 33
    invoke-static {v3, p0, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-static {}, Llf60;->E()Ljjr;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Llf60;->T(Ljjr;)Lijr;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lm5t;->a()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    const-string p0, "init PcEmulatorUninstallStrategyAndroid"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    sget p0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 55
    .line 56
    const-string p0, "PcEmulatorAutoUnzipService startForeground failure"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_3
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 60
    .line 61
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_4
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 68
    .line 69
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_5
    const-string p0, "PC versioned Authority enabled artifact=201 schema=51"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_6
    const-string p0, "PC installation blocked by inconsistent Host schema configuration"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_7
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 82
    .line 83
    sget-object v0, Liir;->a:Liir;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_8
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 90
    .line 91
    sget-object v0, Llir;->a:Llir;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 98
    .line 99
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_a
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 106
    .line 107
    const-class v1, Landroidx/compose/ui/graphics/Path;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 114
    .line 115
    invoke-direct {p0, v1, v0}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_b
    invoke-static {}, Ls9k;->j()Loc0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 125
    .line 126
    sget-object v0, Lper;->a:Lper;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_d
    new-instance p0, Lf9u;

    .line 133
    .line 134
    invoke-direct {p0}, Lf9u;-><init>()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_e
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_f
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_10
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_11
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_12
    const/4 p0, 0x0

    .line 165
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_13
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 171
    .line 172
    sget-object v0, Lpku;->a:Lpku;

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_14
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 179
    .line 180
    sget-object v0, Lbbr;->a:Lbbr;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    sget-object p0, Lz4r;->a:Lkotlin/Lazy;

    .line 191
    .line 192
    const-class p0, Lz4r;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_0

    .line 199
    .line 200
    invoke-static {p0}, Lz4r;->b(Ljava/lang/ClassLoader;)Lm630;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object p0, Ld8t;->a:Ld8t;

    .line 205
    .line 206
    new-instance p0, Lajo;

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    invoke-direct {p0, v0, v1, v2, v3}, Lajo;-><init>(JLjava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 213
    .line 214
    const-string v1, "PluginRegistry"

    .line 215
    .line 216
    invoke-virtual {v0, v1, p0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_0
    const-string p0, "Plugin registry ClassLoader is unavailable"

    .line 221
    .line 222
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_0
    return-object v2

    .line 226
    :pswitch_16
    :try_start_0
    const-class p0, Ly4r;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_1

    .line 233
    .line 234
    const-string v1, "plugin-capability-id-registry.json"

    .line 235
    .line 236
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_1

    .line 241
    :cond_1
    move-object p0, v2

    .line 242
    :goto_1
    if-eqz p0, :cond_8

    .line 243
    .line 244
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 245
    .line 246
    new-instance v3, Ljava/io/InputStreamReader;

    .line 247
    .line 248
    invoke-direct {v3, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 249
    .line 250
    .line 251
    new-instance p0, Ljava/io/BufferedReader;

    .line 252
    .line 253
    const/16 v1, 0x2000

    .line 254
    .line 255
    invoke-direct {p0, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 256
    .line 257
    .line 258
    :try_start_1
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    :try_start_2
    invoke-static {p0, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    new-instance p0, Lorg/json/JSONObject;

    .line 266
    .line 267
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v1, "capabilities"

    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-nez p0, :cond_2

    .line 277
    .line 278
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    goto :goto_6

    .line 283
    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    :goto_2
    if-ge v0, v3, :cond_7

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    if-nez v4, :cond_3

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_3
    const-string v5, "id"

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const-string v6, "owner"

    .line 307
    .line 308
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    const/16 v7, 0xff

    .line 320
    .line 321
    if-gt v6, v7, :cond_4

    .line 322
    .line 323
    sget-object v6, Ly5t;->a:Lkotlin/text/Regex;

    .line 324
    .line 325
    invoke-virtual {v6, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_4

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_4
    move-object v4, v2

    .line 333
    :goto_3
    if-eqz v4, :cond_5

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_5
    move-object v4, v2

    .line 337
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-nez v6, :cond_6

    .line 345
    .line 346
    if-eqz v4, :cond_6

    .line 347
    .line 348
    new-instance v6, Lx5t;

    .line 349
    .line 350
    invoke-direct {v6, v4}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    :cond_6
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_7
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 367
    goto :goto_7

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 370
    :catchall_1
    move-exception v1

    .line 371
    :try_start_4
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_8
    const-string p0, "Required value was null."

    .line 376
    .line 377
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 378
    .line 379
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 383
    :catchall_2
    move-exception p0

    .line 384
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    :goto_7
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_9

    .line 401
    .line 402
    move-object p0, v0

    .line 403
    :cond_9
    check-cast p0, Ljava/util/Map;

    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_17
    new-instance p0, Lu2r;

    .line 407
    .line 408
    invoke-direct {p0}, Lu2r;-><init>()V

    .line 409
    .line 410
    .line 411
    return-object p0

    .line 412
    :pswitch_18
    const-string p0, "[OtaSelect] downloadUrl is null"

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_19
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 416
    .line 417
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 418
    .line 419
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 420
    .line 421
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 422
    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_1c
    invoke-static {v2, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    nop

    .line 437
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
