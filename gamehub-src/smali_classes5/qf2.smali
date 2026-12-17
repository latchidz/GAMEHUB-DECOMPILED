.class public final synthetic Lqf2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzf2;


# direct methods
.method public synthetic constructor <init>(Lzf2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqf2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqf2;->b:Lzf2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqf2;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lqf2;->b:Lzf2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lorg/koin/core/KoinApplication;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lxva;->j(Lorg/koin/core/KoinApplication;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Lcom/xiaoji/egggame/AndroidApp;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    sget-object v5, Lp450;->b:Lciz;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v5, Lp450;->f:Lkotlin/enums/EnumEntries;

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    move-object v8, v6

    .line 51
    check-cast v8, Lp450;

    .line 52
    .line 53
    iget-object v8, v8, Lp450;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v9, "global"

    .line 56
    .line 57
    invoke-static {v8, v9, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v6, v7

    .line 65
    :goto_0
    check-cast v6, Lp450;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object v5, Lp450;->b:Lciz;

    .line 71
    .line 72
    :goto_1
    iget-object v5, v4, Lcom/xiaoji/egggame/AndroidApp;->i:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lzw0;

    .line 79
    .line 80
    invoke-static {}, Ldpr;->a()Lcpr;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    if-ne v5, v3, :cond_3

    .line 91
    .line 92
    sget-object v5, Lzmr;->a:Lzmr;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_4
    sget-object v5, Lzmr;->b:Lzmr;

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/16 v6, 0xf

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    if-ne v5, v3, :cond_5

    .line 111
    .line 112
    const-string v5, "com.xiaoji.egggame.pcengine.fullhost.PcEngineFullRuntimeBootstrap"

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v8, "loadKoinModules"

    .line 119
    .line 120
    invoke-virtual {v5, v8, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v5, Ljava/util/List;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_6
    new-instance v5, Lpn6;

    .line 140
    .line 141
    const/4 v8, 0x7

    .line 142
    invoke-direct {v5, v8}, Lpn6;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v5, v3, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v8, Lpn6;

    .line 150
    .line 151
    invoke-direct {v8, v6}, Lpn6;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v8, v3, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    new-instance v9, Le1;

    .line 159
    .line 160
    const/16 v10, 0x10

    .line 161
    .line 162
    invoke-direct {v9, v10}, Le1;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v9, v3, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    filled-new-array {v5, v8, v9}, [Lorg/koin/core/module/Module;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :goto_3
    check-cast v5, Ljava/util/Collection;

    .line 178
    .line 179
    iget-object v4, v4, Lcom/xiaoji/egggame/AndroidApp;->g:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lep00;

    .line 186
    .line 187
    iget-object v8, v4, Lep00;->a:Lod50;

    .line 188
    .line 189
    iget-object v8, v8, Lod50;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v8, Landroid/app/Application;

    .line 192
    .line 193
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v9, Lf50;

    .line 201
    .line 202
    invoke-direct {v9, v8, v3}, Lf50;-><init>(Ljava/io/File;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v9, v3, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    new-instance v9, Leo00;

    .line 210
    .line 211
    invoke-direct {v9, v4, v3}, Leo00;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v9, v3, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    filled-new-array {v8, v4}, [Lorg/koin/core/module/Module;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/util/Collection;

    .line 233
    .line 234
    new-instance v5, Le1;

    .line 235
    .line 236
    invoke-direct {v5, v6}, Le1;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v5, v3, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/util/Collection;

    .line 248
    .line 249
    sget-object v5, Lvni;->a:Lkotlinx/serialization/json/Json;

    .line 250
    .line 251
    sget-object v8, Lzvi;->a:Lorg/koin/core/module/Module;

    .line 252
    .line 253
    sget-object v9, Ldxi;->a:Lorg/koin/core/module/Module;

    .line 254
    .line 255
    sget-object v10, Lusi;->a:Lorg/koin/core/module/Module;

    .line 256
    .line 257
    sget-object v11, Lzsi;->a:Lorg/koin/core/module/Module;

    .line 258
    .line 259
    sget-object v12, Lrti;->a:Lorg/koin/core/module/Module;

    .line 260
    .line 261
    sget-object v13, Laui;->a:Lorg/koin/core/module/Module;

    .line 262
    .line 263
    sget-object v14, Lyri;->a:Lorg/koin/core/module/Module;

    .line 264
    .line 265
    sget-object v15, Ldsi;->a:Lorg/koin/core/module/Module;

    .line 266
    .line 267
    sget-object v16, Lyqi;->a:Lorg/koin/core/module/Module;

    .line 268
    .line 269
    sget-object v17, Leri;->a:Lorg/koin/core/module/Module;

    .line 270
    .line 271
    sget-object v18, Lhpi;->a:Lorg/koin/core/module/Module;

    .line 272
    .line 273
    sget-object v19, Lmpi;->a:Lorg/koin/core/module/Module;

    .line 274
    .line 275
    sget-object v20, Lfoi;->a:Lorg/koin/core/module/Module;

    .line 276
    .line 277
    sget-object v21, Lloi;->a:Lorg/koin/core/module/Module;

    .line 278
    .line 279
    filled-new-array/range {v8 .. v21}, [Lorg/koin/core/module/Module;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Ljava/lang/Iterable;

    .line 288
    .line 289
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Ljava/util/Collection;

    .line 294
    .line 295
    new-instance v5, Lqf2;

    .line 296
    .line 297
    invoke-direct {v5, v0, v2}, Lqf2;-><init>(Lzf2;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v5, v3, v7}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v2, v0

    .line 309
    check-cast v2, Ljava/util/Collection;

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_7

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Lorg/koin/core/KoinApplication;->a(Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    :goto_4
    return-object v7

    .line 323
    :pswitch_0
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lorg/koin/core/module/Module;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v8, Lom;

    .line 331
    .line 332
    const/16 v4, 0x15

    .line 333
    .line 334
    invoke-direct {v8, v4}, Lom;-><init>(B)V

    .line 335
    .line 336
    .line 337
    sget-object v14, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 338
    .line 339
    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v20, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 344
    .line 345
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 350
    .line 351
    const-class v6, Lr2f;

    .line 352
    .line 353
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const/16 v12, 0x40

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    move-object/from16 v9, v20

    .line 363
    .line 364
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_8

    .line 376
    .line 377
    invoke-virtual {v1, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 378
    .line 379
    .line 380
    :cond_8
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 381
    .line 382
    invoke-direct {v5, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Ltf2;

    .line 386
    .line 387
    invoke-direct {v4, v0, v2}, Ltf2;-><init>(Lzf2;B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 391
    .line 392
    .line 393
    move-result-object v16

    .line 394
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v21

    .line 398
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 399
    .line 400
    const-class v2, Lg1d;

    .line 401
    .line 402
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 403
    .line 404
    .line 405
    move-result-object v17

    .line 406
    const/16 v23, 0x40

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    move-object/from16 v19, v4

    .line 415
    .line 416
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v15, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_9

    .line 428
    .line 429
    invoke-virtual {v1, v4}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 430
    .line 431
    .line 432
    :cond_9
    const-string v5, "steam-download-diagnostics"

    .line 433
    .line 434
    invoke-static {v1, v4, v5}, Luj0;->q(Lorg/koin/core/module/Module;Lorg/koin/core/instance/SingleInstanceFactory;Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 435
    .line 436
    .line 437
    move-result-object v18

    .line 438
    new-instance v4, Ltf2;

    .line 439
    .line 440
    invoke-direct {v4, v0, v3}, Ltf2;-><init>(Lzf2;B)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v21

    .line 451
    new-instance v15, Lorg/koin/core/definition/BeanDefinition;

    .line 452
    .line 453
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    const/16 v23, 0x40

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    move-object/from16 v19, v4

    .line 464
    .line 465
    invoke-direct/range {v15 .. v24}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v15, v1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_a

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 479
    .line 480
    .line 481
    :cond_a
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 482
    .line 483
    invoke-direct {v2, v1, v0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
