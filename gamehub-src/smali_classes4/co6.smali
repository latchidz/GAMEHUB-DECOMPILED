.class public final synthetic Lco6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lco6;->a:B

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
    iput-byte p2, p0, Lco6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lco6;->a:B

    .line 4
    .line 5
    const-class v1, Llz0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const-class v4, Landroid/content/Context;

    .line 10
    .line 11
    const-class v5, Lxoz;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v7, Lren;

    .line 32
    .line 33
    const-class v1, Lxx1;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Lxx1;

    .line 45
    .line 46
    const-class v1, Ldsh;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v9, v1

    .line 57
    check-cast v9, Ldsh;

    .line 58
    .line 59
    const-class v1, Lcz1;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v10, v1

    .line 70
    check-cast v10, Lcz1;

    .line 71
    .line 72
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v11, v1

    .line 81
    check-cast v11, Lxoz;

    .line 82
    .line 83
    const-class v1, Lql;

    .line 84
    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v12, v1

    .line 94
    check-cast v12, Lql;

    .line 95
    .line 96
    const-class v1, Lrw50;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v13, v1

    .line 107
    check-cast v13, Lrw50;

    .line 108
    .line 109
    const-class v1, Lkw50;

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v14, v1

    .line 120
    check-cast v14, Lkw50;

    .line 121
    .line 122
    const-class v1, Lp6w;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    move-object v15, v1

    .line 133
    check-cast v15, Lp6w;

    .line 134
    .line 135
    const-class v1, Lwnh;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    check-cast v16, Lwnh;

    .line 148
    .line 149
    const-class v1, Ldm1;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object/from16 v17, v0

    .line 160
    .line 161
    check-cast v17, Ldm1;

    .line 162
    .line 163
    invoke-direct/range {v7 .. v17}, Lren;-><init>(Lxx1;Ldsh;Lcz1;Lxoz;Lql;Lrw50;Lkw50;Lp6w;Lwnh;Ldm1;)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :pswitch_0
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 174
    .line 175
    invoke-static {v0, v1, v4, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v0, Ll350;

    .line 185
    .line 186
    const/16 v1, 0x14

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ll350;-><init>(B)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v0, v3, v6}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 196
    .line 197
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 198
    .line 199
    .line 200
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-wide/16 v5, 0x1388

    .line 206
    .line 207
    invoke-static {v5, v6}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iput v7, v1, Lokhttp3/OkHttpClient$Builder;->x:I

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v5, v6}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    iput v7, v1, Lokhttp3/OkHttpClient$Builder;->y:I

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v6}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iput v4, v1, Lokhttp3/OkHttpClient$Builder;->z:I

    .line 230
    .line 231
    new-instance v4, Lokhttp3/OkHttpClient;

    .line 232
    .line 233
    invoke-direct {v4, v1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 237
    .line 238
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Ldw50;

    .line 243
    .line 244
    invoke-direct {v2, v1, v4, v0}, Ldw50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lokhttp3/OkHttpClient;Lkotlinx/serialization/json/Json;)V

    .line 245
    .line 246
    .line 247
    return-object v2

    .line 248
    :pswitch_1
    sget-object v0, Lrh9;->b:Lc6n;

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Lorg/koin/core/scope/Scope;

    .line 253
    .line 254
    move-object/from16 v5, p2

    .line 255
    .line 256
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 257
    .line 258
    invoke-static {v1, v5, v4, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {}, Lim3;->H()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v7, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 280
    .line 281
    invoke-static {v2, v3, v7}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    const/16 v8, 0xa

    .line 290
    .line 291
    if-eqz v7, :cond_0

    .line 292
    .line 293
    new-instance v7, Lmu50;

    .line 294
    .line 295
    invoke-direct {v7, v8}, Lmu50;-><init>(B)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v7}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    :cond_0
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_1

    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_1
    invoke-static {v1, v5, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    new-instance v1, Ln440;

    .line 313
    .line 314
    const/16 v3, 0x16

    .line 315
    .line 316
    invoke-direct {v1, v5, v4, v6, v3}, Ln440;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v6, v5}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    new-instance v3, Law30;

    .line 327
    .line 328
    invoke-direct {v3, v8, v1}, Law30;-><init>(BZ)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    new-instance v3, Lnzp;

    .line 339
    .line 340
    const/16 v7, 0x1d

    .line 341
    .line 342
    invoke-direct {v3, v7, v1}, Lnzp;-><init>(BI)V

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v6}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    new-instance v3, Law30;

    .line 353
    .line 354
    const/16 v7, 0xb

    .line 355
    .line 356
    invoke-direct {v3, v7, v1}, Law30;-><init>(BZ)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    :goto_0
    new-instance v0, Ljw50;

    .line 363
    .line 364
    invoke-direct {v0, v2, v5, v6, v4}, Ljw50;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Ljava/lang/String;Lcom/tencent/mm/opensdk/openapi/IWXAPI;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_2
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 371
    .line 372
    move-object/from16 v1, p2

    .line 373
    .line 374
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 375
    .line 376
    invoke-static {v0, v1, v4, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroid/content/Context;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 386
    .line 387
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v2, Ln6w;

    .line 392
    .line 393
    invoke-direct {v2, v1, v0}, Ln6w;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :pswitch_3
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 400
    .line 401
    move-object/from16 v1, p2

    .line 402
    .line 403
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 404
    .line 405
    invoke-static {v0, v1, v4, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Landroid/content/Context;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 415
    .line 416
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Lp6w;

    .line 421
    .line 422
    invoke-direct {v2, v1, v0}, Lp6w;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    return-object v2

    .line 426
    :pswitch_4
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 429
    .line 430
    move-object/from16 v1, p2

    .line 431
    .line 432
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 433
    .line 434
    invoke-static {v0, v1, v4, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Landroid/content/Context;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    new-instance v1, Law;

    .line 444
    .line 445
    invoke-direct {v1, v0}, Law;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    return-object v1

    .line 449
    :pswitch_5
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 452
    .line 453
    move-object/from16 v1, p2

    .line 454
    .line 455
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 456
    .line 457
    invoke-static {v0, v1, v4, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Landroid/content/Context;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 474
    .line 475
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    new-instance v2, Ldm1;

    .line 480
    .line 481
    invoke-direct {v2, v1, v0}, Ldm1;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lcom/google/firebase/auth/FirebaseAuth;)V

    .line 482
    .line 483
    .line 484
    return-object v2

    .line 485
    :pswitch_6
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 488
    .line 489
    move-object/from16 v1, p2

    .line 490
    .line 491
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v1, Lsl1;

    .line 500
    .line 501
    const-class v2, Lzi1;

    .line 502
    .line 503
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v0, v2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lzi1;

    .line 512
    .line 513
    const-class v3, Lmj1;

    .line 514
    .line 515
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v0, v3, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lmj1;

    .line 524
    .line 525
    const-class v4, Lfz0;

    .line 526
    .line 527
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v0, v4, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lfz0;

    .line 536
    .line 537
    invoke-direct {v1, v2, v3, v0}, Lsl1;-><init>(Lzi1;Lmj1;Lfz0;)V

    .line 538
    .line 539
    .line 540
    return-object v1

    .line 541
    :pswitch_7
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 544
    .line 545
    move-object/from16 v1, p2

    .line 546
    .line 547
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    new-instance v1, Llh30;

    .line 556
    .line 557
    const-class v2, Lp7l;

    .line 558
    .line 559
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v0, v2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lp7l;

    .line 568
    .line 569
    invoke-direct {v1, v0}, Llh30;-><init>(Lp7l;)V

    .line 570
    .line 571
    .line 572
    return-object v1

    .line 573
    :pswitch_8
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 576
    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    new-instance v1, Lhj1;

    .line 588
    .line 589
    const-class v2, Lr3b;

    .line 590
    .line 591
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v0, v2, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Lr3b;

    .line 600
    .line 601
    const-class v3, Ljh30;

    .line 602
    .line 603
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v0, v3, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ljh30;

    .line 612
    .line 613
    invoke-direct {v1, v2, v0}, Lhj1;-><init>(Lr3b;Ljh30;)V

    .line 614
    .line 615
    .line 616
    return-object v1

    .line 617
    :pswitch_9
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 620
    .line 621
    move-object/from16 v2, p2

    .line 622
    .line 623
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 624
    .line 625
    invoke-static {v0, v2, v4, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Landroid/content/Context;

    .line 630
    .line 631
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Llz0;

    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    new-instance v1, Le50;

    .line 648
    .line 649
    invoke-direct {v1, v2, v0}, Le50;-><init>(Landroid/content/Context;Llz0;)V

    .line 650
    .line 651
    .line 652
    return-object v1

    .line 653
    :pswitch_a
    move-object/from16 v0, p1

    .line 654
    .line 655
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 656
    .line 657
    move-object/from16 v1, p2

    .line 658
    .line 659
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 660
    .line 661
    invoke-static {v0, v1, v4, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Landroid/content/Context;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    new-instance v1, Li20;

    .line 671
    .line 672
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-direct {v1, v0}, Li20;-><init>(Landroid/content/Context;)V

    .line 680
    .line 681
    .line 682
    return-object v1

    .line 683
    :pswitch_b
    move-object/from16 v0, p1

    .line 684
    .line 685
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 686
    .line 687
    move-object/from16 v2, p2

    .line 688
    .line 689
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 690
    .line 691
    invoke-static {v0, v2, v1, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Llz0;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    new-instance v1, Ly43;

    .line 701
    .line 702
    invoke-direct {v1, v0}, Ly43;-><init>(Llz0;)V

    .line 703
    .line 704
    .line 705
    return-object v1

    .line 706
    :pswitch_c
    move-object/from16 v0, p1

    .line 707
    .line 708
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 709
    .line 710
    move-object/from16 v1, p2

    .line 711
    .line 712
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 713
    .line 714
    const-class v2, Lq2r;

    .line 715
    .line 716
    invoke-static {v0, v1, v2, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lq2r;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    return-object v0

    .line 726
    :pswitch_d
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 729
    .line 730
    move-object/from16 v1, p2

    .line 731
    .line 732
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    new-instance v0, Lq2r;

    .line 741
    .line 742
    invoke-direct {v0}, Lq2r;-><init>()V

    .line 743
    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_e
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 749
    .line 750
    move-object/from16 v1, p2

    .line 751
    .line 752
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    sget-object v0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 761
    .line 762
    invoke-virtual {v0}, Lorg/koin/core/context/GlobalContext;->get()Lorg/koin/core/Koin;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v0, v1, v6, v6}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Landroid/content/Context;

    .line 783
    .line 784
    new-instance v1, Ldog;

    .line 785
    .line 786
    invoke-direct {v1, v0}, Ldog;-><init>(Landroid/content/Context;)V

    .line 787
    .line 788
    .line 789
    return-object v1

    .line 790
    :pswitch_f
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 793
    .line 794
    move-object/from16 v1, p2

    .line 795
    .line 796
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 797
    .line 798
    const-class v2, Lo2r;

    .line 799
    .line 800
    invoke-static {v0, v1, v2, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lo2r;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_10
    move-object/from16 v0, p1

    .line 811
    .line 812
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 813
    .line 814
    move-object/from16 v1, p2

    .line 815
    .line 816
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    new-instance v0, Lo2r;

    .line 825
    .line 826
    invoke-direct {v0}, Lo2r;-><init>()V

    .line 827
    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_11
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 833
    .line 834
    move-object/from16 v1, p2

    .line 835
    .line 836
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 837
    .line 838
    invoke-static {v0, v1, v5, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lxoz;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    new-instance v1, Ldly;

    .line 848
    .line 849
    invoke-direct {v1, v0}, Ldly;-><init>(Lxoz;)V

    .line 850
    .line 851
    .line 852
    return-object v1

    .line 853
    :pswitch_12
    move-object/from16 v0, p1

    .line 854
    .line 855
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 856
    .line 857
    move-object/from16 v1, p2

    .line 858
    .line 859
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 860
    .line 861
    invoke-static {v0, v1, v5, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lxoz;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    new-instance v1, Lgel;

    .line 871
    .line 872
    invoke-direct {v1, v0}, Lgel;-><init>(Lxoz;)V

    .line 873
    .line 874
    .line 875
    return-object v1

    .line 876
    :pswitch_13
    move-object/from16 v0, p1

    .line 877
    .line 878
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 879
    .line 880
    move-object/from16 v1, p2

    .line 881
    .line 882
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 883
    .line 884
    invoke-static {v0, v1, v5, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Lxoz;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    new-instance v1, Lzr20;

    .line 894
    .line 895
    invoke-direct {v1, v0}, Lzr20;-><init>(Lxoz;)V

    .line 896
    .line 897
    .line 898
    return-object v1

    .line 899
    :pswitch_14
    move-object/from16 v0, p1

    .line 900
    .line 901
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 902
    .line 903
    move-object/from16 v1, p2

    .line 904
    .line 905
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 906
    .line 907
    const-class v2, Lhuz;

    .line 908
    .line 909
    invoke-static {v0, v1, v2, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lhuz;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    new-instance v1, Lxoz;

    .line 919
    .line 920
    invoke-direct {v1, v0}, Lxoz;-><init>(Lhuz;)V

    .line 921
    .line 922
    .line 923
    return-object v1

    .line 924
    :pswitch_15
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 927
    .line 928
    move-object/from16 v1, p2

    .line 929
    .line 930
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    sget-object v0, Lcuy;->p:Lrt9;

    .line 939
    .line 940
    if-eqz v0, :cond_2

    .line 941
    .line 942
    move-object v6, v0

    .line 943
    goto :goto_1

    .line 944
    :cond_2
    const-string v0, "DebugLoggingPrefs \u5c1a\u672a\u5728\u542f\u52a8\u671f\u767b\u8bb0\uff08DebugLoggingPrefsHolder.set\uff09"

    .line 945
    .line 946
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    :goto_1
    return-object v6

    .line 950
    :pswitch_16
    move-object/from16 v0, p1

    .line 951
    .line 952
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 953
    .line 954
    move-object/from16 v1, p2

    .line 955
    .line 956
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 957
    .line 958
    invoke-static {v0, v1, v5, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Lxoz;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    new-instance v1, Ljb00;

    .line 968
    .line 969
    invoke-direct {v1, v0}, Ljb00;-><init>(Lxoz;)V

    .line 970
    .line 971
    .line 972
    return-object v1

    .line 973
    :pswitch_17
    move-object/from16 v0, p1

    .line 974
    .line 975
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 976
    .line 977
    move-object/from16 v1, p2

    .line 978
    .line 979
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 980
    .line 981
    invoke-static {v0, v1, v5, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Lxoz;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    new-instance v1, Lks2;

    .line 991
    .line 992
    invoke-direct {v1, v0}, Lks2;-><init>(Lxoz;)V

    .line 993
    .line 994
    .line 995
    return-object v1

    .line 996
    :pswitch_18
    move-object/from16 v0, p1

    .line 997
    .line 998
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 999
    .line 1000
    move-object/from16 v1, p2

    .line 1001
    .line 1002
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1003
    .line 1004
    invoke-static {v0, v1, v5, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Lxoz;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    new-instance v1, Lwy50;

    .line 1014
    .line 1015
    invoke-direct {v1, v0}, Lwy50;-><init>(Lxoz;)V

    .line 1016
    .line 1017
    .line 1018
    return-object v1

    .line 1019
    :pswitch_19
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1022
    .line 1023
    move-object/from16 v1, p2

    .line 1024
    .line 1025
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v6}, Lw770;->m(Ljava/lang/String;)Lhuz;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    return-object v0

    .line 1038
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1039
    .line 1040
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1041
    .line 1042
    move-object/from16 v1, p2

    .line 1043
    .line 1044
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, Lfo00;->j:Lyqu;

    .line 1053
    .line 1054
    if-eqz v0, :cond_3

    .line 1055
    .line 1056
    move-object v6, v0

    .line 1057
    goto :goto_2

    .line 1058
    :cond_3
    const-string v0, "PrivacyPrefs \u5c1a\u672a\u5728\u542f\u52a8\u671f\u767b\u8bb0\uff08PrivacyPrefsHolder.set\uff09"

    .line 1059
    .line 1060
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_2
    return-object v6

    .line 1064
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1067
    .line 1068
    move-object/from16 v1, p2

    .line 1069
    .line 1070
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1071
    .line 1072
    invoke-static {v0, v1, v5, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Lxoz;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    new-instance v1, Lr5w;

    .line 1082
    .line 1083
    invoke-direct {v1, v0}, Lr5w;-><init>(Lxoz;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v1

    .line 1087
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1088
    .line 1089
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1090
    .line 1091
    move-object/from16 v1, p2

    .line 1092
    .line 1093
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1094
    .line 1095
    invoke-static {v0, v1, v5, v6, v6}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Lxoz;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    new-instance v1, Lol30;

    .line 1105
    .line 1106
    invoke-direct {v1, v0}, Lol30;-><init>(Lxoz;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v1

    .line 1110
    nop

    .line 1111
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
