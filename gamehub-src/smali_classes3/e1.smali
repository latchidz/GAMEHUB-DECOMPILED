.class public final synthetic Le1;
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
    iput-byte p1, p0, Le1;->a:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Le1;->a:B

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const-string v2, "0x%02X"

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lhbj;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lxaj;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Byte;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 39
    .line 40
    .line 41
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "%02x"

    .line 50
    .line 51
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkuk;

    .line 61
    .line 62
    sget-object v1, Lxcz;->y:Lycz;

    .line 63
    .line 64
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Lycz;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_3
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Lqcz;

    .line 73
    .line 74
    invoke-static {v0}, Lg470;->G(Lqcz;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :pswitch_4
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Lav8;

    .line 86
    .line 87
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lav8;->y(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lav8;->y(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_5
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lvls;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_6
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lqcz;

    .line 113
    .line 114
    invoke-static {v0}, Lg470;->G(Lqcz;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_7
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Landroidx/compose/ui/focus/j;

    .line 126
    .line 127
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_8
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_9
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Byte;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 151
    .line 152
    .line 153
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_a
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Byte;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 171
    .line 172
    .line 173
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_b
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v1, "fg_"

    .line 194
    .line 195
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_0

    .line 200
    .line 201
    const-string v1, "_visible"

    .line 202
    .line 203
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_0

    .line 208
    .line 209
    move v4, v5

    .line 210
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_c
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lorg/koin/core/module/Module;

    .line 218
    .line 219
    sget v2, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v7, Lom;

    .line 225
    .line 226
    const/4 v2, 0x4

    .line 227
    invoke-direct {v7, v2}, Lom;-><init>(B)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 231
    .line 232
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v13, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 237
    .line 238
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    new-instance v3, Lorg/koin/core/definition/BeanDefinition;

    .line 243
    .line 244
    const-class v5, Ls3c;

    .line 245
    .line 246
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/16 v11, 0x40

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object v8, v13

    .line 256
    invoke-direct/range {v3 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_1

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 270
    .line 271
    .line 272
    :cond_1
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 273
    .line 274
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 275
    .line 276
    .line 277
    new-instance v12, Lom;

    .line 278
    .line 279
    const/4 v3, 0x5

    .line 280
    invoke-direct {v12, v3}, Lom;-><init>(B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    new-instance v8, Lorg/koin/core/definition/BeanDefinition;

    .line 292
    .line 293
    const-class v3, Lmtr;

    .line 294
    .line 295
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    const/16 v16, 0x40

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    invoke-direct/range {v8 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_2

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 319
    .line 320
    .line 321
    :cond_2
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 322
    .line 323
    invoke-direct {v4, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 324
    .line 325
    .line 326
    new-instance v12, Lom;

    .line 327
    .line 328
    invoke-direct {v12, v1}, Lom;-><init>(B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    new-instance v8, Lorg/koin/core/definition/BeanDefinition;

    .line 340
    .line 341
    const-class v1, Lhlc;

    .line 342
    .line 343
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    const/16 v16, 0x40

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    invoke-direct/range {v8 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v8, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_3

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 367
    .line 368
    .line 369
    :cond_3
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 370
    .line 371
    invoke-direct {v3, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 372
    .line 373
    .line 374
    new-instance v12, Lom;

    .line 375
    .line 376
    const/4 v1, 0x7

    .line 377
    invoke-direct {v12, v1}, Lom;-><init>(B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    new-instance v8, Lorg/koin/core/definition/BeanDefinition;

    .line 389
    .line 390
    const-class v1, Leoc;

    .line 391
    .line 392
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    const/16 v16, 0x40

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    invoke-direct/range {v8 .. v17}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_4

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 416
    .line 417
    .line 418
    :cond_4
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 419
    .line 420
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_d
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lorg/koin/core/module/Module;

    .line 429
    .line 430
    sget v1, Lcom/xiaoji/egggame/AndroidApp;->j:I

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    new-instance v8, Lom;

    .line 436
    .line 437
    invoke-direct {v8, v3}, Lom;-><init>(B)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    .line 441
    .line 442
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    sget-object v14, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 447
    .line 448
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    new-instance v4, Lorg/koin/core/definition/BeanDefinition;

    .line 453
    .line 454
    const-class v2, Lf9t;

    .line 455
    .line 456
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const/16 v12, 0x40

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    move-object v9, v14

    .line 466
    invoke-direct/range {v4 .. v13}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_5

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 480
    .line 481
    .line 482
    :cond_5
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 483
    .line 484
    invoke-direct {v3, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 485
    .line 486
    .line 487
    new-instance v13, Lom;

    .line 488
    .line 489
    const/4 v2, 0x3

    .line 490
    invoke-direct {v13, v2}, Lom;-><init>(B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    new-instance v9, Lorg/koin/core/definition/BeanDefinition;

    .line 502
    .line 503
    const-class v1, Ldet;

    .line 504
    .line 505
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    const/16 v17, 0x40

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/4 v12, 0x0

    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    invoke-direct/range {v9 .. v18}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v9, v0}, Lnu60;->x(Lorg/koin/core/definition/BeanDefinition;Lorg/koin/core/module/Module;)Lorg/koin/core/instance/SingleInstanceFactory;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_6

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    .line 530
    .line 531
    .line 532
    :cond_6
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 533
    .line 534
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_e
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    sget-object v0, Lqls;->b:Lblj;

    .line 548
    .line 549
    sget-object v1, Lblj;->b:Lblj;

    .line 550
    .line 551
    invoke-static {v1}, Lqls;->a(Lblj;)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Lss;

    .line 555
    .line 556
    invoke-direct {v1, v0, v4}, Lss;-><init>(Lblj;B)V

    .line 557
    .line 558
    .line 559
    return-object v1

    .line 560
    :pswitch_f
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Ljava/lang/Long;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 568
    .line 569
    return-object v0

    .line 570
    :pswitch_10
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Luid;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v1, Luid;->c:Luid;

    .line 578
    .line 579
    if-eq v0, v1, :cond_7

    .line 580
    .line 581
    sget-object v1, Luid;->d:Luid;

    .line 582
    .line 583
    if-ne v0, v1, :cond_8

    .line 584
    .line 585
    :cond_7
    move v4, v5

    .line 586
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_11
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Lir;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_12
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 609
    .line 610
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 615
    .line 616
    .line 617
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_13
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Ljava/lang/Byte;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    and-int/lit16 v0, v0, 0xff

    .line 629
    .line 630
    const/16 v1, 0x10

    .line 631
    .line 632
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    return-object v0

    .line 648
    :pswitch_14
    move-object/from16 v0, p1

    .line 649
    .line 650
    check-cast v0, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-gt v5, v0, :cond_9

    .line 657
    .line 658
    const/16 v1, 0xb

    .line 659
    .line 660
    if-ge v0, v1, :cond_9

    .line 661
    .line 662
    move v4, v5

    .line 663
    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    return-object v0

    .line 668
    :pswitch_15
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Lkotlinx/serialization/json/JsonBuilder;

    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v5}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v0

    .line 681
    :pswitch_16
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Lhdb;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v0}, Lpc80;->w(Lhdb;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_17
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Landroid/webkit/WebView;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_18
    move-object/from16 v0, p1

    .line 708
    .line 709
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 710
    .line 711
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_19
    move-object/from16 v0, p1

    .line 715
    .line 716
    check-cast v0, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 717
    .line 718
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_1a
    move-object/from16 v0, p1

    .line 722
    .line 723
    check-cast v0, Lwrt;

    .line 724
    .line 725
    if-nez v0, :cond_a

    .line 726
    .line 727
    goto :goto_0

    .line 728
    :cond_a
    iget v0, v0, Lwrt;->a:I

    .line 729
    .line 730
    if-ne v0, v3, :cond_b

    .line 731
    .line 732
    move v4, v5

    .line 733
    :cond_b
    :goto_0
    xor-int/lit8 v0, v4, 0x1

    .line 734
    .line 735
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    return-object v0

    .line 740
    :pswitch_1b
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    const/16 v1, 0x18

    .line 749
    .line 750
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    return-object v0

    .line 759
    :pswitch_1c
    move-object/from16 v0, p1

    .line 760
    .line 761
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    const/16 v0, 0x1a4

    .line 767
    .line 768
    const/4 v2, 0x0

    .line 769
    invoke-static {v0, v4, v2, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    const/4 v7, 0x0

    .line 774
    invoke-static {v6, v7, v3, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    sget-object v8, Leqz;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 779
    .line 780
    invoke-static {v0, v4, v8, v3, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    new-instance v8, Le1;

    .line 785
    .line 786
    invoke-direct {v8, v5}, Le1;-><init>(B)V

    .line 787
    .line 788
    .line 789
    invoke-static {v0, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v6, v0}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    const/16 v5, 0x78

    .line 798
    .line 799
    invoke-static {v5, v4, v2, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v1, v7, v3, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {v0, v1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    return-object v0

    .line 812
    nop

    .line 813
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
