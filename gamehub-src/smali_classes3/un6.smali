.class public final synthetic Lun6;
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
    iput-byte p1, p0, Lun6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lm370;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lun6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lun6;->a:B

    .line 4
    .line 5
    const-class v1, Lnoa;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-class v4, Lkzg;

    .line 9
    .line 10
    const-class v5, Lahh;

    .line 11
    .line 12
    const-class v6, Lx8h;

    .line 13
    .line 14
    const-class v7, Landroid/content/Context;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const-class v9, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase;

    .line 18
    .line 19
    const-class v10, Lplh;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const-class v12, Lpfh;

    .line 23
    .line 24
    const-class v13, Ljlh;

    .line 25
    .line 26
    const-string v14, "gog"

    .line 27
    .line 28
    const-class v15, Llz0;

    .line 29
    .line 30
    const/16 p0, 0x4

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 43
    .line 44
    invoke-static {v0, v1, v6, v2, v2}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lx8h;

    .line 49
    .line 50
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lpfh;

    .line 59
    .line 60
    const-class v4, Lnon;

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lnon;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v2, Lskh;

    .line 82
    .line 83
    invoke-direct {v2, v1, v3, v0}, Lskh;-><init>(Lx8h;Lpfh;Lnon;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_0
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v0, Lou4;

    .line 102
    .line 103
    invoke-direct {v0}, Lou4;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_1
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v1, Lzhh;

    .line 122
    .line 123
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lpfh;

    .line 132
    .line 133
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v4, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lplh;

    .line 142
    .line 143
    const-class v5, Laeh;

    .line 144
    .line 145
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v0, v5, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Laeh;

    .line 154
    .line 155
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v0, v6, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Llz0;

    .line 164
    .line 165
    invoke-direct {v1, v3, v4, v5, v0}, Lzhh;-><init>(Lpfh;Lplh;Laeh;Llz0;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_2
    move-object/from16 v0, p1

    .line 170
    .line 171
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 172
    .line 173
    move-object/from16 v1, p2

    .line 174
    .line 175
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v1, Lwbh;

    .line 184
    .line 185
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lplh;

    .line 194
    .line 195
    const-class v4, Li5h;

    .line 196
    .line 197
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v0, v4, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Li5h;

    .line 206
    .line 207
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v0, v5, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lahh;

    .line 216
    .line 217
    const-class v6, Lenh;

    .line 218
    .line 219
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v0, v6, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lenh;

    .line 228
    .line 229
    invoke-direct {v1, v3, v4, v5, v0}, Lwbh;-><init>(Lplh;Li5h;Lahh;Lenh;)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_3
    move-object/from16 v0, p1

    .line 234
    .line 235
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 236
    .line 237
    move-object/from16 v1, p2

    .line 238
    .line 239
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 240
    .line 241
    invoke-static {v0, v1, v9, v2, v2}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase;->c()Lt0y;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_4
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 262
    .line 263
    invoke-static {v0, v1, v9, v2, v2}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase;->d()Lz0y;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_5
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 280
    .line 281
    move-object/from16 v1, p2

    .line 282
    .line 283
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 284
    .line 285
    const-class v3, Lfuc;

    .line 286
    .line 287
    invoke-static {v0, v1, v3, v2, v2}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lfuc;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase;->j:Lqi5;

    .line 297
    .line 298
    sget-object v0, Llf60;->x:Lzf2;

    .line 299
    .line 300
    const-string v1, "app"

    .line 301
    .line 302
    if-eqz v0, :cond_0

    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    move-object v0, v2

    .line 309
    :goto_0
    const-string v3, "gog_library_cache.db"

    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v3, Llf60;->x:Lzf2;

    .line 320
    .line 321
    if-eqz v3, :cond_1

    .line 322
    .line 323
    move-object v2, v3

    .line 324
    goto :goto_1

    .line 325
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_1
    invoke-static {v2, v9, v0}, Landroidx/room3/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room3/RoomDatabase$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroidx/room3/RoomDatabase$Builder;->enableMultiInstanceInvalidation()Landroidx/room3/RoomDatabase$Builder;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Landroidx/sqlite/driver/bundled/BundledSQLiteDriver;

    .line 337
    .line 338
    invoke-direct {v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteDriver;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Landroidx/room3/RoomDatabase$Builder;->setDriver(Landroidx/sqlite/SQLiteDriver;)Landroidx/room3/RoomDatabase$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Landroidx/room3/RoomDatabase$Builder;->setQueryCoroutineContext(Lkotlin/coroutines/CoroutineContext;)Landroidx/room3/RoomDatabase$Builder;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-array v1, v11, [Landroidx/room3/migration/Migration;

    .line 352
    .line 353
    sget-object v2, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase;->j:Lqi5;

    .line 354
    .line 355
    aput-object v2, v1, v8

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Landroidx/room3/RoomDatabase$Builder;->addMigrations([Landroidx/room3/migration/Migration;)Landroidx/room3/RoomDatabase$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-boolean v8, v0, Landroidx/room3/RoomDatabase$Builder;->o:Z

    .line 362
    .line 363
    iput-boolean v11, v0, Landroidx/room3/RoomDatabase$Builder;->p:Z

    .line 364
    .line 365
    iput-boolean v11, v0, Landroidx/room3/RoomDatabase$Builder;->q:Z

    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/room3/RoomDatabase$Builder;->build()Landroidx/room3/RoomDatabase;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lcom/xiaoji/egggame/common/gog/storage/GogLibraryCacheDatabase;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_6
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 377
    .line 378
    move-object/from16 v1, p2

    .line 379
    .line 380
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v1, Laeh;

    .line 389
    .line 390
    const-class v3, Lz0y;

    .line 391
    .line 392
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lz0y;

    .line 401
    .line 402
    invoke-direct {v1, v0}, Laeh;-><init>(Lz0y;)V

    .line 403
    .line 404
    .line 405
    return-object v1

    .line 406
    :pswitch_7
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v1, Lh5h;

    .line 421
    .line 422
    const-class v3, Lt0y;

    .line 423
    .line 424
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lt0y;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Lh5h;-><init>(Lt0y;)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    :pswitch_8
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v1, Lygh;

    .line 453
    .line 454
    const-class v3, Lx90;

    .line 455
    .line 456
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lx90;

    .line 465
    .line 466
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v0, v4, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Llz0;

    .line 475
    .line 476
    invoke-static {v14}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v0, v6, v5, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljlh;

    .line 489
    .line 490
    invoke-direct {v1, v3, v4, v0}, Lygh;-><init>(Lx90;Llz0;Ljlh;)V

    .line 491
    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_9
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 497
    .line 498
    move-object/from16 v1, p2

    .line 499
    .line 500
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    new-instance v1, Lz5h;

    .line 509
    .line 510
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lplh;

    .line 519
    .line 520
    const-class v4, Lh5h;

    .line 521
    .line 522
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v0, v4, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Lh5h;

    .line 531
    .line 532
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v0, v5, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Llz0;

    .line 541
    .line 542
    invoke-direct {v1, v3, v4, v0}, Lz5h;-><init>(Lplh;Lh5h;Llz0;)V

    .line 543
    .line 544
    .line 545
    return-object v1

    .line 546
    :pswitch_a
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 549
    .line 550
    move-object/from16 v1, p2

    .line 551
    .line 552
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance v1, Lzih;

    .line 561
    .line 562
    const-class v3, Lkbh;

    .line 563
    .line 564
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lkbh;

    .line 573
    .line 574
    invoke-direct {v1, v0}, Lzih;-><init>(Lkbh;)V

    .line 575
    .line 576
    .line 577
    return-object v1

    .line 578
    :pswitch_b
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 581
    .line 582
    move-object/from16 v1, p2

    .line 583
    .line 584
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v13, Lkbh;

    .line 593
    .line 594
    const-class v1, Lt6j;

    .line 595
    .line 596
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    move-object v14, v1

    .line 605
    check-cast v14, Lt6j;

    .line 606
    .line 607
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object v15, v1

    .line 616
    check-cast v15, Lpfh;

    .line 617
    .line 618
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    move-object/from16 v16, v1

    .line 627
    .line 628
    check-cast v16, Lahh;

    .line 629
    .line 630
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    move-object/from16 v17, v1

    .line 639
    .line 640
    check-cast v17, Lx8h;

    .line 641
    .line 642
    const-class v1, Lldh;

    .line 643
    .line 644
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object/from16 v18, v1

    .line 653
    .line 654
    check-cast v18, Lldh;

    .line 655
    .line 656
    const-class v1, Lqgl;

    .line 657
    .line 658
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    move-object/from16 v19, v1

    .line 667
    .line 668
    check-cast v19, Lqgl;

    .line 669
    .line 670
    const-class v1, Lee20;

    .line 671
    .line 672
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    move-object/from16 v20, v0

    .line 681
    .line 682
    check-cast v20, Lee20;

    .line 683
    .line 684
    invoke-direct/range {v13 .. v20}, Lkbh;-><init>(Lt6j;Lpfh;Lahh;Lx8h;Lldh;Lqgl;Lee20;)V

    .line 685
    .line 686
    .line 687
    return-object v13

    .line 688
    :pswitch_c
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 691
    .line 692
    move-object/from16 v1, p2

    .line 693
    .line 694
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    new-instance v1, Lylh;

    .line 703
    .line 704
    invoke-static {v14}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v0, v4, v3, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Ljlh;

    .line 717
    .line 718
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v0, v4, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Llz0;

    .line 727
    .line 728
    invoke-direct {v1, v3, v0}, Lylh;-><init>(Ljlh;Llz0;)V

    .line 729
    .line 730
    .line 731
    return-object v1

    .line 732
    :pswitch_d
    move-object/from16 v0, p1

    .line 733
    .line 734
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 735
    .line 736
    move-object/from16 v1, p2

    .line 737
    .line 738
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    new-instance v1, Lsfh;

    .line 747
    .line 748
    invoke-static {v14}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v0, v4, v3, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljlh;

    .line 761
    .line 762
    invoke-direct {v1, v0}, Lsfh;-><init>(Ljlh;)V

    .line 763
    .line 764
    .line 765
    return-object v1

    .line 766
    :pswitch_e
    move-object/from16 v0, p1

    .line 767
    .line 768
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 769
    .line 770
    move-object/from16 v1, p2

    .line 771
    .line 772
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    new-instance v1, Lmdh;

    .line 781
    .line 782
    invoke-static {v14}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    invoke-virtual {v0, v4, v3, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Ljlh;

    .line 795
    .line 796
    invoke-direct {v1, v0}, Lmdh;-><init>(Ljlh;)V

    .line 797
    .line 798
    .line 799
    return-object v1

    .line 800
    :pswitch_f
    move-object/from16 v0, p1

    .line 801
    .line 802
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 803
    .line 804
    move-object/from16 v1, p2

    .line 805
    .line 806
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    new-instance v1, Lh9h;

    .line 815
    .line 816
    invoke-static {v14}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v0, v4, v3, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Ljlh;

    .line 829
    .line 830
    invoke-direct {v1, v0}, Lh9h;-><init>(Ljlh;)V

    .line 831
    .line 832
    .line 833
    return-object v1

    .line 834
    :pswitch_10
    move-object/from16 v0, p1

    .line 835
    .line 836
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 837
    .line 838
    move-object/from16 v1, p2

    .line 839
    .line 840
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 841
    .line 842
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    new-instance v1, Loeh;

    .line 849
    .line 850
    const-class v3, Lcgf;

    .line 851
    .line 852
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Lcgf;

    .line 861
    .line 862
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-virtual {v0, v4, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Lpfh;

    .line 871
    .line 872
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v0, v5, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Llz0;

    .line 881
    .line 882
    invoke-direct {v1, v3, v4, v0}, Loeh;-><init>(Lcgf;Lpfh;Llz0;)V

    .line 883
    .line 884
    .line 885
    return-object v1

    .line 886
    :pswitch_11
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 889
    .line 890
    move-object/from16 v1, p2

    .line 891
    .line 892
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 893
    .line 894
    const-class v5, Lu10;

    .line 895
    .line 896
    invoke-static {v0, v1, v5, v2, v2}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    move-object v13, v1

    .line 901
    check-cast v13, Lu10;

    .line 902
    .line 903
    const-class v1, Lrj0;

    .line 904
    .line 905
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    move-object v14, v1

    .line 914
    check-cast v14, Lrj0;

    .line 915
    .line 916
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    move-object/from16 v16, v1

    .line 925
    .line 926
    check-cast v16, Lkzg;

    .line 927
    .line 928
    const-class v1, Lg0g;

    .line 929
    .line 930
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    move-object/from16 v17, v1

    .line 939
    .line 940
    check-cast v17, Lg0g;

    .line 941
    .line 942
    const-class v1, Lg7g;

    .line 943
    .line 944
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    move-object/from16 v18, v0

    .line 953
    .line 954
    check-cast v18, Lg7g;

    .line 955
    .line 956
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    const/16 v0, 0x26

    .line 972
    .line 973
    new-array v0, v0, [Lfsa;

    .line 974
    .line 975
    sget-object v1, Laof;->a:Laof;

    .line 976
    .line 977
    aput-object v1, v0, v8

    .line 978
    .line 979
    sget-object v1, Lqof;->a:Lqof;

    .line 980
    .line 981
    aput-object v1, v0, v11

    .line 982
    .line 983
    sget-object v1, Lwof;->a:Lwof;

    .line 984
    .line 985
    const/4 v2, 0x2

    .line 986
    aput-object v1, v0, v2

    .line 987
    .line 988
    sget-object v1, Lynf;->a:Lynf;

    .line 989
    .line 990
    aput-object v1, v0, v3

    .line 991
    .line 992
    sget-object v1, Lfof;->a:Lfof;

    .line 993
    .line 994
    aput-object v1, v0, p0

    .line 995
    .line 996
    sget-object v1, Leof;->a:Leof;

    .line 997
    .line 998
    const/4 v2, 0x5

    .line 999
    aput-object v1, v0, v2

    .line 1000
    .line 1001
    sget-object v1, Lpnf;->a:Lpnf;

    .line 1002
    .line 1003
    const/4 v2, 0x6

    .line 1004
    aput-object v1, v0, v2

    .line 1005
    .line 1006
    sget-object v1, Lrnf;->a:Lrnf;

    .line 1007
    .line 1008
    const/4 v2, 0x7

    .line 1009
    aput-object v1, v0, v2

    .line 1010
    .line 1011
    sget-object v1, Lznf;->a:Lznf;

    .line 1012
    .line 1013
    const/16 v2, 0x8

    .line 1014
    .line 1015
    aput-object v1, v0, v2

    .line 1016
    .line 1017
    sget-object v1, Lunf;->a:Lunf;

    .line 1018
    .line 1019
    const/16 v2, 0x9

    .line 1020
    .line 1021
    aput-object v1, v0, v2

    .line 1022
    .line 1023
    sget-object v1, Lcof;->a:Lcof;

    .line 1024
    .line 1025
    const/16 v2, 0xa

    .line 1026
    .line 1027
    aput-object v1, v0, v2

    .line 1028
    .line 1029
    sget-object v1, Loof;->a:Loof;

    .line 1030
    .line 1031
    const/16 v2, 0xb

    .line 1032
    .line 1033
    aput-object v1, v0, v2

    .line 1034
    .line 1035
    sget-object v1, Lkof;->a:Lkof;

    .line 1036
    .line 1037
    const/16 v2, 0xc

    .line 1038
    .line 1039
    aput-object v1, v0, v2

    .line 1040
    .line 1041
    sget-object v1, Lqnf;->a:Lqnf;

    .line 1042
    .line 1043
    const/16 v2, 0xd

    .line 1044
    .line 1045
    aput-object v1, v0, v2

    .line 1046
    .line 1047
    sget-object v1, Lhof;->a:Lhof;

    .line 1048
    .line 1049
    const/16 v2, 0xe

    .line 1050
    .line 1051
    aput-object v1, v0, v2

    .line 1052
    .line 1053
    sget-object v1, Lgof;->a:Lgof;

    .line 1054
    .line 1055
    const/16 v2, 0xf

    .line 1056
    .line 1057
    aput-object v1, v0, v2

    .line 1058
    .line 1059
    sget-object v1, Ltnf;->a:Ltnf;

    .line 1060
    .line 1061
    const/16 v2, 0x10

    .line 1062
    .line 1063
    aput-object v1, v0, v2

    .line 1064
    .line 1065
    sget-object v1, Lsnf;->a:Lsnf;

    .line 1066
    .line 1067
    const/16 v2, 0x11

    .line 1068
    .line 1069
    aput-object v1, v0, v2

    .line 1070
    .line 1071
    sget-object v1, Llof;->a:Llof;

    .line 1072
    .line 1073
    const/16 v2, 0x12

    .line 1074
    .line 1075
    aput-object v1, v0, v2

    .line 1076
    .line 1077
    sget-object v1, Liof;->a:Liof;

    .line 1078
    .line 1079
    const/16 v2, 0x13

    .line 1080
    .line 1081
    aput-object v1, v0, v2

    .line 1082
    .line 1083
    sget-object v1, Ljof;->a:Ljof;

    .line 1084
    .line 1085
    const/16 v2, 0x14

    .line 1086
    .line 1087
    aput-object v1, v0, v2

    .line 1088
    .line 1089
    sget-object v1, Ldof;->a:Ldof;

    .line 1090
    .line 1091
    const/16 v2, 0x15

    .line 1092
    .line 1093
    aput-object v1, v0, v2

    .line 1094
    .line 1095
    sget-object v1, Lxnf;->a:Lxnf;

    .line 1096
    .line 1097
    const/16 v2, 0x16

    .line 1098
    .line 1099
    aput-object v1, v0, v2

    .line 1100
    .line 1101
    sget-object v1, Lwnf;->a:Lwnf;

    .line 1102
    .line 1103
    const/16 v2, 0x17

    .line 1104
    .line 1105
    aput-object v1, v0, v2

    .line 1106
    .line 1107
    sget-object v1, Lvnf;->a:Lvnf;

    .line 1108
    .line 1109
    const/16 v2, 0x18

    .line 1110
    .line 1111
    aput-object v1, v0, v2

    .line 1112
    .line 1113
    sget-object v1, Lvof;->a:Lvof;

    .line 1114
    .line 1115
    const/16 v2, 0x19

    .line 1116
    .line 1117
    aput-object v1, v0, v2

    .line 1118
    .line 1119
    sget-object v1, Luof;->a:Luof;

    .line 1120
    .line 1121
    const/16 v2, 0x1a

    .line 1122
    .line 1123
    aput-object v1, v0, v2

    .line 1124
    .line 1125
    sget-object v1, Ltof;->a:Ltof;

    .line 1126
    .line 1127
    const/16 v2, 0x1b

    .line 1128
    .line 1129
    aput-object v1, v0, v2

    .line 1130
    .line 1131
    sget-object v1, Lnof;->a:Lnof;

    .line 1132
    .line 1133
    const/16 v2, 0x1c

    .line 1134
    .line 1135
    aput-object v1, v0, v2

    .line 1136
    .line 1137
    sget-object v1, Lrof;->a:Lrof;

    .line 1138
    .line 1139
    const/16 v2, 0x1d

    .line 1140
    .line 1141
    aput-object v1, v0, v2

    .line 1142
    .line 1143
    sget-object v1, Lpof;->a:Lpof;

    .line 1144
    .line 1145
    const/16 v2, 0x1e

    .line 1146
    .line 1147
    aput-object v1, v0, v2

    .line 1148
    .line 1149
    sget-object v1, Lmof;->a:Lmof;

    .line 1150
    .line 1151
    const/16 v2, 0x1f

    .line 1152
    .line 1153
    aput-object v1, v0, v2

    .line 1154
    .line 1155
    sget-object v1, Lxsl;->a:Lxsl;

    .line 1156
    .line 1157
    const/16 v2, 0x20

    .line 1158
    .line 1159
    aput-object v1, v0, v2

    .line 1160
    .line 1161
    sget-object v1, Lxof;->a:Lxof;

    .line 1162
    .line 1163
    const/16 v2, 0x21

    .line 1164
    .line 1165
    aput-object v1, v0, v2

    .line 1166
    .line 1167
    sget-object v1, Lf7m;->a:Lf7m;

    .line 1168
    .line 1169
    const/16 v2, 0x22

    .line 1170
    .line 1171
    aput-object v1, v0, v2

    .line 1172
    .line 1173
    sget-object v1, Lsof;->a:Lsof;

    .line 1174
    .line 1175
    const/16 v2, 0x23

    .line 1176
    .line 1177
    aput-object v1, v0, v2

    .line 1178
    .line 1179
    sget-object v1, Lz0h;->a:Lz0h;

    .line 1180
    .line 1181
    const/16 v2, 0x24

    .line 1182
    .line 1183
    aput-object v1, v0, v2

    .line 1184
    .line 1185
    sget-object v1, Lv0h;->a:Lv0h;

    .line 1186
    .line 1187
    const/16 v2, 0x25

    .line 1188
    .line 1189
    aput-object v1, v0, v2

    .line 1190
    .line 1191
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v15

    .line 1195
    move-object v0, v15

    .line 1196
    check-cast v0, Ljava/lang/Iterable;

    .line 1197
    .line 1198
    new-instance v1, Ljava/util/ArrayList;

    .line 1199
    .line 1200
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-eqz v2, :cond_3

    .line 1212
    .line 1213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    move-object v3, v2

    .line 1218
    check-cast v3, Lfsa;

    .line 1219
    .line 1220
    sget-object v4, Lz0h;->a:Lz0h;

    .line 1221
    .line 1222
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v4

    .line 1226
    if-nez v4, :cond_2

    .line 1227
    .line 1228
    sget-object v4, Lv0h;->a:Lv0h;

    .line 1229
    .line 1230
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-nez v3, :cond_2

    .line 1235
    .line 1236
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    goto :goto_2

    .line 1240
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-eqz v1, :cond_7

    .line 1249
    .line 1250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Lfsa;

    .line 1255
    .line 1256
    sget-object v2, Ldsa;->a:Ljava/util/ArrayList;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    sget-object v2, Ldsa;->a:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    if-eqz v2, :cond_4

    .line 1264
    .line 1265
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v3

    .line 1269
    if-eqz v3, :cond_4

    .line 1270
    .line 1271
    goto :goto_4

    .line 1272
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v3

    .line 1276
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    if-eqz v4, :cond_6

    .line 1281
    .line 1282
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    check-cast v4, Lfsa;

    .line 1287
    .line 1288
    invoke-interface {v4}, Lfsa;->m()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-interface {v1}, Lfsa;->m()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    if-eqz v4, :cond_5

    .line 1301
    .line 1302
    goto :goto_3

    .line 1303
    :cond_6
    :goto_4
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    goto :goto_3

    .line 1307
    :cond_7
    new-instance v12, Lg40;

    .line 1308
    .line 1309
    invoke-direct/range {v12 .. v18}, Lg40;-><init>(Lu10;Lrj0;Ljava/util/List;Lkzg;Lg0g;Lg7g;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v12

    .line 1313
    :pswitch_12
    move-object/from16 v0, p1

    .line 1314
    .line 1315
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1316
    .line 1317
    move-object/from16 v1, p2

    .line 1318
    .line 1319
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    new-instance v0, Lg0g;

    .line 1328
    .line 1329
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    return-object v0

    .line 1333
    :pswitch_13
    move-object/from16 v0, p1

    .line 1334
    .line 1335
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1336
    .line 1337
    move-object/from16 v1, p2

    .line 1338
    .line 1339
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    new-instance v0, Lkzg;

    .line 1348
    .line 1349
    invoke-direct {v0}, Lkzg;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_14
    move-object/from16 v0, p1

    .line 1354
    .line 1355
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1356
    .line 1357
    move-object/from16 v1, p2

    .line 1358
    .line 1359
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1360
    .line 1361
    invoke-static {v0, v1, v7, v2, v2}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    check-cast v0, Landroid/content/Context;

    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    new-instance v1, Lrj0;

    .line 1371
    .line 1372
    invoke-direct {v1, v0}, Lrj0;-><init>(Landroid/content/Context;)V

    .line 1373
    .line 1374
    .line 1375
    return-object v1

    .line 1376
    :pswitch_15
    move-object/from16 v0, p1

    .line 1377
    .line 1378
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1379
    .line 1380
    move-object/from16 v1, p2

    .line 1381
    .line 1382
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1383
    .line 1384
    invoke-static {v0, v1, v7, v2, v2}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    check-cast v0, Landroid/content/Context;

    .line 1389
    .line 1390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    new-instance v1, Lu10;

    .line 1394
    .line 1395
    invoke-direct {v1, v0}, Lu10;-><init>(Landroid/content/Context;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v1

    .line 1399
    :pswitch_16
    move-object/from16 v0, p1

    .line 1400
    .line 1401
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1402
    .line 1403
    move-object/from16 v1, p2

    .line 1404
    .line 1405
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1406
    .line 1407
    const-class v3, Ln00;

    .line 1408
    .line 1409
    invoke-static {v0, v1, v3, v2, v2}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    check-cast v0, Ln00;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    new-instance v1, Lz330;

    .line 1419
    .line 1420
    invoke-direct {v1, v0}, Lz330;-><init>(Ln00;)V

    .line 1421
    .line 1422
    .line 1423
    return-object v1

    .line 1424
    :pswitch_17
    move-object/from16 v0, p1

    .line 1425
    .line 1426
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1427
    .line 1428
    move-object/from16 v1, p2

    .line 1429
    .line 1430
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1431
    .line 1432
    invoke-static {v0, v1, v7, v2, v2}, Lon6;->i(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;Ljava/lang/Class;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Landroid/content/Context;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    new-instance v1, Ln00;

    .line 1442
    .line 1443
    invoke-direct {v1, v0}, Ln00;-><init>(Landroid/content/Context;)V

    .line 1444
    .line 1445
    .line 1446
    return-object v1

    .line 1447
    :pswitch_18
    move-object/from16 v0, p1

    .line 1448
    .line 1449
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1450
    .line 1451
    move-object/from16 v1, p2

    .line 1452
    .line 1453
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    new-instance v0, Loz8;

    .line 1462
    .line 1463
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    return-object v0

    .line 1467
    :pswitch_19
    move-object/from16 v0, p1

    .line 1468
    .line 1469
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1470
    .line 1471
    move-object/from16 v5, p2

    .line 1472
    .line 1473
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    new-instance v6, Lc2g;

    .line 1482
    .line 1483
    const-class v5, Lqy8;

    .line 1484
    .line 1485
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    invoke-virtual {v0, v5, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    move-object v7, v5

    .line 1494
    check-cast v7, Lqy8;

    .line 1495
    .line 1496
    const-class v5, Loz8;

    .line 1497
    .line 1498
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    invoke-virtual {v0, v5, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v5

    .line 1506
    move-object v8, v5

    .line 1507
    check-cast v8, Loz8;

    .line 1508
    .line 1509
    sget-object v5, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 1510
    .line 1511
    new-instance v9, Ls93;

    .line 1512
    .line 1513
    invoke-direct {v9, v0, v3}, Ls93;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v5, v9}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v9

    .line 1520
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    move-object v10, v3

    .line 1529
    check-cast v10, Lkzg;

    .line 1530
    .line 1531
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    move-object v11, v1

    .line 1540
    check-cast v11, Lnoa;

    .line 1541
    .line 1542
    new-instance v1, Ls93;

    .line 1543
    .line 1544
    move/from16 v3, p0

    .line 1545
    .line 1546
    invoke-direct {v1, v0, v3}, Ls93;-><init>(Lorg/koin/core/scope/Scope;B)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v5, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v12

    .line 1553
    const-string v1, "gamepadConnectScope"

    .line 1554
    .line 1555
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    const-class v3, Lkotlinx/coroutines/CoroutineScope;

    .line 1560
    .line 1561
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-virtual {v0, v3, v1, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    move-object v13, v0

    .line 1570
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 1571
    .line 1572
    invoke-direct/range {v6 .. v13}, Lc2g;-><init>(Lqy8;Loz8;Lkotlin/Lazy;Lkzg;Lnoa;Lkotlin/Lazy;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1573
    .line 1574
    .line 1575
    return-object v6

    .line 1576
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1577
    .line 1578
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1579
    .line 1580
    move-object/from16 v1, p2

    .line 1581
    .line 1582
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    new-instance v1, Lysa;

    .line 1591
    .line 1592
    const-class v3, Lp7l;

    .line 1593
    .line 1594
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, Lp7l;

    .line 1603
    .line 1604
    invoke-direct {v1, v0}, Lysa;-><init>(Lp7l;)V

    .line 1605
    .line 1606
    .line 1607
    return-object v1

    .line 1608
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1609
    .line 1610
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1611
    .line 1612
    move-object/from16 v3, p2

    .line 1613
    .line 1614
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    new-instance v4, Lf32;

    .line 1623
    .line 1624
    const-class v3, Lh0g;

    .line 1625
    .line 1626
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    move-object v5, v3

    .line 1635
    check-cast v5, Lh0g;

    .line 1636
    .line 1637
    const-class v3, Ls3g;

    .line 1638
    .line 1639
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    move-object v6, v3

    .line 1648
    check-cast v6, Ls3g;

    .line 1649
    .line 1650
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    move-object v7, v3

    .line 1659
    check-cast v7, Llz0;

    .line 1660
    .line 1661
    const-class v3, Lhy;

    .line 1662
    .line 1663
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    invoke-virtual {v0, v3, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    move-object v8, v3

    .line 1672
    check-cast v8, Lhy;

    .line 1673
    .line 1674
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    move-object v9, v1

    .line 1683
    check-cast v9, Lnoa;

    .line 1684
    .line 1685
    const-class v1, Lfz0;

    .line 1686
    .line 1687
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    move-object v10, v1

    .line 1696
    check-cast v10, Lfz0;

    .line 1697
    .line 1698
    const-class v1, Lxoz;

    .line 1699
    .line 1700
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    move-object v11, v1

    .line 1709
    check-cast v11, Lxoz;

    .line 1710
    .line 1711
    const-class v1, Lk4k;

    .line 1712
    .line 1713
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    move-object v12, v0

    .line 1722
    check-cast v12, Lk4k;

    .line 1723
    .line 1724
    invoke-direct/range {v4 .. v12}, Lf32;-><init>(Lh0g;Ls3g;Llz0;Lhy;Lnoa;Lfz0;Lxoz;Lk4k;)V

    .line 1725
    .line 1726
    .line 1727
    return-object v4

    .line 1728
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1729
    .line 1730
    check-cast v0, Lorg/koin/core/scope/Scope;

    .line 1731
    .line 1732
    move-object/from16 v1, p2

    .line 1733
    .line 1734
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    sget-object v0, Lxz0;->c:Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 1743
    .line 1744
    invoke-static {v2, v11, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    return-object v0

    .line 1757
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
