.class public final synthetic Lqgh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqgh;->a:B

    .line 3
    .line 4
    sget-object v0, Lrgh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lqgh;->b:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lqgh;->a:B

    iput-object p1, p0, Lqgh;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqgh;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lqgh;->b:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 14
    .line 15
    invoke-static {p0, p1, v2, v0}, Lxs00;->a(Landroid/content/Context;Ljava/lang/String;ZLkotlin/coroutines/CoroutineContext;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lmnt;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lusr;->a:Lusr;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p0, Landroid/app/Application;

    .line 36
    .line 37
    iget-object v0, p1, Lmnt;->d:Ljava/io/File;

    .line 38
    .line 39
    iget-object p1, p1, Lmnt;->a:Leet;

    .line 40
    .line 41
    iget-object p1, p1, Leet;->a:Levs;

    .line 42
    .line 43
    invoke-static {v0}, Lusr;->g(Ljava/io/File;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v4, p1, Levs;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v4, 0x21

    .line 62
    .line 63
    if-lt v2, v4, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {}, Lr950;->f()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {p0, v2, v4}, Lzkn;->x(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/16 v4, 0x80

    .line 91
    .line 92
    invoke-virtual {p0, v2, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_0
    if-eqz p0, :cond_b

    .line 97
    .line 98
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p1, Levs;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    iget-wide v6, p1, Levs;->b:J

    .line 113
    .line 114
    cmp-long v2, v4, v6

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 119
    .line 120
    iget-object p1, p1, Levs;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 133
    .line 134
    if-eqz p0, :cond_7

    .line 135
    .line 136
    const-string p1, "com.xiaoji.egggame.pcengine.SCHEMA_VERSION"

    .line 137
    .line 138
    const/4 v2, -0x1

    .line 139
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ltz p1, :cond_1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object v2, v3

    .line 151
    :goto_1
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const/16 v2, 0x33

    .line 158
    .line 159
    if-eq p1, v2, :cond_2

    .line 160
    .line 161
    new-instance v2, Lzir;

    .line 162
    .line 163
    sget-object v4, Lajr;->a:Lajr;

    .line 164
    .line 165
    const-string v5, "PC plugin schema "

    .line 166
    .line 167
    const-string v6, " differs from the Host schema 51"

    .line 168
    .line 169
    invoke-static {p1, v5, v6}, Lb240;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {v2, v4, p1}, Lzir;-><init>(Lajr;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move-object v2, v3

    .line 178
    :goto_2
    if-nez v2, :cond_5

    .line 179
    .line 180
    const-string p1, "com.xiaoji.egggame.pcengine.ABI"

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string p1, "arm64-v8a"

    .line 187
    .line 188
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_4

    .line 193
    .line 194
    invoke-static {v0}, Lusr;->g(Ljava/io/File;)Lkotlin/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_3

    .line 203
    .line 204
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Losr;

    .line 209
    .line 210
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    const-string p0, "Installed PC plugin changed during metadata validation"

    .line 214
    .line 215
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    new-instance p0, Lc4s;

    .line 220
    .line 221
    sget-object p1, Lajr;->g:Lajr;

    .line 222
    .line 223
    invoke-static {p1}, Lusr;->r(Lajr;)Lzir;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p0, p1}, Lc4s;-><init>(Lzir;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_5
    new-instance p0, Lc4s;

    .line 232
    .line 233
    invoke-direct {p0, v2}, Lc4s;-><init>(Lzir;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_6
    new-instance p0, Lc4s;

    .line 238
    .line 239
    sget-object p1, Lajr;->b:Lajr;

    .line 240
    .line 241
    invoke-static {p1}, Lusr;->r(Lajr;)Lzir;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {p0, p1}, Lc4s;-><init>(Lzir;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_7
    new-instance p0, Lc4s;

    .line 250
    .line 251
    sget-object p1, Lajr;->c:Lajr;

    .line 252
    .line 253
    invoke-static {p1}, Lusr;->r(Lajr;)Lzir;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {p0, p1}, Lc4s;-><init>(Lzir;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_8
    new-instance p0, Lc4s;

    .line 262
    .line 263
    sget-object p1, Lajr;->e:Lajr;

    .line 264
    .line 265
    invoke-static {p1}, Lusr;->r(Lajr;)Lzir;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-direct {p0, p1}, Lc4s;-><init>(Lzir;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_9
    new-instance p0, Lc4s;

    .line 274
    .line 275
    sget-object p1, Lajr;->d:Lajr;

    .line 276
    .line 277
    invoke-static {p1}, Lusr;->r(Lajr;)Lzir;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {p0, p1}, Lc4s;-><init>(Lzir;)V

    .line 282
    .line 283
    .line 284
    throw p0

    .line 285
    :cond_a
    new-instance p0, Lc4s;

    .line 286
    .line 287
    sget-object p1, Lajr;->f:Lajr;

    .line 288
    .line 289
    invoke-static {p1}, Lusr;->r(Lajr;)Lzir;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-direct {p0, p1}, Lc4s;-><init>(Lzir;)V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :cond_b
    const-string p0, "Installed PC plugin APK metadata is unreadable"

    .line 298
    .line 299
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_3
    return-object v3

    .line 303
    :cond_c
    new-instance p0, Lc4s;

    .line 304
    .line 305
    sget-object p1, Lajr;->h:Lajr;

    .line 306
    .line 307
    invoke-static {p1}, Lusr;->r(Lajr;)Lzir;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p0, p1}, Lc4s;-><init>(Lzir;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance p1, Lnd;

    .line 321
    .line 322
    const/16 v0, 0x18

    .line 323
    .line 324
    invoke-direct {p1, p0, v0}, Lnd;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_2
    check-cast p1, Lorg/koin/core/module/Module;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    instance-of v0, p0, Landroid/app/Application;

    .line 334
    .line 335
    const-class v3, Landroid/content/Context;

    .line 336
    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    new-instance v8, Lm4l;

    .line 340
    .line 341
    invoke-direct {v8, p0, v1}, Lm4l;-><init>(Landroid/content/Context;B)V

    .line 342
    .line 343
    .line 344
    sget-object p0, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 345
    .line 346
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    sget-object v9, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 351
    .line 352
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 357
    .line 358
    const-class p0, Landroid/app/Application;

    .line 359
    .line 360
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/16 v12, 0x40

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4, p1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    invoke-virtual {p1, p0}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    new-instance v0, Lorg/koin/core/definition/KoinDefinition;

    .line 386
    .line 387
    invoke-direct {v0, p1, p0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object p1, v0, Lorg/koin/core/definition/KoinDefinition;->b:Lorg/koin/core/instance/InstanceFactory;

    .line 398
    .line 399
    iget-object v1, p1, Lorg/koin/core/instance/InstanceFactory;->a:Lorg/koin/core/definition/BeanDefinition;

    .line 400
    .line 401
    iget-object v2, v1, Lorg/koin/core/definition/BeanDefinition;->g:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    iget-object v2, v1, Lorg/koin/core/definition/BeanDefinition;->c:Lorg/koin/core/qualifier/Qualifier;

    .line 407
    .line 408
    iget-object v1, v1, Lorg/koin/core/definition/BeanDefinition;->a:Lorg/koin/core/qualifier/Qualifier;

    .line 409
    .line 410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-static {p0}, Lorg/koin/ext/KClassExtKt;->getFullName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const/16 p0, 0x3a

    .line 423
    .line 424
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    if-eqz v2, :cond_e

    .line 428
    .line 429
    invoke-interface {v2}, Lorg/koin/core/qualifier/Qualifier;->getValue()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-nez v2, :cond_f

    .line 434
    .line 435
    :cond_e
    const-string v2, ""

    .line 436
    .line 437
    :cond_f
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    iget-object v0, v0, Lorg/koin/core/definition/KoinDefinition;->a:Lorg/koin/core/module/Module;

    .line 451
    .line 452
    iget-object v0, v0, Lorg/koin/core/module/Module;->d:Ljava/util/LinkedHashMap;

    .line 453
    .line 454
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_10
    new-instance v5, Lm4l;

    .line 459
    .line 460
    invoke-direct {v5, p0, v2}, Lm4l;-><init>(Landroid/content/Context;B)V

    .line 461
    .line 462
    .line 463
    sget-object p0, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 464
    .line 465
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 470
    .line 471
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    new-instance v1, Lorg/koin/core/definition/BeanDefinition;

    .line 476
    .line 477
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const/16 v9, 0x40

    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v4, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    invoke-direct/range {v1 .. v10}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, p1}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-virtual {p1}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_11

    .line 498
    .line 499
    invoke-virtual {p1, p0}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 500
    .line 501
    .line 502
    :cond_11
    new-instance v0, Lorg/koin/core/definition/KoinDefinition;

    .line 503
    .line 504
    invoke-direct {v0, p1, p0}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 505
    .line 506
    .line 507
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 508
    .line 509
    return-object p0

    .line 510
    :pswitch_3
    sget-object v0, Lrgh;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p1, Ldlh;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    sget-object v0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v0, Lorg/koin/core/context/GlobalContext;->a:Lorg/koin/core/Koin;

    .line 523
    .line 524
    if-eqz v0, :cond_1e

    .line 525
    .line 526
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-class v4, Ln130;

    .line 535
    .line 536
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v0, v4, v3, v3}, Lorg/koin/core/scope/Scope;->getOrNull(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object v4, v0

    .line 545
    check-cast v4, Ln130;

    .line 546
    .line 547
    if-nez v4, :cond_12

    .line 548
    .line 549
    goto/16 :goto_8

    .line 550
    .line 551
    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const-string v0, "host"

    .line 556
    .line 557
    iget-object v6, p1, Ldlh;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    iget-object v0, p1, Ldlh;->b:Ljava/net/InetAddress;

    .line 567
    .line 568
    if-eqz v0, :cond_13

    .line 569
    .line 570
    const-string v0, "alternate"

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_13
    const-string v0, "unavailable"

    .line 574
    .line 575
    :goto_5
    const-string v6, "result"

    .line 576
    .line 577
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    iget-object v0, p1, Ldlh;->c:Ljava/lang/String;

    .line 585
    .line 586
    if-eqz v0, :cond_14

    .line 587
    .line 588
    const-string v6, "source"

    .line 589
    .line 590
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    :cond_14
    iget-object v0, p1, Ldlh;->d:Ljava/lang/Long;

    .line 598
    .line 599
    if-eqz v0, :cond_15

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v6

    .line 605
    const-string v0, "latency_ms"

    .line 606
    .line 607
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :cond_15
    iget v0, p1, Ldlh;->e:I

    .line 619
    .line 620
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const-string v6, "verified_count"

    .line 625
    .line 626
    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    iget-wide v6, p1, Ldlh;->f:J

    .line 634
    .line 635
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    const-string v0, "elapsed_ms"

    .line 640
    .line 641
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    const-class p1, Landroid/net/ConnectivityManager;

    .line 649
    .line 650
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 655
    .line 656
    if-nez p1, :cond_16

    .line 657
    .line 658
    const-string p1, "unknown"

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_16
    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 673
    goto :goto_6

    .line 674
    :catchall_0
    move-exception v0

    .line 675
    move-object p1, v0

    .line 676
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_17

    .line 689
    .line 690
    move-object p1, v3

    .line 691
    :cond_17
    check-cast p1, Landroid/net/NetworkCapabilities;

    .line 692
    .line 693
    if-nez p1, :cond_18

    .line 694
    .line 695
    const-string p1, "none"

    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_18
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_19

    .line 703
    .line 704
    const-string p1, "wifi"

    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_19
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_1a

    .line 712
    .line 713
    const-string p1, "cellular"

    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_1a
    const/4 v0, 0x3

    .line 717
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 718
    .line 719
    .line 720
    move-result p1

    .line 721
    if-eqz p1, :cond_1b

    .line 722
    .line 723
    const-string p1, "ethernet"

    .line 724
    .line 725
    goto :goto_7

    .line 726
    :cond_1b
    const-string p1, "other"

    .line 727
    .line 728
    :goto_7
    const-string v0, "network_type"

    .line 729
    .line 730
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    const-class p1, Landroid/telephony/TelephonyManager;

    .line 738
    .line 739
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 744
    .line 745
    if-eqz p0, :cond_1c

    .line 746
    .line 747
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    if-eqz p0, :cond_1c

    .line 752
    .line 753
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    if-nez p1, :cond_1c

    .line 758
    .line 759
    move-object v3, p0

    .line 760
    :cond_1c
    if-eqz v3, :cond_1d

    .line 761
    .line 762
    const-string p0, "carrier"

    .line 763
    .line 764
    invoke-static {p0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    :cond_1d
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    :try_start_1
    const-string p1, "gog_route_fallback"

    .line 776
    .line 777
    check-cast p0, Ljava/util/Collection;

    .line 778
    .line 779
    new-array v0, v1, [Lkotlin/Pair;

    .line 780
    .line 781
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    check-cast p0, [Lkotlin/Pair;

    .line 786
    .line 787
    array-length v0, p0

    .line 788
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    check-cast p0, [Lkotlin/Pair;

    .line 793
    .line 794
    invoke-interface {v4, p1, p0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 795
    .line 796
    .line 797
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 798
    .line 799
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 800
    .line 801
    .line 802
    goto :goto_8

    .line 803
    :catchall_1
    move-exception v0

    .line 804
    move-object p0, v0

    .line 805
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    :cond_1e
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 813
    .line 814
    return-object p0

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
