.class public final synthetic Ll9j;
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
    iput-byte p1, p0, Ll9j;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte p0, p0, Ll9j;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 10
    .line 11
    sget-object v0, Lqjn;->a:Lqjn;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 18
    .line 19
    sget-object v0, Lmkn;->Companion:Lckn;

    .line 20
    .line 21
    invoke-virtual {v0}, Lckn;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    sget-object p0, Lyuf;->Companion:Lwuf;

    .line 30
    .line 31
    invoke-virtual {p0}, Lwuf;->serializer()Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget-object p0, Llsj;->Companion:Lqrj;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqrj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    sget-object p0, Llsj;->Companion:Lqrj;

    .line 44
    .line 45
    invoke-virtual {p0}, Lqrj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_4
    sget-object p0, Llsj;->Companion:Lqrj;

    .line 51
    .line 52
    invoke-virtual {p0}, Lqrj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    sget-object p0, Llsj;->Companion:Lqrj;

    .line 58
    .line 59
    invoke-virtual {p0}, Lqrj;->serializer()Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    move p0, v0

    .line 65
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 66
    .line 67
    const-class v3, Llsj;

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-class v4, Ltrj;

    .line 74
    .line 75
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-class v5, Lwrj;

    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-class v6, Lzrj;

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-class v7, Lcsj;

    .line 92
    .line 93
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-class v8, Lfsj;

    .line 98
    .line 99
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-class v9, Ljsj;

    .line 104
    .line 105
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-class v10, Lksj;

    .line 110
    .line 111
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    const/4 v11, 0x7

    .line 116
    move v12, v2

    .line 117
    move-object v2, v3

    .line 118
    new-array v3, v11, [Lkotlin/reflect/KClass;

    .line 119
    .line 120
    aput-object v4, v3, v1

    .line 121
    .line 122
    aput-object v5, v3, p0

    .line 123
    .line 124
    aput-object v6, v3, v12

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    aput-object v7, v3, v4

    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    aput-object v8, v3, v5

    .line 131
    .line 132
    const/4 v6, 0x5

    .line 133
    aput-object v9, v3, v6

    .line 134
    .line 135
    const/4 v7, 0x6

    .line 136
    aput-object v10, v3, v7

    .line 137
    .line 138
    new-instance v8, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 139
    .line 140
    sget-object v9, Lksj;->INSTANCE:Lksj;

    .line 141
    .line 142
    new-array v10, v1, [Ljava/lang/annotation/Annotation;

    .line 143
    .line 144
    const-string v13, "none"

    .line 145
    .line 146
    invoke-direct {v8, v13, v9, v10}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 147
    .line 148
    .line 149
    new-array v9, v11, [Lkotlinx/serialization/KSerializer;

    .line 150
    .line 151
    sget-object v10, Lrrj;->a:Lrrj;

    .line 152
    .line 153
    aput-object v10, v9, v1

    .line 154
    .line 155
    sget-object v10, Lurj;->a:Lurj;

    .line 156
    .line 157
    aput-object v10, v9, p0

    .line 158
    .line 159
    sget-object p0, Lxrj;->a:Lxrj;

    .line 160
    .line 161
    aput-object p0, v9, v12

    .line 162
    .line 163
    sget-object p0, Lasj;->a:Lasj;

    .line 164
    .line 165
    aput-object p0, v9, v4

    .line 166
    .line 167
    sget-object p0, Ldsj;->a:Ldsj;

    .line 168
    .line 169
    aput-object p0, v9, v5

    .line 170
    .line 171
    sget-object p0, Lhsj;->a:Lhsj;

    .line 172
    .line 173
    aput-object p0, v9, v6

    .line 174
    .line 175
    aput-object v8, v9, v7

    .line 176
    .line 177
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 178
    .line 179
    const-string v1, "com.xiaoji.egggame.common.ui.vjoy.model.InputMapping"

    .line 180
    .line 181
    move-object v4, v9

    .line 182
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_7
    sget-object p0, Landroidx/compose/foundation/IndicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 187
    .line 188
    sget-object p0, Lvw9;->b:Lvw9;

    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_a
    sget-object p0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->b:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_b
    sget-object p0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->c:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Landroidx/compose/ui/graphics/painter/Painter;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_c
    new-instance v0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 216
    .line 217
    sget-object p0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    move-object v1, p0

    .line 224
    check-cast v1, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 225
    .line 226
    const/4 v6, 0x6

    .line 227
    const/4 v7, 0x0

    .line 228
    const-wide/16 v2, 0x0

    .line 229
    .line 230
    const-wide/16 v4, 0x0

    .line 231
    .line 232
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_d
    sget-object p0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a:Lkotlin/Lazy;

    .line 237
    .line 238
    new-instance v0, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 239
    .line 240
    const/high16 p0, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    const/16 v10, 0xe0

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const-string v1, "emptyImageVector"

    .line 254
    .line 255
    const/high16 v4, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const-wide/16 v6, 0x0

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    invoke-direct/range {v0 .. v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_e
    move p0, v0

    .line 272
    sget-object v0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a:Lkotlin/Lazy;

    .line 273
    .line 274
    const/16 v0, 0x1c

    .line 275
    .line 276
    invoke-static {p0, p0, v1, v0}, Lop60;->d(IIII)Lu80;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_f
    sget-object p0, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_10
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 291
    .line 292
    sget-object v0, Lcjj;->a:Lcjj;

    .line 293
    .line 294
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_11
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 299
    .line 300
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 301
    .line 302
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_12
    sget-object p0, Lvs30;->a:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lcxa;

    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    new-instance p0, Lbjl;

    .line 325
    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_15
    new-instance p0, Lbjl;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_16
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 337
    .line 338
    sget-object v0, Lzil;->Companion:Lvil;

    .line 339
    .line 340
    invoke-virtual {v0}, Lvil;->serializer()Lkotlinx/serialization/KSerializer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_17
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 349
    .line 350
    sget-object v0, Le6o;->a:Le6o;

    .line 351
    .line 352
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_18
    move v12, v2

    .line 357
    new-instance p0, Ll93;

    .line 358
    .line 359
    invoke-direct {p0, v12}, Ll93;-><init>(B)V

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_19
    move v12, v2

    .line 364
    new-instance p0, Ll93;

    .line 365
    .line 366
    invoke-direct {p0, v12}, Ll93;-><init>(B)V

    .line 367
    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_1a
    move v12, v2

    .line 371
    new-instance p0, Ll93;

    .line 372
    .line 373
    invoke-direct {p0, v12}, Ll93;-><init>(B)V

    .line 374
    .line 375
    .line 376
    return-object p0

    .line 377
    :pswitch_1b
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 378
    .line 379
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 380
    .line 381
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_1c
    invoke-static {}, Ln9j;->values()[Ln9j;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    const-string v4, "fillHeight"

    .line 390
    .line 391
    const-string v5, "none"

    .line 392
    .line 393
    const-string v0, "fit"

    .line 394
    .line 395
    const-string v1, "fill"

    .line 396
    .line 397
    const-string v2, "crop"

    .line 398
    .line 399
    const-string v3, "fillWidth"

    .line 400
    .line 401
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/4 v5, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v1, 0x0

    .line 408
    const/4 v2, 0x0

    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v4, 0x0

    .line 411
    filled-new-array/range {v1 .. v6}, [[Ljava/lang/annotation/Annotation;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const-string v3, "com.xiaoji.egggame.common.ui.vjoy.model.IconScaleMode"

    .line 416
    .line 417
    invoke-static {v3, p0, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->createAnnotatedEnumSerializer(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/KSerializer;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    nop

    .line 423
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
