.class public final synthetic Ljo6;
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
    iput-byte p1, p0, Ljo6;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lorg/koin/core/module/Module;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, Lstl;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Loo6;

    .line 15
    .line 16
    const/16 v7, 0x19

    .line 17
    .line 18
    invoke-direct {v3, v7}, Loo6;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Lltl;

    .line 31
    .line 32
    const-class v3, Ltyl;

    .line 33
    .line 34
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Loo6;

    .line 39
    .line 40
    const/16 v8, 0x11

    .line 41
    .line 42
    invoke-direct {v2, v8}, Loo6;-><init>(B)V

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 47
    .line 48
    .line 49
    const-class v1, Loli;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Loo6;

    .line 56
    .line 57
    const/16 v10, 0x1d

    .line 58
    .line 59
    invoke-direct {v3, v10}, Loo6;-><init>(B)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-class v2, Leli;

    .line 68
    .line 69
    const-class v3, Lgbm;

    .line 70
    .line 71
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lpo6;

    .line 76
    .line 77
    const/16 v11, 0xb

    .line 78
    .line 79
    invoke-direct {v3, v11}, Lpo6;-><init>(B)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    .line 86
    const-class v1, Ll5f;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Lpo6;

    .line 93
    .line 94
    const/16 v12, 0x17

    .line 95
    .line 96
    invoke-direct {v3, v12}, Lpo6;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 100
    .line 101
    .line 102
    const-class v1, Ldai;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lqo6;

    .line 109
    .line 110
    const/4 v13, 0x4

    .line 111
    invoke-direct {v3, v13}, Lqo6;-><init>(B)V

    .line 112
    .line 113
    .line 114
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-class v2, Lr9i;

    .line 119
    .line 120
    const-class v3, Lihi;

    .line 121
    .line 122
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Lqo6;

    .line 127
    .line 128
    const/4 v14, 0x5

    .line 129
    invoke-direct {v3, v14}, Lqo6;-><init>(B)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-class v2, Lugi;

    .line 138
    .line 139
    const-class v3, Lqfl;

    .line 140
    .line 141
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v3, Lqo6;

    .line 146
    .line 147
    const/4 v15, 0x6

    .line 148
    invoke-direct {v3, v15}, Lqo6;-><init>(B)V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-class v2, Lofl;

    .line 157
    .line 158
    const-class v3, Lqms;

    .line 159
    .line 160
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v3, Lqo6;

    .line 165
    .line 166
    const/4 v2, 0x7

    .line 167
    invoke-direct {v3, v2}, Lqo6;-><init>(B)V

    .line 168
    .line 169
    .line 170
    move v4, v2

    .line 171
    const/4 v2, 0x0

    .line 172
    move/from16 v16, v4

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    move/from16 v10, v16

    .line 176
    .line 177
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-class v2, Lnms;

    .line 182
    .line 183
    const-class v3, Lknx;

    .line 184
    .line 185
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v3, Lqo6;

    .line 190
    .line 191
    const/16 v2, 0x8

    .line 192
    .line 193
    invoke-direct {v3, v2}, Lqo6;-><init>(B)V

    .line 194
    .line 195
    .line 196
    move v4, v2

    .line 197
    const/4 v2, 0x0

    .line 198
    move/from16 v16, v4

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    move/from16 v7, v16

    .line 202
    .line 203
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-class v2, Lenx;

    .line 208
    .line 209
    const-class v3, Lgh20;

    .line 210
    .line 211
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v3, Lpo6;

    .line 216
    .line 217
    invoke-direct {v3, v15}, Lpo6;-><init>(B)V

    .line 218
    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-class v2, Log20;

    .line 226
    .line 227
    const-class v3, Ljv00;

    .line 228
    .line 229
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v3, Lpo6;

    .line 234
    .line 235
    invoke-direct {v3, v8}, Lpo6;-><init>(B)V

    .line 236
    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 240
    .line 241
    .line 242
    const-class v1, Lon30;

    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v3, Lpo6;

    .line 249
    .line 250
    const/16 v8, 0x1c

    .line 251
    .line 252
    invoke-direct {v3, v8}, Lpo6;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-class v2, Lfn30;

    .line 260
    .line 261
    const-class v3, Ldq30;

    .line 262
    .line 263
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v3, Lqo6;

    .line 268
    .line 269
    const/16 v15, 0x9

    .line 270
    .line 271
    invoke-direct {v3, v15}, Lqo6;-><init>(B)V

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-class v2, Lzp30;

    .line 280
    .line 281
    const-class v3, Lbc20;

    .line 282
    .line 283
    invoke-static {v2, v1, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v3, Lqo6;

    .line 288
    .line 289
    const/16 v2, 0xa

    .line 290
    .line 291
    invoke-direct {v3, v2}, Lqo6;-><init>(B)V

    .line 292
    .line 293
    .line 294
    move v4, v2

    .line 295
    const/4 v2, 0x0

    .line 296
    move/from16 v16, v4

    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 300
    .line 301
    .line 302
    const-class v1, Lye20;

    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v3, Lqo6;

    .line 309
    .line 310
    invoke-direct {v3, v11}, Lqo6;-><init>(B)V

    .line 311
    .line 312
    .line 313
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 314
    .line 315
    .line 316
    const-class v1, Lkyp;

    .line 317
    .line 318
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v3, Lqo6;

    .line 323
    .line 324
    const/16 v11, 0xc

    .line 325
    .line 326
    invoke-direct {v3, v11}, Lqo6;-><init>(B)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 330
    .line 331
    .line 332
    const-class v1, Lsoq;

    .line 333
    .line 334
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v3, Lqo6;

    .line 339
    .line 340
    const/16 v2, 0xd

    .line 341
    .line 342
    invoke-direct {v3, v2}, Lqo6;-><init>(B)V

    .line 343
    .line 344
    .line 345
    move v4, v2

    .line 346
    const/4 v2, 0x0

    .line 347
    move/from16 v16, v4

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 351
    .line 352
    .line 353
    const-class v1, Ldqo;

    .line 354
    .line 355
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v2, Loo6;

    .line 360
    .line 361
    const/16 v3, 0xf

    .line 362
    .line 363
    invoke-direct {v2, v3}, Loo6;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 367
    .line 368
    .line 369
    const-class v1, Lj48;

    .line 370
    .line 371
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v2, Loo6;

    .line 376
    .line 377
    const/16 v4, 0x10

    .line 378
    .line 379
    invoke-direct {v2, v4}, Loo6;-><init>(B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 383
    .line 384
    .line 385
    const-class v1, Lvra;

    .line 386
    .line 387
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v2, Loo6;

    .line 392
    .line 393
    const/16 v5, 0x12

    .line 394
    .line 395
    invoke-direct {v2, v5}, Loo6;-><init>(B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 399
    .line 400
    .line 401
    const-class v1, Ldy00;

    .line 402
    .line 403
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    new-instance v2, Loo6;

    .line 408
    .line 409
    const/16 v6, 0x13

    .line 410
    .line 411
    invoke-direct {v2, v6}, Loo6;-><init>(B)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 415
    .line 416
    .line 417
    const-class v1, Lk28;

    .line 418
    .line 419
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Loo6;

    .line 424
    .line 425
    const/16 v6, 0x14

    .line 426
    .line 427
    invoke-direct {v2, v6}, Loo6;-><init>(B)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 431
    .line 432
    .line 433
    const-class v1, Lq9s;

    .line 434
    .line 435
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-instance v2, Loo6;

    .line 440
    .line 441
    const/16 v6, 0x15

    .line 442
    .line 443
    invoke-direct {v2, v6}, Loo6;-><init>(B)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 447
    .line 448
    .line 449
    const-class v1, Lrqs;

    .line 450
    .line 451
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    new-instance v2, Loo6;

    .line 456
    .line 457
    const/16 v6, 0x16

    .line 458
    .line 459
    invoke-direct {v2, v6}, Loo6;-><init>(B)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 463
    .line 464
    .line 465
    const-class v1, Lhzj;

    .line 466
    .line 467
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Loo6;

    .line 472
    .line 473
    invoke-direct {v2, v12}, Loo6;-><init>(B)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-class v2, Ld920;

    .line 481
    .line 482
    const-class v12, Lcpq;

    .line 483
    .line 484
    invoke-static {v12, v1, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    new-instance v2, Loo6;

    .line 489
    .line 490
    const/16 v6, 0x18

    .line 491
    .line 492
    invoke-direct {v2, v6}, Loo6;-><init>(B)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 496
    .line 497
    .line 498
    const-class v1, Le320;

    .line 499
    .line 500
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v2, Loo6;

    .line 505
    .line 506
    const/16 v6, 0x1a

    .line 507
    .line 508
    invoke-direct {v2, v6}, Loo6;-><init>(B)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 512
    .line 513
    .line 514
    const-class v1, Lfj20;

    .line 515
    .line 516
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v2, Loo6;

    .line 521
    .line 522
    const/16 v6, 0x1b

    .line 523
    .line 524
    invoke-direct {v2, v6}, Loo6;-><init>(B)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 528
    .line 529
    .line 530
    const-class v1, Lhsx;

    .line 531
    .line 532
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    new-instance v2, Loo6;

    .line 537
    .line 538
    invoke-direct {v2, v8}, Loo6;-><init>(B)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 542
    .line 543
    .line 544
    const-class v1, Lztx;

    .line 545
    .line 546
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    new-instance v2, Lpo6;

    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-direct {v2, v6}, Lpo6;-><init>(B)V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 557
    .line 558
    .line 559
    const-class v1, Lhgl;

    .line 560
    .line 561
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    new-instance v2, Lpo6;

    .line 566
    .line 567
    const/4 v6, 0x1

    .line 568
    invoke-direct {v2, v6}, Lpo6;-><init>(B)V

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 572
    .line 573
    .line 574
    const-class v1, Lzsx;

    .line 575
    .line 576
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v2, Lpo6;

    .line 581
    .line 582
    const/4 v6, 0x2

    .line 583
    invoke-direct {v2, v6}, Lpo6;-><init>(B)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 587
    .line 588
    .line 589
    const-class v1, Lhpx;

    .line 590
    .line 591
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    new-instance v2, Lpo6;

    .line 596
    .line 597
    const/4 v6, 0x3

    .line 598
    invoke-direct {v2, v6}, Lpo6;-><init>(B)V

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 602
    .line 603
    .line 604
    const-class v1, Lgd7;

    .line 605
    .line 606
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v2, Lpo6;

    .line 611
    .line 612
    invoke-direct {v2, v13}, Lpo6;-><init>(B)V

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 616
    .line 617
    .line 618
    const-class v1, Lgax;

    .line 619
    .line 620
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    new-instance v2, Lpo6;

    .line 625
    .line 626
    invoke-direct {v2, v14}, Lpo6;-><init>(B)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 630
    .line 631
    .line 632
    const-class v1, Ljdi;

    .line 633
    .line 634
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v2, Lpo6;

    .line 639
    .line 640
    invoke-direct {v2, v10}, Lpo6;-><init>(B)V

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const-class v2, Loji;

    .line 648
    .line 649
    invoke-static {v12, v1, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    new-instance v2, Lpo6;

    .line 654
    .line 655
    invoke-direct {v2, v7}, Lpo6;-><init>(B)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 659
    .line 660
    .line 661
    const-class v1, Lsgc;

    .line 662
    .line 663
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    new-instance v2, Lpo6;

    .line 668
    .line 669
    invoke-direct {v2, v15}, Lpo6;-><init>(B)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 673
    .line 674
    .line 675
    const-class v1, Lkgh;

    .line 676
    .line 677
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    new-instance v2, Lpo6;

    .line 682
    .line 683
    const/16 v6, 0xa

    .line 684
    .line 685
    invoke-direct {v2, v6}, Lpo6;-><init>(B)V

    .line 686
    .line 687
    .line 688
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 689
    .line 690
    .line 691
    const-class v1, Lgcm;

    .line 692
    .line 693
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-instance v2, Lpo6;

    .line 698
    .line 699
    invoke-direct {v2, v11}, Lpo6;-><init>(B)V

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 703
    .line 704
    .line 705
    const-class v1, Leem;

    .line 706
    .line 707
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    new-instance v2, Lpo6;

    .line 712
    .line 713
    const/16 v6, 0xd

    .line 714
    .line 715
    invoke-direct {v2, v6}, Lpo6;-><init>(B)V

    .line 716
    .line 717
    .line 718
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 719
    .line 720
    .line 721
    const-class v1, Leim;

    .line 722
    .line 723
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    new-instance v2, Lpo6;

    .line 728
    .line 729
    const/16 v6, 0xe

    .line 730
    .line 731
    invoke-direct {v2, v6}, Lpo6;-><init>(B)V

    .line 732
    .line 733
    .line 734
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 735
    .line 736
    .line 737
    const-class v1, Lpmm;

    .line 738
    .line 739
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    new-instance v2, Lpo6;

    .line 744
    .line 745
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 746
    .line 747
    .line 748
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 749
    .line 750
    .line 751
    const-class v1, Lvmm;

    .line 752
    .line 753
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    new-instance v2, Lpo6;

    .line 758
    .line 759
    invoke-direct {v2, v4}, Lpo6;-><init>(B)V

    .line 760
    .line 761
    .line 762
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 763
    .line 764
    .line 765
    const-class v1, Lczr;

    .line 766
    .line 767
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    new-instance v2, Lpo6;

    .line 772
    .line 773
    invoke-direct {v2, v5}, Lpo6;-><init>(B)V

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 777
    .line 778
    .line 779
    const-class v1, Ly8m;

    .line 780
    .line 781
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    new-instance v2, Lpo6;

    .line 786
    .line 787
    const/16 v3, 0x13

    .line 788
    .line 789
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 790
    .line 791
    .line 792
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 793
    .line 794
    .line 795
    const-class v1, Ll3s;

    .line 796
    .line 797
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    new-instance v2, Lpo6;

    .line 802
    .line 803
    const/16 v3, 0x14

    .line 804
    .line 805
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 809
    .line 810
    .line 811
    const-class v1, Luro;

    .line 812
    .line 813
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    new-instance v2, Lpo6;

    .line 818
    .line 819
    const/16 v3, 0x15

    .line 820
    .line 821
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 822
    .line 823
    .line 824
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 825
    .line 826
    .line 827
    const-class v1, Lx7s;

    .line 828
    .line 829
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    new-instance v2, Lpo6;

    .line 834
    .line 835
    const/16 v3, 0x16

    .line 836
    .line 837
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 838
    .line 839
    .line 840
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 841
    .line 842
    .line 843
    const-class v1, Lnzu;

    .line 844
    .line 845
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    new-instance v2, Lpo6;

    .line 850
    .line 851
    const/16 v3, 0x18

    .line 852
    .line 853
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 854
    .line 855
    .line 856
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 857
    .line 858
    .line 859
    const-class v1, Lt7v;

    .line 860
    .line 861
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    new-instance v2, Lpo6;

    .line 866
    .line 867
    const/16 v3, 0x19

    .line 868
    .line 869
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 870
    .line 871
    .line 872
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 873
    .line 874
    .line 875
    const-class v1, Lxn30;

    .line 876
    .line 877
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    new-instance v2, Lpo6;

    .line 882
    .line 883
    const/16 v3, 0x1a

    .line 884
    .line 885
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 886
    .line 887
    .line 888
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 889
    .line 890
    .line 891
    const-class v1, Luq30;

    .line 892
    .line 893
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    new-instance v2, Lpo6;

    .line 898
    .line 899
    const/16 v3, 0x1b

    .line 900
    .line 901
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 902
    .line 903
    .line 904
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 905
    .line 906
    .line 907
    const-class v1, Lnmi;

    .line 908
    .line 909
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    new-instance v2, Lpo6;

    .line 914
    .line 915
    const/16 v3, 0x1d

    .line 916
    .line 917
    invoke-direct {v2, v3}, Lpo6;-><init>(B)V

    .line 918
    .line 919
    .line 920
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 921
    .line 922
    .line 923
    const-class v1, Lfif;

    .line 924
    .line 925
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    new-instance v2, Lqo6;

    .line 930
    .line 931
    const/4 v3, 0x0

    .line 932
    invoke-direct {v2, v3}, Lqo6;-><init>(B)V

    .line 933
    .line 934
    .line 935
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 936
    .line 937
    .line 938
    const-class v1, Lf5w;

    .line 939
    .line 940
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    new-instance v2, Lqo6;

    .line 945
    .line 946
    const/4 v3, 0x1

    .line 947
    invoke-direct {v2, v3}, Lqo6;-><init>(B)V

    .line 948
    .line 949
    .line 950
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 951
    .line 952
    .line 953
    const-class v1, Lp110;

    .line 954
    .line 955
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    new-instance v2, Lqo6;

    .line 960
    .line 961
    const/4 v3, 0x2

    .line 962
    invoke-direct {v2, v3}, Lqo6;-><init>(B)V

    .line 963
    .line 964
    .line 965
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 966
    .line 967
    .line 968
    const-class v1, Lxb20;

    .line 969
    .line 970
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    new-instance v2, Lqo6;

    .line 975
    .line 976
    const/4 v3, 0x3

    .line 977
    invoke-direct {v2, v3}, Lqo6;-><init>(B)V

    .line 978
    .line 979
    .line 980
    invoke-static {v0, v1, v9, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 981
    .line 982
    .line 983
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 984
    .line 985
    return-object v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/koin/core/module/Module;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-class p0, Lshl;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lqo6;

    .line 14
    .line 15
    const/16 p0, 0x19

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 26
    .line 27
    .line 28
    const-class p0, Lwt0;

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Lqo6;

    .line 35
    .line 36
    const/16 p0, 0x11

    .line 37
    .line 38
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 42
    .line 43
    .line 44
    const-class p0, Lzt0;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lqo6;

    .line 51
    .line 52
    const/16 p0, 0x1a

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-class p1, Lqx1;

    .line 62
    .line 63
    const-class v7, Lrgl;

    .line 64
    .line 65
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lqo6;

    .line 70
    .line 71
    const/16 p0, 0x1b

    .line 72
    .line 73
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-class p1, Lqr5;

    .line 81
    .line 82
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lqo6;

    .line 87
    .line 88
    const/16 p0, 0x1c

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 91
    .line 92
    .line 93
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-class p1, Ly3b;

    .line 98
    .line 99
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v3, Lqo6;

    .line 104
    .line 105
    const/16 p0, 0x1d

    .line 106
    .line 107
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-class p1, Lu9c;

    .line 115
    .line 116
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v3, Lro6;

    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 124
    .line 125
    .line 126
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 127
    .line 128
    .line 129
    const-class p0, Ljnj;

    .line 130
    .line 131
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lro6;

    .line 136
    .line 137
    const/4 p0, 0x1

    .line 138
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-class p1, Lq4k;

    .line 146
    .line 147
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v3, Lro6;

    .line 152
    .line 153
    const/4 p0, 0x2

    .line 154
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-class p1, Luju;

    .line 162
    .line 163
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v3, Lro6;

    .line 168
    .line 169
    const/4 p0, 0x3

    .line 170
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 171
    .line 172
    .line 173
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-class p1, Lctu;

    .line 178
    .line 179
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v3, Lro6;

    .line 184
    .line 185
    const/4 p0, 0x4

    .line 186
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-class p1, Lmq00;

    .line 194
    .line 195
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v3, Lro6;

    .line 200
    .line 201
    const/4 p0, 0x5

    .line 202
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 203
    .line 204
    .line 205
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-class p1, Lpq00;

    .line 210
    .line 211
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v3, Lro6;

    .line 216
    .line 217
    const/4 p0, 0x6

    .line 218
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 219
    .line 220
    .line 221
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 222
    .line 223
    .line 224
    const-class p0, Lrt00;

    .line 225
    .line 226
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v3, Lro6;

    .line 231
    .line 232
    const/4 p0, 0x7

    .line 233
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 234
    .line 235
    .line 236
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const-class p1, Ldc10;

    .line 241
    .line 242
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v3, Lro6;

    .line 247
    .line 248
    const/16 p0, 0x8

    .line 249
    .line 250
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    const-class p1, Lee20;

    .line 258
    .line 259
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v3, Lro6;

    .line 264
    .line 265
    const/16 p0, 0x9

    .line 266
    .line 267
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 271
    .line 272
    .line 273
    const-class p0, Lge20;

    .line 274
    .line 275
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v3, Lro6;

    .line 280
    .line 281
    const/16 p0, 0xa

    .line 282
    .line 283
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-class p1, Lxhc;

    .line 291
    .line 292
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v3, Lro6;

    .line 297
    .line 298
    const/16 p0, 0xb

    .line 299
    .line 300
    invoke-direct {v3, p0}, Lro6;-><init>(B)V

    .line 301
    .line 302
    .line 303
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    const-class p1, Lnkr;

    .line 308
    .line 309
    const-class v7, Lllu;

    .line 310
    .line 311
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v3, Lqo6;

    .line 316
    .line 317
    const/16 p0, 0xf

    .line 318
    .line 319
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 320
    .line 321
    .line 322
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    const-class p1, Lk2s;

    .line 327
    .line 328
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v3, Lqo6;

    .line 333
    .line 334
    const/16 p0, 0x10

    .line 335
    .line 336
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    const-class p1, Ley00;

    .line 344
    .line 345
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v3, Lqo6;

    .line 350
    .line 351
    const/16 p0, 0x12

    .line 352
    .line 353
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 354
    .line 355
    .line 356
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    const-class p1, Lxs5;

    .line 361
    .line 362
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v3, Lqo6;

    .line 367
    .line 368
    const/16 p0, 0x13

    .line 369
    .line 370
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 371
    .line 372
    .line 373
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    const-class p1, Llkr;

    .line 378
    .line 379
    const-class v7, Lhil;

    .line 380
    .line 381
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v3, Lqo6;

    .line 386
    .line 387
    const/16 p0, 0x14

    .line 388
    .line 389
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    const-class p1, Lrr5;

    .line 397
    .line 398
    invoke-static {v7, p0, p1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v3, Lqo6;

    .line 403
    .line 404
    const/16 p0, 0x15

    .line 405
    .line 406
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 407
    .line 408
    .line 409
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 410
    .line 411
    .line 412
    const-class p0, Lnq00;

    .line 413
    .line 414
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    new-instance v3, Lqo6;

    .line 419
    .line 420
    const/16 p0, 0x16

    .line 421
    .line 422
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 423
    .line 424
    .line 425
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 426
    .line 427
    .line 428
    const-class p0, Lms00;

    .line 429
    .line 430
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v3, Lqo6;

    .line 435
    .line 436
    const/16 p0, 0x17

    .line 437
    .line 438
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 439
    .line 440
    .line 441
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 442
    .line 443
    .line 444
    const-class p0, Ljlr;

    .line 445
    .line 446
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    new-instance v3, Lqo6;

    .line 451
    .line 452
    const/16 p0, 0x18

    .line 453
    .line 454
    invoke-direct {v3, p0}, Lqo6;-><init>(B)V

    .line 455
    .line 456
    .line 457
    invoke-static/range {v0 .. v6}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 458
    .line 459
    .line 460
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 461
    .line 462
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljo6;->a:B

    .line 4
    .line 5
    const/16 v6, 0x18

    .line 6
    .line 7
    const/16 v7, 0x16

    .line 8
    .line 9
    const/16 v8, 0x14

    .line 10
    .line 11
    const/16 v9, 0x13

    .line 12
    .line 13
    const/16 v10, 0x1d

    .line 14
    .line 15
    const/16 v11, 0x1c

    .line 16
    .line 17
    const/16 v12, 0x1b

    .line 18
    .line 19
    const/16 v13, 0x17

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v14, 0x3

    .line 23
    const/4 v15, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/ui/focus/FocusProperties;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    move-object/from16 v0, p1

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_2
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    move-object/from16 v0, p1

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_5
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_6
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_7
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Leu6;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_8
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lur6;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_9
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_a
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_b
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lks6;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_c
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_d
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_e
    move-object/from16 v6, p1

    .line 181
    .line 182
    check-cast v6, Lorg/koin/core/module/Module;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-class v0, Lf0z;

    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    new-instance v9, Lso6;

    .line 194
    .line 195
    invoke-direct {v9, v15}, Lso6;-><init>(B)V

    .line 196
    .line 197
    .line 198
    const/16 v11, 0x8

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-class v1, Lqzy;

    .line 208
    .line 209
    const-class v2, Lwp7;

    .line 210
    .line 211
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lso6;

    .line 216
    .line 217
    invoke-direct {v1, v14}, Lso6;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 221
    .line 222
    .line 223
    const-class v0, Lg6z;

    .line 224
    .line 225
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lso6;

    .line 230
    .line 231
    invoke-direct {v1, v4}, Lso6;-><init>(B)V

    .line 232
    .line 233
    .line 234
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_f
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lorg/koin/core/module/Module;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-class v0, Ldnx;

    .line 248
    .line 249
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    new-instance v4, Lro6;

    .line 254
    .line 255
    invoke-direct {v4, v13}, Lro6;-><init>(B)V

    .line 256
    .line 257
    .line 258
    const/16 v18, 0x8

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move-object v13, v1

    .line 266
    move-object/from16 v16, v4

    .line 267
    .line 268
    invoke-static/range {v13 .. v19}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v1, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-class v1, Lgux;

    .line 281
    .line 282
    const-class v4, Lvzx;

    .line 283
    .line 284
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v15, Lro6;

    .line 289
    .line 290
    invoke-direct {v15, v12}, Lro6;-><init>(B)V

    .line 291
    .line 292
    .line 293
    const/16 v17, 0x8

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    move-object v12, v13

    .line 301
    move-object v13, v0

    .line 302
    invoke-static/range {v12 .. v18}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 303
    .line 304
    .line 305
    move-object v1, v12

    .line 306
    const-class v0, Lqnx;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    new-instance v14, Lro6;

    .line 313
    .line 314
    invoke-direct {v14, v11}, Lro6;-><init>(B)V

    .line 315
    .line 316
    .line 317
    const/16 v16, 0x8

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    move-object v11, v1

    .line 324
    invoke-static/range {v11 .. v17}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 325
    .line 326
    .line 327
    const-class v0, Ltpx;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    new-instance v13, Lro6;

    .line 334
    .line 335
    invoke-direct {v13, v10}, Lro6;-><init>(B)V

    .line 336
    .line 337
    .line 338
    const/16 v15, 0x8

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    move-object v10, v1

    .line 345
    invoke-static/range {v10 .. v16}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 346
    .line 347
    .line 348
    const-class v0, Lwzb;

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v4, Lso6;

    .line 355
    .line 356
    invoke-direct {v4, v3}, Lso6;-><init>(B)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 360
    .line 361
    .line 362
    const-class v0, Lbvx;

    .line 363
    .line 364
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v3, Lso6;

    .line 369
    .line 370
    invoke-direct {v3, v2}, Lso6;-><init>(B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1, v0, v5, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 374
    .line 375
    .line 376
    const-class v0, Lplx;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    new-instance v2, Lro6;

    .line 383
    .line 384
    invoke-direct {v2, v9}, Lro6;-><init>(B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v0, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 388
    .line 389
    .line 390
    const-class v0, Lhuz;

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    const-string v0, "retro_settings"

    .line 397
    .line 398
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    new-instance v11, Lro6;

    .line 403
    .line 404
    invoke-direct {v11, v8}, Lro6;-><init>(B)V

    .line 405
    .line 406
    .line 407
    const/16 v13, 0x8

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    move-object v8, v1

    .line 412
    invoke-static/range {v8 .. v14}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 413
    .line 414
    .line 415
    const-class v0, Lxoz;

    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    const-string v0, "retro_prefs"

    .line 422
    .line 423
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    new-instance v11, Lro6;

    .line 428
    .line 429
    const/16 v0, 0x15

    .line 430
    .line 431
    invoke-direct {v11, v0}, Lro6;-><init>(B)V

    .line 432
    .line 433
    .line 434
    invoke-static/range {v8 .. v14}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 435
    .line 436
    .line 437
    const-class v0, Llpx;

    .line 438
    .line 439
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    new-instance v10, Lro6;

    .line 444
    .line 445
    invoke-direct {v10, v7}, Lro6;-><init>(B)V

    .line 446
    .line 447
    .line 448
    const/16 v12, 0x8

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    move-object v7, v1

    .line 454
    invoke-static/range {v7 .. v13}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 455
    .line 456
    .line 457
    const-class v0, Lemx;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    new-instance v4, Lro6;

    .line 464
    .line 465
    invoke-direct {v4, v6}, Lro6;-><init>(B)V

    .line 466
    .line 467
    .line 468
    const/16 v6, 0x8

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v3, 0x0

    .line 472
    const/4 v5, 0x0

    .line 473
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 474
    .line 475
    .line 476
    const-class v0, Llnx;

    .line 477
    .line 478
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v4, Lro6;

    .line 483
    .line 484
    const/16 v0, 0x19

    .line 485
    .line 486
    invoke-direct {v4, v0}, Lro6;-><init>(B)V

    .line 487
    .line 488
    .line 489
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 490
    .line 491
    .line 492
    const-class v0, Ljmx;

    .line 493
    .line 494
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    new-instance v4, Lro6;

    .line 499
    .line 500
    const/16 v0, 0x1a

    .line 501
    .line 502
    invoke-direct {v4, v0}, Lro6;-><init>(B)V

    .line 503
    .line 504
    .line 505
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 506
    .line 507
    .line 508
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_10
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Lorg/koin/core/module/Module;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const-class v0, Lf9t;

    .line 519
    .line 520
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    new-instance v4, Lro6;

    .line 525
    .line 526
    const/16 v0, 0xc

    .line 527
    .line 528
    invoke-direct {v4, v0}, Lro6;-><init>(B)V

    .line 529
    .line 530
    .line 531
    const/16 v6, 0x8

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v5, 0x0

    .line 536
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 537
    .line 538
    .line 539
    const-class v0, Ldet;

    .line 540
    .line 541
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v4, Lro6;

    .line 546
    .line 547
    const/16 v0, 0xd

    .line 548
    .line 549
    invoke-direct {v4, v0}, Lro6;-><init>(B)V

    .line 550
    .line 551
    .line 552
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 553
    .line 554
    .line 555
    const-class v0, Lm8f;

    .line 556
    .line 557
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v4, Lro6;

    .line 562
    .line 563
    const/16 v0, 0xe

    .line 564
    .line 565
    invoke-direct {v4, v0}, Lro6;-><init>(B)V

    .line 566
    .line 567
    .line 568
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 569
    .line 570
    .line 571
    const-class v0, Lacf;

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    new-instance v4, Lro6;

    .line 578
    .line 579
    const/16 v0, 0xf

    .line 580
    .line 581
    invoke-direct {v4, v0}, Lro6;-><init>(B)V

    .line 582
    .line 583
    .line 584
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 585
    .line 586
    .line 587
    const-class v0, Led0;

    .line 588
    .line 589
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    new-instance v4, Lro6;

    .line 594
    .line 595
    const/16 v0, 0x10

    .line 596
    .line 597
    invoke-direct {v4, v0}, Lro6;-><init>(B)V

    .line 598
    .line 599
    .line 600
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 601
    .line 602
    .line 603
    const-class v0, Lvx9;

    .line 604
    .line 605
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    new-instance v4, Lro6;

    .line 610
    .line 611
    const/16 v0, 0x11

    .line 612
    .line 613
    invoke-direct {v4, v0}, Lro6;-><init>(B)V

    .line 614
    .line 615
    .line 616
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 617
    .line 618
    .line 619
    const-class v0, Lq0t;

    .line 620
    .line 621
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    new-instance v4, Lro6;

    .line 626
    .line 627
    const/16 v0, 0x12

    .line 628
    .line 629
    invoke-direct {v4, v0}, Lro6;-><init>(B)V

    .line 630
    .line 631
    .line 632
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 633
    .line 634
    .line 635
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Ljo6;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    return-object v0

    .line 643
    :pswitch_12
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Lorg/koin/core/module/Module;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    const-class v1, Lwe00;

    .line 651
    .line 652
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    new-instance v2, Lqo6;

    .line 657
    .line 658
    const/16 v3, 0xe

    .line 659
    .line 660
    invoke-direct {v2, v3}, Lqo6;-><init>(B)V

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 664
    .line 665
    .line 666
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_13
    invoke-direct/range {p0 .. p1}, Ljo6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :pswitch_14
    move-object/from16 v6, p1

    .line 675
    .line 676
    check-cast v6, Lorg/koin/core/module/Module;

    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    new-instance v0, Ls8l;

    .line 682
    .line 683
    const/16 v1, 0x1a

    .line 684
    .line 685
    invoke-direct {v0, v1}, Ls8l;-><init>(B)V

    .line 686
    .line 687
    .line 688
    new-instance v1, Ldo6;

    .line 689
    .line 690
    invoke-direct {v1, v0, v14}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 691
    .line 692
    .line 693
    invoke-static {v3, v1, v2, v5}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v6, v0}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 698
    .line 699
    .line 700
    const-class v0, Lyjr;

    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    new-instance v9, Loo6;

    .line 707
    .line 708
    const/4 v0, 0x5

    .line 709
    invoke-direct {v9, v0}, Loo6;-><init>(B)V

    .line 710
    .line 711
    .line 712
    const/16 v11, 0x8

    .line 713
    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v8, 0x0

    .line 716
    const/4 v10, 0x0

    .line 717
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 718
    .line 719
    .line 720
    const-class v0, Lmc8;

    .line 721
    .line 722
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    new-instance v9, Loo6;

    .line 727
    .line 728
    const/16 v0, 0xa

    .line 729
    .line 730
    invoke-direct {v9, v0}, Loo6;-><init>(B)V

    .line 731
    .line 732
    .line 733
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    const-class v1, Lz28;

    .line 738
    .line 739
    const-class v7, Lwxw;

    .line 740
    .line 741
    invoke-static {v1, v0, v7}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    new-instance v9, Loo6;

    .line 746
    .line 747
    const/16 v0, 0xb

    .line 748
    .line 749
    invoke-direct {v9, v0}, Loo6;-><init>(B)V

    .line 750
    .line 751
    .line 752
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 753
    .line 754
    .line 755
    const-class v0, Lsc8;

    .line 756
    .line 757
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    new-instance v9, Loo6;

    .line 762
    .line 763
    const/16 v0, 0xc

    .line 764
    .line 765
    invoke-direct {v9, v0}, Loo6;-><init>(B)V

    .line 766
    .line 767
    .line 768
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-class v1, Loc8;

    .line 773
    .line 774
    const-class v7, Lgpe;

    .line 775
    .line 776
    invoke-static {v1, v0, v7}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    new-instance v9, Loo6;

    .line 781
    .line 782
    const/16 v0, 0xd

    .line 783
    .line 784
    invoke-direct {v9, v0}, Loo6;-><init>(B)V

    .line 785
    .line 786
    .line 787
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    const-class v1, Luoe;

    .line 792
    .line 793
    const-class v7, Lomf;

    .line 794
    .line 795
    invoke-static {v1, v0, v7}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    new-instance v9, Loo6;

    .line 800
    .line 801
    invoke-direct {v9, v3}, Loo6;-><init>(B)V

    .line 802
    .line 803
    .line 804
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const-class v1, Lmmf;

    .line 809
    .line 810
    const-class v3, Lz4s;

    .line 811
    .line 812
    invoke-static {v1, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    new-instance v9, Loo6;

    .line 817
    .line 818
    invoke-direct {v9, v2}, Loo6;-><init>(B)V

    .line 819
    .line 820
    .line 821
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-class v1, Lw4s;

    .line 826
    .line 827
    const-class v2, Lb5s;

    .line 828
    .line 829
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    new-instance v9, Loo6;

    .line 834
    .line 835
    invoke-direct {v9, v15}, Loo6;-><init>(B)V

    .line 836
    .line 837
    .line 838
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 839
    .line 840
    .line 841
    const-class v0, Lov00;

    .line 842
    .line 843
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    new-instance v9, Loo6;

    .line 848
    .line 849
    invoke-direct {v9, v14}, Loo6;-><init>(B)V

    .line 850
    .line 851
    .line 852
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 853
    .line 854
    .line 855
    const-class v0, Lpb8;

    .line 856
    .line 857
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v1, Loo6;

    .line 862
    .line 863
    invoke-direct {v1, v4}, Loo6;-><init>(B)V

    .line 864
    .line 865
    .line 866
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 867
    .line 868
    .line 869
    const-class v0, Legu;

    .line 870
    .line 871
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    new-instance v9, Loo6;

    .line 876
    .line 877
    const/4 v0, 0x6

    .line 878
    invoke-direct {v9, v0}, Loo6;-><init>(B)V

    .line 879
    .line 880
    .line 881
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 882
    .line 883
    .line 884
    const-class v0, Lur10;

    .line 885
    .line 886
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v1, Loo6;

    .line 891
    .line 892
    const/4 v2, 0x7

    .line 893
    invoke-direct {v1, v2}, Loo6;-><init>(B)V

    .line 894
    .line 895
    .line 896
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 897
    .line 898
    .line 899
    const-class v0, Lmyw;

    .line 900
    .line 901
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    new-instance v1, Loo6;

    .line 906
    .line 907
    const/16 v2, 0x8

    .line 908
    .line 909
    invoke-direct {v1, v2}, Loo6;-><init>(B)V

    .line 910
    .line 911
    .line 912
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 913
    .line 914
    .line 915
    const-class v0, Lvt00;

    .line 916
    .line 917
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    new-instance v4, Loo6;

    .line 922
    .line 923
    const/16 v0, 0x9

    .line 924
    .line 925
    invoke-direct {v4, v0}, Loo6;-><init>(B)V

    .line 926
    .line 927
    .line 928
    move-object v1, v6

    .line 929
    const/16 v6, 0x8

    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    const/4 v3, 0x0

    .line 933
    const/4 v5, 0x0

    .line 934
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 935
    .line 936
    .line 937
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_15
    move-object/from16 v24, p1

    .line 941
    .line 942
    check-cast v24, Lorg/koin/core/module/Module;

    .line 943
    .line 944
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    const-class v0, Lh5e;

    .line 948
    .line 949
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 950
    .line 951
    .line 952
    move-result-object v25

    .line 953
    new-instance v0, Lmo6;

    .line 954
    .line 955
    invoke-direct {v0, v11}, Lmo6;-><init>(B)V

    .line 956
    .line 957
    .line 958
    const/16 v29, 0x8

    .line 959
    .line 960
    const/16 v30, 0x0

    .line 961
    .line 962
    const/16 v26, 0x0

    .line 963
    .line 964
    const/16 v28, 0x0

    .line 965
    .line 966
    move-object/from16 v27, v0

    .line 967
    .line 968
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 969
    .line 970
    .line 971
    const-class v0, Lix9;

    .line 972
    .line 973
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 974
    .line 975
    .line 976
    move-result-object v25

    .line 977
    new-instance v0, Lmo6;

    .line 978
    .line 979
    invoke-direct {v0, v8}, Lmo6;-><init>(B)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v27, v0

    .line 983
    .line 984
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    const-class v1, Ly0f;

    .line 989
    .line 990
    const-class v4, Lt1f;

    .line 991
    .line 992
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 993
    .line 994
    .line 995
    move-result-object v25

    .line 996
    new-instance v0, Lno6;

    .line 997
    .line 998
    invoke-direct {v0, v15}, Lno6;-><init>(B)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v27, v0

    .line 1002
    .line 1003
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-class v1, Ln1f;

    .line 1008
    .line 1009
    const-class v4, Lh4f;

    .line 1010
    .line 1011
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v25

    .line 1015
    new-instance v0, Lno6;

    .line 1016
    .line 1017
    const/16 v1, 0xe

    .line 1018
    .line 1019
    invoke-direct {v0, v1}, Lno6;-><init>(B)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v27, v0

    .line 1023
    .line 1024
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    const-class v1, Lr2f;

    .line 1029
    .line 1030
    const-class v4, Lt6f;

    .line 1031
    .line 1032
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v25

    .line 1036
    new-instance v0, Lno6;

    .line 1037
    .line 1038
    const/16 v1, 0x11

    .line 1039
    .line 1040
    invoke-direct {v0, v1}, Lno6;-><init>(B)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v27, v0

    .line 1044
    .line 1045
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    const-class v1, Lp6f;

    .line 1050
    .line 1051
    const-class v4, Lwsf;

    .line 1052
    .line 1053
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v25

    .line 1057
    new-instance v0, Lno6;

    .line 1058
    .line 1059
    const/16 v1, 0x12

    .line 1060
    .line 1061
    invoke-direct {v0, v1}, Lno6;-><init>(B)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v27, v0

    .line 1065
    .line 1066
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    const-class v1, Lnpf;

    .line 1071
    .line 1072
    const-class v4, Lrrh;

    .line 1073
    .line 1074
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v25

    .line 1078
    new-instance v0, Lno6;

    .line 1079
    .line 1080
    invoke-direct {v0, v9}, Lno6;-><init>(B)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v27, v0

    .line 1084
    .line 1085
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const-class v1, Ldrh;

    .line 1090
    .line 1091
    const-class v4, Ls5s;

    .line 1092
    .line 1093
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v25

    .line 1097
    new-instance v0, Lno6;

    .line 1098
    .line 1099
    const/16 v1, 0x15

    .line 1100
    .line 1101
    invoke-direct {v0, v1}, Lno6;-><init>(B)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v27, v0

    .line 1105
    .line 1106
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1107
    .line 1108
    .line 1109
    const-class v0, Lzue;

    .line 1110
    .line 1111
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v25

    .line 1115
    new-instance v0, Lno6;

    .line 1116
    .line 1117
    invoke-direct {v0, v7}, Lno6;-><init>(B)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v27, v0

    .line 1121
    .line 1122
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1123
    .line 1124
    .line 1125
    const-class v0, Lk4e;

    .line 1126
    .line 1127
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v25

    .line 1131
    new-instance v0, Lno6;

    .line 1132
    .line 1133
    invoke-direct {v0, v13}, Lno6;-><init>(B)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v27, v0

    .line 1137
    .line 1138
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    const-class v1, Le4e;

    .line 1143
    .line 1144
    const-class v4, Lwhf;

    .line 1145
    .line 1146
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v25

    .line 1150
    new-instance v0, Lno6;

    .line 1151
    .line 1152
    const/16 v1, 0x9

    .line 1153
    .line 1154
    invoke-direct {v0, v1}, Lno6;-><init>(B)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v27, v0

    .line 1158
    .line 1159
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1160
    .line 1161
    .line 1162
    const-class v0, Lxrs;

    .line 1163
    .line 1164
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v25

    .line 1168
    new-instance v0, Lno6;

    .line 1169
    .line 1170
    invoke-direct {v0, v8}, Lno6;-><init>(B)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v27, v0

    .line 1174
    .line 1175
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1176
    .line 1177
    .line 1178
    const-class v0, Ly1s;

    .line 1179
    .line 1180
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v25

    .line 1184
    new-instance v0, Lno6;

    .line 1185
    .line 1186
    invoke-direct {v0, v6}, Lno6;-><init>(B)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v27, v0

    .line 1190
    .line 1191
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1192
    .line 1193
    .line 1194
    const-class v0, Lskr;

    .line 1195
    .line 1196
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v25

    .line 1200
    new-instance v0, Lno6;

    .line 1201
    .line 1202
    const/16 v1, 0x19

    .line 1203
    .line 1204
    invoke-direct {v0, v1}, Lno6;-><init>(B)V

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v27, v0

    .line 1208
    .line 1209
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1210
    .line 1211
    .line 1212
    const-class v0, Lhs5;

    .line 1213
    .line 1214
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v25

    .line 1218
    new-instance v0, Lno6;

    .line 1219
    .line 1220
    const/16 v1, 0x1a

    .line 1221
    .line 1222
    invoke-direct {v0, v1}, Lno6;-><init>(B)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v27, v0

    .line 1226
    .line 1227
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1228
    .line 1229
    .line 1230
    const-class v0, Liz9;

    .line 1231
    .line 1232
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v25

    .line 1236
    new-instance v0, Lno6;

    .line 1237
    .line 1238
    invoke-direct {v0, v12}, Lno6;-><init>(B)V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v27, v0

    .line 1242
    .line 1243
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    const-class v1, Lqgl;

    .line 1248
    .line 1249
    const-class v4, Lvgl;

    .line 1250
    .line 1251
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v25

    .line 1255
    new-instance v0, Lno6;

    .line 1256
    .line 1257
    invoke-direct {v0, v11}, Lno6;-><init>(B)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v27, v0

    .line 1261
    .line 1262
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1263
    .line 1264
    .line 1265
    const-class v0, Lehl;

    .line 1266
    .line 1267
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v25

    .line 1271
    new-instance v0, Lno6;

    .line 1272
    .line 1273
    invoke-direct {v0, v10}, Lno6;-><init>(B)V

    .line 1274
    .line 1275
    .line 1276
    move-object/from16 v27, v0

    .line 1277
    .line 1278
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    const-class v1, Lqhu;

    .line 1283
    .line 1284
    const-class v4, Ldil;

    .line 1285
    .line 1286
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v25

    .line 1290
    new-instance v0, Lmo6;

    .line 1291
    .line 1292
    const/16 v1, 0x12

    .line 1293
    .line 1294
    invoke-direct {v0, v1}, Lmo6;-><init>(B)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v27, v0

    .line 1298
    .line 1299
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    const-class v1, Lllu;

    .line 1304
    .line 1305
    const-class v4, Loil;

    .line 1306
    .line 1307
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v25

    .line 1311
    new-instance v0, Lmo6;

    .line 1312
    .line 1313
    invoke-direct {v0, v9}, Lmo6;-><init>(B)V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v27, v0

    .line 1317
    .line 1318
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1319
    .line 1320
    .line 1321
    const-class v0, Luzw;

    .line 1322
    .line 1323
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v25

    .line 1327
    new-instance v0, Lmo6;

    .line 1328
    .line 1329
    const/16 v1, 0x15

    .line 1330
    .line 1331
    invoke-direct {v0, v1}, Lmo6;-><init>(B)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v27, v0

    .line 1335
    .line 1336
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1337
    .line 1338
    .line 1339
    const-class v0, Lxzw;

    .line 1340
    .line 1341
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v25

    .line 1345
    new-instance v0, Lmo6;

    .line 1346
    .line 1347
    invoke-direct {v0, v7}, Lmo6;-><init>(B)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v27, v0

    .line 1351
    .line 1352
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1353
    .line 1354
    .line 1355
    const-class v0, Lo0n;

    .line 1356
    .line 1357
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v25

    .line 1361
    new-instance v0, Lmo6;

    .line 1362
    .line 1363
    invoke-direct {v0, v13}, Lmo6;-><init>(B)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v27, v0

    .line 1367
    .line 1368
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1369
    .line 1370
    .line 1371
    const-class v0, Liso;

    .line 1372
    .line 1373
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v25

    .line 1377
    new-instance v0, Lmo6;

    .line 1378
    .line 1379
    invoke-direct {v0, v6}, Lmo6;-><init>(B)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v27, v0

    .line 1383
    .line 1384
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1385
    .line 1386
    .line 1387
    const-class v0, Ls2p;

    .line 1388
    .line 1389
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    new-instance v1, Lmo6;

    .line 1394
    .line 1395
    const/16 v4, 0x19

    .line 1396
    .line 1397
    invoke-direct {v1, v4}, Lmo6;-><init>(B)V

    .line 1398
    .line 1399
    .line 1400
    const/16 v28, 0x8

    .line 1401
    .line 1402
    const/16 v29, 0x0

    .line 1403
    .line 1404
    const/16 v25, 0x0

    .line 1405
    .line 1406
    const/16 v27, 0x0

    .line 1407
    .line 1408
    move-object/from16 v26, v1

    .line 1409
    .line 1410
    move-object/from16 v23, v24

    .line 1411
    .line 1412
    move-object/from16 v24, v0

    .line 1413
    .line 1414
    invoke-static/range {v23 .. v29}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    move-object/from16 v24, v23

    .line 1419
    .line 1420
    const-class v1, Lp2p;

    .line 1421
    .line 1422
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->bind(Lorg/koin/core/definition/KoinDefinition;Lkotlin/reflect/KClass;)Lorg/koin/core/definition/KoinDefinition;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    const-class v1, Lw2p;

    .line 1431
    .line 1432
    const-class v4, Llwr;

    .line 1433
    .line 1434
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v23

    .line 1438
    new-instance v0, Lmo6;

    .line 1439
    .line 1440
    const/16 v1, 0x1a

    .line 1441
    .line 1442
    invoke-direct {v0, v1}, Lmo6;-><init>(B)V

    .line 1443
    .line 1444
    .line 1445
    const/16 v27, 0x8

    .line 1446
    .line 1447
    const/16 v28, 0x0

    .line 1448
    .line 1449
    move-object/from16 v1, v24

    .line 1450
    .line 1451
    const/16 v24, 0x0

    .line 1452
    .line 1453
    const/16 v26, 0x0

    .line 1454
    .line 1455
    move-object/from16 v25, v0

    .line 1456
    .line 1457
    move-object/from16 v22, v1

    .line 1458
    .line 1459
    invoke-static/range {v22 .. v28}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v24, v22

    .line 1463
    .line 1464
    const-class v0, Lf2s;

    .line 1465
    .line 1466
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v23

    .line 1470
    new-instance v0, Lmo6;

    .line 1471
    .line 1472
    invoke-direct {v0, v12}, Lmo6;-><init>(B)V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v1, v24

    .line 1476
    .line 1477
    const/16 v24, 0x0

    .line 1478
    .line 1479
    move-object/from16 v25, v0

    .line 1480
    .line 1481
    move-object/from16 v22, v1

    .line 1482
    .line 1483
    invoke-static/range {v22 .. v28}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v24, v22

    .line 1487
    .line 1488
    const-class v0, Lzv00;

    .line 1489
    .line 1490
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    new-instance v9, Lmo6;

    .line 1495
    .line 1496
    invoke-direct {v9, v10}, Lmo6;-><init>(B)V

    .line 1497
    .line 1498
    .line 1499
    const/16 v11, 0x8

    .line 1500
    .line 1501
    const/4 v12, 0x0

    .line 1502
    const/4 v8, 0x0

    .line 1503
    const/4 v10, 0x0

    .line 1504
    move-object/from16 v6, v24

    .line 1505
    .line 1506
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1507
    .line 1508
    .line 1509
    const-class v0, Lrw00;

    .line 1510
    .line 1511
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    new-instance v9, Lno6;

    .line 1516
    .line 1517
    invoke-direct {v9, v3}, Lno6;-><init>(B)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1521
    .line 1522
    .line 1523
    move-object v1, v6

    .line 1524
    const-class v0, Litf;

    .line 1525
    .line 1526
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    new-instance v3, Lno6;

    .line 1531
    .line 1532
    invoke-direct {v3, v2}, Lno6;-><init>(B)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v1, v0, v5, v3}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildFactory(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    const-class v2, Lm8j;

    .line 1540
    .line 1541
    const-class v3, Lqqn;

    .line 1542
    .line 1543
    invoke-static {v2, v0, v3}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    new-instance v8, Lno6;

    .line 1548
    .line 1549
    invoke-direct {v8, v14}, Lno6;-><init>(B)V

    .line 1550
    .line 1551
    .line 1552
    const/16 v10, 0x8

    .line 1553
    .line 1554
    const/4 v11, 0x0

    .line 1555
    const/4 v7, 0x0

    .line 1556
    const/4 v9, 0x0

    .line 1557
    move-object v5, v1

    .line 1558
    invoke-static/range {v5 .. v11}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v24, v5

    .line 1562
    .line 1563
    const-class v0, Ltr9;

    .line 1564
    .line 1565
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    new-instance v4, Lno6;

    .line 1570
    .line 1571
    const/4 v0, 0x4

    .line 1572
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1573
    .line 1574
    .line 1575
    const/16 v6, 0x8

    .line 1576
    .line 1577
    const/4 v3, 0x0

    .line 1578
    const/4 v5, 0x0

    .line 1579
    move-object/from16 v1, v24

    .line 1580
    .line 1581
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    const-class v1, Lmkm;

    .line 1586
    .line 1587
    const-class v2, Lm0a;

    .line 1588
    .line 1589
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    new-instance v4, Lno6;

    .line 1594
    .line 1595
    const/4 v0, 0x5

    .line 1596
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1597
    .line 1598
    .line 1599
    move-object/from16 v1, v24

    .line 1600
    .line 1601
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    const-class v1, Lmkr;

    .line 1606
    .line 1607
    const-class v2, Lmjm;

    .line 1608
    .line 1609
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    new-instance v4, Lno6;

    .line 1614
    .line 1615
    const/4 v0, 0x6

    .line 1616
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v1, v24

    .line 1620
    .line 1621
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    const-class v1, Lnlr;

    .line 1626
    .line 1627
    const-class v8, Lie30;

    .line 1628
    .line 1629
    invoke-static {v8, v0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    new-instance v4, Lno6;

    .line 1634
    .line 1635
    const/4 v0, 0x7

    .line 1636
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v1, v24

    .line 1640
    .line 1641
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    const-class v1, La2n;

    .line 1646
    .line 1647
    invoke-static {v8, v0, v1}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    new-instance v4, Lno6;

    .line 1652
    .line 1653
    const/16 v0, 0x8

    .line 1654
    .line 1655
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v1, v24

    .line 1659
    .line 1660
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1661
    .line 1662
    .line 1663
    const-class v0, Lcgf;

    .line 1664
    .line 1665
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    new-instance v4, Lno6;

    .line 1670
    .line 1671
    const/16 v0, 0xa

    .line 1672
    .line 1673
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    const-class v1, Lby40;

    .line 1681
    .line 1682
    const-class v2, Lta8;

    .line 1683
    .line 1684
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    new-instance v4, Lno6;

    .line 1689
    .line 1690
    const/16 v0, 0xb

    .line 1691
    .line 1692
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v1, v24

    .line 1696
    .line 1697
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1698
    .line 1699
    .line 1700
    const-class v0, Lc4e;

    .line 1701
    .line 1702
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    new-instance v4, Lno6;

    .line 1707
    .line 1708
    const/16 v0, 0xc

    .line 1709
    .line 1710
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1714
    .line 1715
    .line 1716
    const-class v0, Lonf;

    .line 1717
    .line 1718
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    new-instance v4, Lno6;

    .line 1723
    .line 1724
    const/16 v0, 0xd

    .line 1725
    .line 1726
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1727
    .line 1728
    .line 1729
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1730
    .line 1731
    .line 1732
    const-class v0, Lcom/xiaoji/egggame/game/database/GameLibraryDatabase;

    .line 1733
    .line 1734
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    new-instance v4, Lno6;

    .line 1739
    .line 1740
    const/16 v0, 0xf

    .line 1741
    .line 1742
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1746
    .line 1747
    .line 1748
    const-class v0, Lkotlin/jvm/functions/Function3;

    .line 1749
    .line 1750
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    const-string v0, "globalDownloadFailureDecisionProvider"

    .line 1755
    .line 1756
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    new-instance v4, Lno6;

    .line 1761
    .line 1762
    const/16 v0, 0x10

    .line 1763
    .line 1764
    invoke-direct {v4, v0}, Lno6;-><init>(B)V

    .line 1765
    .line 1766
    .line 1767
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1768
    .line 1769
    .line 1770
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1771
    .line 1772
    return-object v0

    .line 1773
    :pswitch_16
    move-object/from16 v6, p1

    .line 1774
    .line 1775
    check-cast v6, Lorg/koin/core/module/Module;

    .line 1776
    .line 1777
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    const-class v0, Lie60;

    .line 1781
    .line 1782
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v7

    .line 1786
    new-instance v9, Lmo6;

    .line 1787
    .line 1788
    const/16 v0, 0x10

    .line 1789
    .line 1790
    invoke-direct {v9, v0}, Lmo6;-><init>(B)V

    .line 1791
    .line 1792
    .line 1793
    const/16 v11, 0x8

    .line 1794
    .line 1795
    const/4 v12, 0x0

    .line 1796
    const/4 v8, 0x0

    .line 1797
    const/4 v10, 0x0

    .line 1798
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    const-class v1, Lge60;

    .line 1803
    .line 1804
    const-class v2, Loe60;

    .line 1805
    .line 1806
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    new-instance v1, Lmo6;

    .line 1811
    .line 1812
    const/16 v2, 0x11

    .line 1813
    .line 1814
    invoke-direct {v1, v2}, Lmo6;-><init>(B)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1818
    .line 1819
    .line 1820
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1821
    .line 1822
    return-object v0

    .line 1823
    :pswitch_17
    move-object/from16 v6, p1

    .line 1824
    .line 1825
    check-cast v6, Lorg/koin/core/module/Module;

    .line 1826
    .line 1827
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    const-class v0, Lud;

    .line 1831
    .line 1832
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v7

    .line 1836
    new-instance v9, Lmo6;

    .line 1837
    .line 1838
    const/16 v0, 0xd

    .line 1839
    .line 1840
    invoke-direct {v9, v0}, Lmo6;-><init>(B)V

    .line 1841
    .line 1842
    .line 1843
    const/16 v11, 0x8

    .line 1844
    .line 1845
    const/4 v12, 0x0

    .line 1846
    const/4 v8, 0x0

    .line 1847
    const/4 v10, 0x0

    .line 1848
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    const-class v1, Lod;

    .line 1853
    .line 1854
    const-class v2, Lbe;

    .line 1855
    .line 1856
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v7

    .line 1860
    new-instance v9, Lmo6;

    .line 1861
    .line 1862
    const/16 v0, 0xe

    .line 1863
    .line 1864
    invoke-direct {v9, v0}, Lmo6;-><init>(B)V

    .line 1865
    .line 1866
    .line 1867
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    const-class v1, Lwd;

    .line 1872
    .line 1873
    const-class v2, Lkv50;

    .line 1874
    .line 1875
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    new-instance v1, Lmo6;

    .line 1880
    .line 1881
    const/16 v2, 0xf

    .line 1882
    .line 1883
    invoke-direct {v1, v2}, Lmo6;-><init>(B)V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1887
    .line 1888
    .line 1889
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1890
    .line 1891
    return-object v0

    .line 1892
    :pswitch_18
    move-object/from16 v0, p1

    .line 1893
    .line 1894
    check-cast v0, Lorg/koin/core/module/Module;

    .line 1895
    .line 1896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    const-class v1, Lva7;

    .line 1900
    .line 1901
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    new-instance v4, Lmo6;

    .line 1906
    .line 1907
    invoke-direct {v4, v14}, Lmo6;-><init>(B)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v0, v1, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1911
    .line 1912
    .line 1913
    const-class v1, Lcw30;

    .line 1914
    .line 1915
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    new-instance v4, Llo6;

    .line 1920
    .line 1921
    const/16 v7, 0x19

    .line 1922
    .line 1923
    invoke-direct {v4, v7}, Llo6;-><init>(B)V

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v0, v1, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1927
    .line 1928
    .line 1929
    const-class v1, Lnz30;

    .line 1930
    .line 1931
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    new-instance v4, Llo6;

    .line 1936
    .line 1937
    const/16 v7, 0x1a

    .line 1938
    .line 1939
    invoke-direct {v4, v7}, Llo6;-><init>(B)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v0, v1, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1943
    .line 1944
    .line 1945
    const-class v1, Lb640;

    .line 1946
    .line 1947
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    new-instance v4, Llo6;

    .line 1952
    .line 1953
    invoke-direct {v4, v12}, Llo6;-><init>(B)V

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v0, v1, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1957
    .line 1958
    .line 1959
    const-class v1, Lrv40;

    .line 1960
    .line 1961
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    new-instance v4, Llo6;

    .line 1966
    .line 1967
    invoke-direct {v4, v11}, Llo6;-><init>(B)V

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v0, v1, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1971
    .line 1972
    .line 1973
    const-class v1, Lfp40;

    .line 1974
    .line 1975
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    new-instance v4, Llo6;

    .line 1980
    .line 1981
    invoke-direct {v4, v10}, Llo6;-><init>(B)V

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v0, v1, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1985
    .line 1986
    .line 1987
    const-class v1, Lcr40;

    .line 1988
    .line 1989
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    new-instance v4, Lmo6;

    .line 1994
    .line 1995
    invoke-direct {v4, v3}, Lmo6;-><init>(B)V

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v0, v1, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 1999
    .line 2000
    .line 2001
    const-class v1, Lws40;

    .line 2002
    .line 2003
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    new-instance v3, Lmo6;

    .line 2008
    .line 2009
    invoke-direct {v3, v2}, Lmo6;-><init>(B)V

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v0, v1, v5, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2013
    .line 2014
    .line 2015
    const-class v1, Lot40;

    .line 2016
    .line 2017
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v1

    .line 2021
    new-instance v2, Lmo6;

    .line 2022
    .line 2023
    invoke-direct {v2, v15}, Lmo6;-><init>(B)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2027
    .line 2028
    .line 2029
    const-class v1, Ltu40;

    .line 2030
    .line 2031
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v1

    .line 2035
    new-instance v2, Lmo6;

    .line 2036
    .line 2037
    const/4 v3, 0x4

    .line 2038
    invoke-direct {v2, v3}, Lmo6;-><init>(B)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2042
    .line 2043
    .line 2044
    const-class v1, Lxn40;

    .line 2045
    .line 2046
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    new-instance v2, Lmo6;

    .line 2051
    .line 2052
    const/4 v3, 0x5

    .line 2053
    invoke-direct {v2, v3}, Lmo6;-><init>(B)V

    .line 2054
    .line 2055
    .line 2056
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2057
    .line 2058
    .line 2059
    const-class v1, Leb40;

    .line 2060
    .line 2061
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v1

    .line 2065
    new-instance v2, Lmo6;

    .line 2066
    .line 2067
    const/4 v3, 0x6

    .line 2068
    invoke-direct {v2, v3}, Lmo6;-><init>(B)V

    .line 2069
    .line 2070
    .line 2071
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2072
    .line 2073
    .line 2074
    const-class v1, Lld40;

    .line 2075
    .line 2076
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    new-instance v2, Lmo6;

    .line 2081
    .line 2082
    const/4 v3, 0x7

    .line 2083
    invoke-direct {v2, v3}, Lmo6;-><init>(B)V

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2087
    .line 2088
    .line 2089
    const-class v1, Lbh40;

    .line 2090
    .line 2091
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    new-instance v2, Lmo6;

    .line 2096
    .line 2097
    const/16 v3, 0x8

    .line 2098
    .line 2099
    invoke-direct {v2, v3}, Lmo6;-><init>(B)V

    .line 2100
    .line 2101
    .line 2102
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2103
    .line 2104
    .line 2105
    const-class v1, Lcj40;

    .line 2106
    .line 2107
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v1

    .line 2111
    new-instance v2, Lmo6;

    .line 2112
    .line 2113
    const/16 v3, 0x9

    .line 2114
    .line 2115
    invoke-direct {v2, v3}, Lmo6;-><init>(B)V

    .line 2116
    .line 2117
    .line 2118
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2119
    .line 2120
    .line 2121
    const-class v1, Lgl40;

    .line 2122
    .line 2123
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    new-instance v2, Lmo6;

    .line 2128
    .line 2129
    const/16 v3, 0xa

    .line 2130
    .line 2131
    invoke-direct {v2, v3}, Lmo6;-><init>(B)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2135
    .line 2136
    .line 2137
    const-class v1, Lum40;

    .line 2138
    .line 2139
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v1

    .line 2143
    new-instance v2, Lmo6;

    .line 2144
    .line 2145
    const/16 v3, 0xb

    .line 2146
    .line 2147
    invoke-direct {v2, v3}, Lmo6;-><init>(B)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2151
    .line 2152
    .line 2153
    const-class v1, Lnz40;

    .line 2154
    .line 2155
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v1

    .line 2159
    new-instance v2, Lmo6;

    .line 2160
    .line 2161
    const/16 v3, 0xc

    .line 2162
    .line 2163
    invoke-direct {v2, v3}, Lmo6;-><init>(B)V

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2167
    .line 2168
    .line 2169
    const-class v1, Li050;

    .line 2170
    .line 2171
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    new-instance v2, Llo6;

    .line 2176
    .line 2177
    invoke-direct {v2, v13}, Llo6;-><init>(B)V

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2181
    .line 2182
    .line 2183
    const-class v1, Lzk20;

    .line 2184
    .line 2185
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v1

    .line 2189
    new-instance v2, Llo6;

    .line 2190
    .line 2191
    invoke-direct {v2, v6}, Llo6;-><init>(B)V

    .line 2192
    .line 2193
    .line 2194
    invoke-static {v0, v1, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2195
    .line 2196
    .line 2197
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2198
    .line 2199
    return-object v0

    .line 2200
    :pswitch_19
    move-object/from16 v1, p1

    .line 2201
    .line 2202
    check-cast v1, Lorg/koin/core/module/Module;

    .line 2203
    .line 2204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2205
    .line 2206
    .line 2207
    const-class v0, Lv3k;

    .line 2208
    .line 2209
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v9

    .line 2213
    new-instance v11, Llo6;

    .line 2214
    .line 2215
    const/16 v0, 0x15

    .line 2216
    .line 2217
    invoke-direct {v11, v0}, Llo6;-><init>(B)V

    .line 2218
    .line 2219
    .line 2220
    const/16 v13, 0x8

    .line 2221
    .line 2222
    const/4 v14, 0x0

    .line 2223
    const/4 v10, 0x0

    .line 2224
    const/4 v12, 0x0

    .line 2225
    move-object v8, v1

    .line 2226
    invoke-static/range {v8 .. v14}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2227
    .line 2228
    .line 2229
    const-class v0, Lj3k;

    .line 2230
    .line 2231
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    new-instance v4, Llo6;

    .line 2236
    .line 2237
    invoke-direct {v4, v7}, Llo6;-><init>(B)V

    .line 2238
    .line 2239
    .line 2240
    const/16 v6, 0x8

    .line 2241
    .line 2242
    const/4 v7, 0x0

    .line 2243
    const/4 v3, 0x0

    .line 2244
    const/4 v5, 0x0

    .line 2245
    invoke-static/range {v1 .. v7}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2246
    .line 2247
    .line 2248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2249
    .line 2250
    return-object v0

    .line 2251
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2252
    .line 2253
    check-cast v0, Lorg/koin/core/module/Module;

    .line 2254
    .line 2255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2256
    .line 2257
    .line 2258
    new-instance v1, Lefx;

    .line 2259
    .line 2260
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2261
    .line 2262
    .line 2263
    new-instance v4, Ldo6;

    .line 2264
    .line 2265
    invoke-direct {v4, v1, v15}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v3, v4, v2, v5}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    invoke-static {v0, v1}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->includes(Lorg/koin/core/module/Module;Lorg/koin/core/module/Module;)V

    .line 2273
    .line 2274
    .line 2275
    const-class v1, Lukz;

    .line 2276
    .line 2277
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v25

    .line 2281
    new-instance v1, Llo6;

    .line 2282
    .line 2283
    invoke-direct {v1, v15}, Llo6;-><init>(B)V

    .line 2284
    .line 2285
    .line 2286
    const/16 v29, 0x8

    .line 2287
    .line 2288
    const/16 v30, 0x0

    .line 2289
    .line 2290
    const/16 v26, 0x0

    .line 2291
    .line 2292
    const/16 v28, 0x0

    .line 2293
    .line 2294
    move-object/from16 v24, v0

    .line 2295
    .line 2296
    move-object/from16 v27, v1

    .line 2297
    .line 2298
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2299
    .line 2300
    .line 2301
    const-class v0, Lfh5;

    .line 2302
    .line 2303
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v25

    .line 2307
    new-instance v0, Lko6;

    .line 2308
    .line 2309
    invoke-direct {v0, v6}, Lko6;-><init>(B)V

    .line 2310
    .line 2311
    .line 2312
    move-object/from16 v27, v0

    .line 2313
    .line 2314
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    const-class v1, Ldh5;

    .line 2319
    .line 2320
    const-class v4, Lo1d;

    .line 2321
    .line 2322
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v25

    .line 2326
    new-instance v0, Llo6;

    .line 2327
    .line 2328
    const/4 v1, 0x5

    .line 2329
    invoke-direct {v0, v1}, Llo6;-><init>(B)V

    .line 2330
    .line 2331
    .line 2332
    move-object/from16 v27, v0

    .line 2333
    .line 2334
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    const-class v1, Lm1d;

    .line 2339
    .line 2340
    const-class v4, Lt1d;

    .line 2341
    .line 2342
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v25

    .line 2346
    new-instance v0, Llo6;

    .line 2347
    .line 2348
    const/4 v1, 0x6

    .line 2349
    invoke-direct {v0, v1}, Llo6;-><init>(B)V

    .line 2350
    .line 2351
    .line 2352
    move-object/from16 v27, v0

    .line 2353
    .line 2354
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    const-class v1, Lp1d;

    .line 2359
    .line 2360
    const-class v4, Lv0i;

    .line 2361
    .line 2362
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v25

    .line 2366
    new-instance v0, Llo6;

    .line 2367
    .line 2368
    const/4 v1, 0x7

    .line 2369
    invoke-direct {v0, v1}, Llo6;-><init>(B)V

    .line 2370
    .line 2371
    .line 2372
    move-object/from16 v27, v0

    .line 2373
    .line 2374
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    const-class v1, Ls0i;

    .line 2379
    .line 2380
    const-class v4, Lsru;

    .line 2381
    .line 2382
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v25

    .line 2386
    new-instance v0, Llo6;

    .line 2387
    .line 2388
    const/16 v1, 0x8

    .line 2389
    .line 2390
    invoke-direct {v0, v1}, Llo6;-><init>(B)V

    .line 2391
    .line 2392
    .line 2393
    move-object/from16 v27, v0

    .line 2394
    .line 2395
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v0

    .line 2399
    const-class v1, Lpru;

    .line 2400
    .line 2401
    const-class v4, Lsnz;

    .line 2402
    .line 2403
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v25

    .line 2407
    new-instance v0, Llo6;

    .line 2408
    .line 2409
    const/16 v1, 0x9

    .line 2410
    .line 2411
    invoke-direct {v0, v1}, Llo6;-><init>(B)V

    .line 2412
    .line 2413
    .line 2414
    move-object/from16 v27, v0

    .line 2415
    .line 2416
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    const-class v1, Lqnz;

    .line 2421
    .line 2422
    const-class v4, Lyxt;

    .line 2423
    .line 2424
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v25

    .line 2428
    new-instance v0, Llo6;

    .line 2429
    .line 2430
    const/16 v1, 0xa

    .line 2431
    .line 2432
    invoke-direct {v0, v1}, Llo6;-><init>(B)V

    .line 2433
    .line 2434
    .line 2435
    move-object/from16 v27, v0

    .line 2436
    .line 2437
    invoke-static/range {v24 .. v30}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    move-object/from16 v1, v24

    .line 2442
    .line 2443
    const-class v4, Lwxt;

    .line 2444
    .line 2445
    const-class v6, Lf3;

    .line 2446
    .line 2447
    invoke-static {v4, v0, v6}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    new-instance v4, Llo6;

    .line 2452
    .line 2453
    const/16 v6, 0xb

    .line 2454
    .line 2455
    invoke-direct {v4, v6}, Llo6;-><init>(B)V

    .line 2456
    .line 2457
    .line 2458
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2459
    .line 2460
    .line 2461
    const-class v0, Lqy6;

    .line 2462
    .line 2463
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    new-instance v4, Llo6;

    .line 2468
    .line 2469
    const/16 v6, 0xc

    .line 2470
    .line 2471
    invoke-direct {v4, v6}, Llo6;-><init>(B)V

    .line 2472
    .line 2473
    .line 2474
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2475
    .line 2476
    .line 2477
    const-class v0, Llpa;

    .line 2478
    .line 2479
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v0

    .line 2483
    new-instance v4, Llo6;

    .line 2484
    .line 2485
    const/16 v6, 0xd

    .line 2486
    .line 2487
    invoke-direct {v4, v6}, Llo6;-><init>(B)V

    .line 2488
    .line 2489
    .line 2490
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2491
    .line 2492
    .line 2493
    const-class v0, Lg2d;

    .line 2494
    .line 2495
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    new-instance v4, Llo6;

    .line 2500
    .line 2501
    const/16 v6, 0xe

    .line 2502
    .line 2503
    invoke-direct {v4, v6}, Llo6;-><init>(B)V

    .line 2504
    .line 2505
    .line 2506
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2507
    .line 2508
    .line 2509
    const-class v0, Ls0d;

    .line 2510
    .line 2511
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    new-instance v4, Llo6;

    .line 2516
    .line 2517
    const/16 v6, 0xf

    .line 2518
    .line 2519
    invoke-direct {v4, v6}, Llo6;-><init>(B)V

    .line 2520
    .line 2521
    .line 2522
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2523
    .line 2524
    .line 2525
    const-class v0, Lj2i;

    .line 2526
    .line 2527
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v0

    .line 2531
    new-instance v4, Llo6;

    .line 2532
    .line 2533
    const/16 v6, 0x10

    .line 2534
    .line 2535
    invoke-direct {v4, v6}, Llo6;-><init>(B)V

    .line 2536
    .line 2537
    .line 2538
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2539
    .line 2540
    .line 2541
    const-class v0, Lq1i;

    .line 2542
    .line 2543
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v0

    .line 2547
    new-instance v4, Llo6;

    .line 2548
    .line 2549
    const/16 v6, 0x11

    .line 2550
    .line 2551
    invoke-direct {v4, v6}, Llo6;-><init>(B)V

    .line 2552
    .line 2553
    .line 2554
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2555
    .line 2556
    .line 2557
    const-class v0, Lszh;

    .line 2558
    .line 2559
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v0

    .line 2563
    new-instance v4, Llo6;

    .line 2564
    .line 2565
    const/16 v6, 0x12

    .line 2566
    .line 2567
    invoke-direct {v4, v6}, Llo6;-><init>(B)V

    .line 2568
    .line 2569
    .line 2570
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2571
    .line 2572
    .line 2573
    const-class v0, Lpel;

    .line 2574
    .line 2575
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v0

    .line 2579
    new-instance v4, Llo6;

    .line 2580
    .line 2581
    invoke-direct {v4, v9}, Llo6;-><init>(B)V

    .line 2582
    .line 2583
    .line 2584
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2585
    .line 2586
    .line 2587
    const-class v0, Lcil;

    .line 2588
    .line 2589
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    new-instance v4, Llo6;

    .line 2594
    .line 2595
    invoke-direct {v4, v8}, Llo6;-><init>(B)V

    .line 2596
    .line 2597
    .line 2598
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2599
    .line 2600
    .line 2601
    const-class v0, Lolo;

    .line 2602
    .line 2603
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    new-instance v4, Lko6;

    .line 2608
    .line 2609
    invoke-direct {v4, v7}, Lko6;-><init>(B)V

    .line 2610
    .line 2611
    .line 2612
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2613
    .line 2614
    .line 2615
    const-class v0, La4q;

    .line 2616
    .line 2617
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    new-instance v4, Lko6;

    .line 2622
    .line 2623
    invoke-direct {v4, v13}, Lko6;-><init>(B)V

    .line 2624
    .line 2625
    .line 2626
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2627
    .line 2628
    .line 2629
    const-class v0, Lfsu;

    .line 2630
    .line 2631
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    new-instance v4, Lko6;

    .line 2636
    .line 2637
    const/16 v7, 0x19

    .line 2638
    .line 2639
    invoke-direct {v4, v7}, Lko6;-><init>(B)V

    .line 2640
    .line 2641
    .line 2642
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2643
    .line 2644
    .line 2645
    const-class v0, Ly1x;

    .line 2646
    .line 2647
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    new-instance v4, Lko6;

    .line 2652
    .line 2653
    const/16 v7, 0x1a

    .line 2654
    .line 2655
    invoke-direct {v4, v7}, Lko6;-><init>(B)V

    .line 2656
    .line 2657
    .line 2658
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2659
    .line 2660
    .line 2661
    const-class v0, Ln3x;

    .line 2662
    .line 2663
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    new-instance v4, Lko6;

    .line 2668
    .line 2669
    invoke-direct {v4, v12}, Lko6;-><init>(B)V

    .line 2670
    .line 2671
    .line 2672
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2673
    .line 2674
    .line 2675
    const-class v0, Lmly;

    .line 2676
    .line 2677
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v0

    .line 2681
    new-instance v4, Lko6;

    .line 2682
    .line 2683
    invoke-direct {v4, v11}, Lko6;-><init>(B)V

    .line 2684
    .line 2685
    .line 2686
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2687
    .line 2688
    .line 2689
    const-class v0, Lnmy;

    .line 2690
    .line 2691
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v0

    .line 2695
    new-instance v4, Lko6;

    .line 2696
    .line 2697
    invoke-direct {v4, v10}, Lko6;-><init>(B)V

    .line 2698
    .line 2699
    .line 2700
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2701
    .line 2702
    .line 2703
    const-class v0, Lvoz;

    .line 2704
    .line 2705
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v0

    .line 2709
    new-instance v4, Llo6;

    .line 2710
    .line 2711
    invoke-direct {v4, v3}, Llo6;-><init>(B)V

    .line 2712
    .line 2713
    .line 2714
    invoke-static {v1, v0, v5, v4}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2715
    .line 2716
    .line 2717
    const-class v0, Lxb00;

    .line 2718
    .line 2719
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v0

    .line 2723
    new-instance v3, Llo6;

    .line 2724
    .line 2725
    invoke-direct {v3, v2}, Llo6;-><init>(B)V

    .line 2726
    .line 2727
    .line 2728
    invoke-static {v1, v0, v5, v3}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2729
    .line 2730
    .line 2731
    const-class v0, Ls910;

    .line 2732
    .line 2733
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v0

    .line 2737
    new-instance v2, Llo6;

    .line 2738
    .line 2739
    invoke-direct {v2, v14}, Llo6;-><init>(B)V

    .line 2740
    .line 2741
    .line 2742
    invoke-static {v1, v0, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2743
    .line 2744
    .line 2745
    const-class v0, Lx960;

    .line 2746
    .line 2747
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v0

    .line 2751
    new-instance v2, Llo6;

    .line 2752
    .line 2753
    const/4 v3, 0x4

    .line 2754
    invoke-direct {v2, v3}, Llo6;-><init>(B)V

    .line 2755
    .line 2756
    .line 2757
    invoke-static {v1, v0, v5, v2}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2758
    .line 2759
    .line 2760
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2761
    .line 2762
    return-object v0

    .line 2763
    :pswitch_1b
    move-object/from16 v10, p1

    .line 2764
    .line 2765
    check-cast v10, Lorg/koin/core/module/Module;

    .line 2766
    .line 2767
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2768
    .line 2769
    .line 2770
    const-class v0, Laha;

    .line 2771
    .line 2772
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v20

    .line 2776
    new-instance v0, Lko6;

    .line 2777
    .line 2778
    const/16 v1, 0xe

    .line 2779
    .line 2780
    invoke-direct {v0, v1}, Lko6;-><init>(B)V

    .line 2781
    .line 2782
    .line 2783
    const/16 v24, 0x8

    .line 2784
    .line 2785
    const/16 v25, 0x0

    .line 2786
    .line 2787
    const/16 v21, 0x0

    .line 2788
    .line 2789
    const/16 v23, 0x0

    .line 2790
    .line 2791
    move-object/from16 v22, v0

    .line 2792
    .line 2793
    move-object/from16 v19, v10

    .line 2794
    .line 2795
    invoke-static/range {v19 .. v25}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    const-class v1, Lsga;

    .line 2800
    .line 2801
    const-class v2, Lsuc;

    .line 2802
    .line 2803
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v19

    .line 2807
    new-instance v0, Lko6;

    .line 2808
    .line 2809
    const/16 v2, 0xf

    .line 2810
    .line 2811
    invoke-direct {v0, v2}, Lko6;-><init>(B)V

    .line 2812
    .line 2813
    .line 2814
    const/16 v23, 0x8

    .line 2815
    .line 2816
    const/16 v24, 0x0

    .line 2817
    .line 2818
    const/16 v20, 0x0

    .line 2819
    .line 2820
    const/16 v22, 0x0

    .line 2821
    .line 2822
    move-object/from16 v21, v0

    .line 2823
    .line 2824
    move-object/from16 v18, v10

    .line 2825
    .line 2826
    invoke-static/range {v18 .. v24}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v0

    .line 2830
    const-class v1, Luea;

    .line 2831
    .line 2832
    const-class v2, Llfa;

    .line 2833
    .line 2834
    invoke-static {v1, v0, v2}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v18

    .line 2838
    new-instance v0, Lko6;

    .line 2839
    .line 2840
    const/16 v6, 0x10

    .line 2841
    .line 2842
    invoke-direct {v0, v6}, Lko6;-><init>(B)V

    .line 2843
    .line 2844
    .line 2845
    const/16 v22, 0x8

    .line 2846
    .line 2847
    const/16 v23, 0x0

    .line 2848
    .line 2849
    const/16 v19, 0x0

    .line 2850
    .line 2851
    const/16 v21, 0x0

    .line 2852
    .line 2853
    move-object/from16 v20, v0

    .line 2854
    .line 2855
    move-object/from16 v17, v10

    .line 2856
    .line 2857
    invoke-static/range {v17 .. v23}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2858
    .line 2859
    .line 2860
    const-class v0, Laga;

    .line 2861
    .line 2862
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v11

    .line 2866
    new-instance v13, Lko6;

    .line 2867
    .line 2868
    const/16 v0, 0x11

    .line 2869
    .line 2870
    invoke-direct {v13, v0}, Lko6;-><init>(B)V

    .line 2871
    .line 2872
    .line 2873
    const/16 v15, 0x8

    .line 2874
    .line 2875
    const/16 v16, 0x0

    .line 2876
    .line 2877
    const/4 v12, 0x0

    .line 2878
    const/4 v14, 0x0

    .line 2879
    invoke-static/range {v10 .. v16}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2880
    .line 2881
    .line 2882
    const-class v0, Lnga;

    .line 2883
    .line 2884
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v11

    .line 2888
    new-instance v13, Lko6;

    .line 2889
    .line 2890
    const/16 v0, 0x12

    .line 2891
    .line 2892
    invoke-direct {v13, v0}, Lko6;-><init>(B)V

    .line 2893
    .line 2894
    .line 2895
    invoke-static/range {v10 .. v16}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2896
    .line 2897
    .line 2898
    const-class v0, Lcea;

    .line 2899
    .line 2900
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    new-instance v1, Lko6;

    .line 2905
    .line 2906
    invoke-direct {v1, v9}, Lko6;-><init>(B)V

    .line 2907
    .line 2908
    .line 2909
    invoke-static {v10, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2910
    .line 2911
    .line 2912
    const-class v0, Lb9w;

    .line 2913
    .line 2914
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v0

    .line 2918
    new-instance v1, Lko6;

    .line 2919
    .line 2920
    invoke-direct {v1, v8}, Lko6;-><init>(B)V

    .line 2921
    .line 2922
    .line 2923
    invoke-static {v10, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 2924
    .line 2925
    .line 2926
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2927
    .line 2928
    return-object v0

    .line 2929
    :pswitch_1c
    move-object/from16 v6, p1

    .line 2930
    .line 2931
    check-cast v6, Lorg/koin/core/module/Module;

    .line 2932
    .line 2933
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2934
    .line 2935
    .line 2936
    const-class v0, Lkl6;

    .line 2937
    .line 2938
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v7

    .line 2942
    new-instance v9, Lko6;

    .line 2943
    .line 2944
    const/4 v0, 0x5

    .line 2945
    invoke-direct {v9, v0}, Lko6;-><init>(B)V

    .line 2946
    .line 2947
    .line 2948
    const/16 v11, 0x8

    .line 2949
    .line 2950
    const/4 v12, 0x0

    .line 2951
    const/4 v8, 0x0

    .line 2952
    const/4 v10, 0x0

    .line 2953
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v0

    .line 2957
    const-class v1, Ldl6;

    .line 2958
    .line 2959
    const-class v4, Lubs;

    .line 2960
    .line 2961
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v7

    .line 2965
    new-instance v9, Lko6;

    .line 2966
    .line 2967
    const/16 v0, 0xa

    .line 2968
    .line 2969
    invoke-direct {v9, v0}, Lko6;-><init>(B)V

    .line 2970
    .line 2971
    .line 2972
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2973
    .line 2974
    .line 2975
    const-class v0, Lpuv;

    .line 2976
    .line 2977
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v7

    .line 2981
    new-instance v9, Lko6;

    .line 2982
    .line 2983
    const/16 v0, 0xb

    .line 2984
    .line 2985
    invoke-direct {v9, v0}, Lko6;-><init>(B)V

    .line 2986
    .line 2987
    .line 2988
    invoke-static/range {v6 .. v12}, Lorg/koin/plugin/module/dsl/ModuleExtKt;->buildSingle$default(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lorg/koin/core/definition/KoinDefinition;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v0

    .line 2992
    const-class v1, Lrtv;

    .line 2993
    .line 2994
    const-class v4, Lu0w;

    .line 2995
    .line 2996
    invoke-static {v1, v0, v4}, Lvo5;->r(Ljava/lang/Class;Lorg/koin/core/definition/KoinDefinition;Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v0

    .line 3000
    new-instance v1, Lko6;

    .line 3001
    .line 3002
    const/16 v4, 0xc

    .line 3003
    .line 3004
    invoke-direct {v1, v4}, Lko6;-><init>(B)V

    .line 3005
    .line 3006
    .line 3007
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3008
    .line 3009
    .line 3010
    const-class v0, Lwiv;

    .line 3011
    .line 3012
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v0

    .line 3016
    new-instance v1, Lko6;

    .line 3017
    .line 3018
    const/16 v4, 0xd

    .line 3019
    .line 3020
    invoke-direct {v1, v4}, Lko6;-><init>(B)V

    .line 3021
    .line 3022
    .line 3023
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3024
    .line 3025
    .line 3026
    const-class v0, Lozv;

    .line 3027
    .line 3028
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v0

    .line 3032
    new-instance v1, Lko6;

    .line 3033
    .line 3034
    invoke-direct {v1, v3}, Lko6;-><init>(B)V

    .line 3035
    .line 3036
    .line 3037
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3038
    .line 3039
    .line 3040
    const-class v0, Lkkv;

    .line 3041
    .line 3042
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v0

    .line 3046
    new-instance v1, Lko6;

    .line 3047
    .line 3048
    invoke-direct {v1, v2}, Lko6;-><init>(B)V

    .line 3049
    .line 3050
    .line 3051
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3052
    .line 3053
    .line 3054
    const-class v0, Llqv;

    .line 3055
    .line 3056
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v0

    .line 3060
    new-instance v1, Lko6;

    .line 3061
    .line 3062
    invoke-direct {v1, v15}, Lko6;-><init>(B)V

    .line 3063
    .line 3064
    .line 3065
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3066
    .line 3067
    .line 3068
    const-class v0, Lwrv;

    .line 3069
    .line 3070
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v0

    .line 3074
    new-instance v1, Lko6;

    .line 3075
    .line 3076
    invoke-direct {v1, v14}, Lko6;-><init>(B)V

    .line 3077
    .line 3078
    .line 3079
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3080
    .line 3081
    .line 3082
    const-class v0, Lqtv;

    .line 3083
    .line 3084
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v0

    .line 3088
    new-instance v1, Lko6;

    .line 3089
    .line 3090
    const/4 v3, 0x4

    .line 3091
    invoke-direct {v1, v3}, Lko6;-><init>(B)V

    .line 3092
    .line 3093
    .line 3094
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3095
    .line 3096
    .line 3097
    const-class v0, Lhtv;

    .line 3098
    .line 3099
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v0

    .line 3103
    new-instance v1, Lko6;

    .line 3104
    .line 3105
    const/4 v2, 0x6

    .line 3106
    invoke-direct {v1, v2}, Lko6;-><init>(B)V

    .line 3107
    .line 3108
    .line 3109
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3110
    .line 3111
    .line 3112
    const-class v0, Lfwv;

    .line 3113
    .line 3114
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v0

    .line 3118
    new-instance v1, Lko6;

    .line 3119
    .line 3120
    const/4 v2, 0x7

    .line 3121
    invoke-direct {v1, v2}, Lko6;-><init>(B)V

    .line 3122
    .line 3123
    .line 3124
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3125
    .line 3126
    .line 3127
    const-class v0, Lf2w;

    .line 3128
    .line 3129
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v0

    .line 3133
    new-instance v1, Lko6;

    .line 3134
    .line 3135
    const/16 v2, 0x8

    .line 3136
    .line 3137
    invoke-direct {v1, v2}, Lko6;-><init>(B)V

    .line 3138
    .line 3139
    .line 3140
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3141
    .line 3142
    .line 3143
    const-class v0, Lf4w;

    .line 3144
    .line 3145
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v0

    .line 3149
    new-instance v1, Lko6;

    .line 3150
    .line 3151
    const/16 v2, 0x9

    .line 3152
    .line 3153
    invoke-direct {v1, v2}, Lko6;-><init>(B)V

    .line 3154
    .line 3155
    .line 3156
    invoke-static {v6, v0, v5, v1}, Lorg/koin/plugin/module/dsl/ViewModelModuleExtKt;->buildViewModel(Lorg/koin/core/module/Module;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;)Lorg/koin/core/definition/KoinDefinition;

    .line 3157
    .line 3158
    .line 3159
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3160
    .line 3161
    return-object v0

    .line 3162
    nop

    .line 3163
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
