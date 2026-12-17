.class public final synthetic Lcwe;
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
    iput-byte p1, p0, Lcwe;->a:B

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
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lcwe;->a:B

    .line 4
    .line 5
    const/high16 v1, 0x41c00000    # 24.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 12
    .line 13
    sget-object v1, Lojf;->a:Lojf;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 20
    .line 21
    sget-object v1, Lmpq;->a:Lmpq;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 28
    .line 29
    sget-object v1, Lepf;->a:Lepf;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 36
    .line 37
    sget-object v1, Ld35;->a:Ld35;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_3
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 44
    .line 45
    sget-object v1, Lsgl;->a:Lsgl;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_4
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 52
    .line 53
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_5
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 60
    .line 61
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_6
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 68
    .line 69
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_7
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 76
    .line 77
    sget-object v1, Latf;->a:Latf;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_8
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 84
    .line 85
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_9
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 92
    .line 93
    sget-object v1, Lbpf;->a:Lbpf;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_a
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 100
    .line 101
    sget-object v1, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_b
    sget-object v0, Ln0f;->q:Ln0f;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_c
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 111
    .line 112
    sget-object v1, Lrbd;->a:Lrbd;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_d
    new-instance v3, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 119
    .line 120
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/16 v13, 0xe0

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const-string v4, "GameExtensionSearch"

    .line 132
    .line 133
    const/high16 v7, 0x41c00000    # 24.0f

    .line 134
    .line 135
    const/high16 v8, 0x41c00000    # 24.0f

    .line 136
    .line 137
    const-wide/16 v9, 0x0

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "M11,4A7,7 0 1,1 4,11A7,7 0 0,1 11,4Z M16.5,16.5L21,21"

    .line 145
    .line 146
    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    .line 151
    .line 152
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-direct {v8, v4, v5, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/16 v17, 0x3c5e

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/high16 v10, 0x40000000    # 2.0f

    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    move-object v2, v3

    .line 190
    move-object v3, v0

    .line 191
    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_e
    new-instance v3, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 201
    .line 202
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    const/16 v13, 0xe0

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const-string v4, "GameExtensionCatAll"

    .line 214
    .line 215
    const/high16 v7, 0x41c00000    # 24.0f

    .line 216
    .line 217
    const/high16 v8, 0x41c00000    # 24.0f

    .line 218
    .line 219
    const-wide/16 v9, 0x0

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    move-object v1, v3

    .line 227
    const-string v0, "M5,5H11V11H5Z M13,5H19V11H13Z M5,13H11V19H5Z M13,13H19V19H13Z"

    .line 228
    .line 229
    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 234
    .line 235
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    invoke-direct {v7, v3, v4, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 245
    .line 246
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 251
    .line 252
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    const/16 v16, 0x3c5e

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const v9, 0x3ff33333    # 1.9f

    .line 266
    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    move-object v2, v0

    .line 273
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_f
    new-instance v3, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 283
    .line 284
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    const/16 v13, 0xe0

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const-string v4, "GameExtensionCatOverlay"

    .line 296
    .line 297
    const/high16 v7, 0x41c00000    # 24.0f

    .line 298
    .line 299
    const/high16 v8, 0x41c00000    # 24.0f

    .line 300
    .line 301
    const-wide/16 v9, 0x0

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    const-string v0, "M12,2 L2,7 L12,12 L22,7 L12,2 z"

    .line 309
    .line 310
    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 315
    .line 316
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    invoke-direct {v9, v5, v6, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 326
    .line 327
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    sget-object v20, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 332
    .line 333
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    const/16 v18, 0x3c5e

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    const v11, 0x3fe66666    # 1.8f

    .line 347
    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    invoke-static/range {v3 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    const-string v3, "M2,17 L12,22 L22,17"

    .line 360
    .line 361
    invoke-static {v3}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v22

    .line 365
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 368
    .line 369
    .line 370
    move-result-wide v4

    .line 371
    invoke-direct {v3, v4, v5, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 375
    .line 376
    .line 377
    move-result v30

    .line 378
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 379
    .line 380
    .line 381
    move-result v31

    .line 382
    const/16 v36, 0x3c5e

    .line 383
    .line 384
    const/16 v37, 0x0

    .line 385
    .line 386
    const/16 v23, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x0

    .line 393
    .line 394
    const/16 v28, 0x0

    .line 395
    .line 396
    const v29, 0x3fe66666    # 1.8f

    .line 397
    .line 398
    .line 399
    const/16 v32, 0x0

    .line 400
    .line 401
    const/16 v33, 0x0

    .line 402
    .line 403
    const/16 v34, 0x0

    .line 404
    .line 405
    const/16 v35, 0x0

    .line 406
    .line 407
    move-object/from16 v27, v3

    .line 408
    .line 409
    invoke-static/range {v21 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 410
    .line 411
    .line 412
    move-result-object v38

    .line 413
    const-string v3, "M2,12 L12,17 L22,12"

    .line 414
    .line 415
    invoke-static {v3}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v39

    .line 419
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 420
    .line 421
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-direct {v3, v4, v5, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 429
    .line 430
    .line 431
    move-result v47

    .line 432
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 433
    .line 434
    .line 435
    move-result v48

    .line 436
    const/16 v53, 0x3c5e

    .line 437
    .line 438
    const/16 v54, 0x0

    .line 439
    .line 440
    const/16 v40, 0x0

    .line 441
    .line 442
    const/16 v41, 0x0

    .line 443
    .line 444
    const/16 v42, 0x0

    .line 445
    .line 446
    const/16 v43, 0x0

    .line 447
    .line 448
    const/16 v45, 0x0

    .line 449
    .line 450
    const v46, 0x3fe66666    # 1.8f

    .line 451
    .line 452
    .line 453
    const/16 v49, 0x0

    .line 454
    .line 455
    const/16 v50, 0x0

    .line 456
    .line 457
    const/16 v51, 0x0

    .line 458
    .line 459
    const/16 v52, 0x0

    .line 460
    .line 461
    move-object/from16 v44, v3

    .line 462
    .line 463
    invoke-static/range {v38 .. v54}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_10
    new-instance v3, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 473
    .line 474
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    const/16 v13, 0xe0

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const-string v4, "GameExtensionCatToolkit"

    .line 486
    .line 487
    const/high16 v7, 0x41c00000    # 24.0f

    .line 488
    .line 489
    const/high16 v8, 0x41c00000    # 24.0f

    .line 490
    .line 491
    const-wide/16 v9, 0x0

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 496
    .line 497
    .line 498
    move-object v1, v3

    .line 499
    const-string v0, "M14.7,6.3 a1,1 0 0,0 0,1.4 l1.6,1.6 a1,1 0 0,0 1.4,0 l3.77,-3.77 a6,6 0 0,1 -7.94,7.94 l-6.91,6.91 a2.12,2.12 0 0,1 -3,-3 l6.91,-6.91 a6,6 0 0,1 7.94,-7.94 l-3.76,3.76 z"

    .line 500
    .line 501
    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    .line 506
    .line 507
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 508
    .line 509
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 510
    .line 511
    .line 512
    move-result-wide v3

    .line 513
    invoke-direct {v7, v3, v4, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 517
    .line 518
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 523
    .line 524
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    const/16 v16, 0x3c5e

    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    const/4 v4, 0x0

    .line 534
    const/4 v5, 0x0

    .line 535
    const/4 v6, 0x0

    .line 536
    const/4 v8, 0x0

    .line 537
    const v9, 0x3fe66666    # 1.8f

    .line 538
    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    move-object v2, v0

    .line 545
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    return-object v0

    .line 554
    :pswitch_11
    new-instance v3, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 555
    .line 556
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    const/16 v13, 0xe0

    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    const-string v4, "GameExtensionCatGamepad"

    .line 568
    .line 569
    const/high16 v7, 0x41c00000    # 24.0f

    .line 570
    .line 571
    const/high16 v8, 0x41c00000    # 24.0f

    .line 572
    .line 573
    const-wide/16 v9, 0x0

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    const/4 v12, 0x0

    .line 577
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 578
    .line 579
    .line 580
    const-string v0, "M6,11 H10 M8,9 V13 M15,12 H15.01 M18,10 H18.01"

    .line 581
    .line 582
    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 587
    .line 588
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    invoke-direct {v9, v5, v6, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 595
    .line 596
    .line 597
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 598
    .line 599
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 600
    .line 601
    .line 602
    move-result v12

    .line 603
    sget-object v20, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 604
    .line 605
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    const/16 v18, 0x3c5e

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v6, 0x0

    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    const/4 v10, 0x0

    .line 618
    const v11, 0x3fe66666    # 1.8f

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    const/16 v16, 0x0

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    invoke-static/range {v3 .. v19}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 628
    .line 629
    .line 630
    move-result-object v21

    .line 631
    const-string v3, "M17.32,5 H6.68 a4,4 0 0,0 -3.978,3.59 c-0.006,0.052 -0.01,0.101 -0.017,0.152 C2.604,9.416 2,14.456 2,16 a3,3 0 0,0 3,3 c1,0 1.5,-0.5 2,-1 l1.414,-1.414 A2,2 0 0,1 9.828,16 h4.344 a2,2 0 0,1 1.414,0.586 L17,18 c0.5,0.5 1,1 2,1 a3,3 0 0,0 3,-3 c0,-1.545 -0.604,-6.584 -0.685,-7.258 c-0.007,-0.05 -0.011,-0.1 -0.017,-0.151 A4,4 0 0,0 17.32,5 z"

    .line 632
    .line 633
    invoke-static {v3}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v22

    .line 637
    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 640
    .line 641
    .line 642
    move-result-wide v4

    .line 643
    invoke-direct {v3, v4, v5, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 647
    .line 648
    .line 649
    move-result v30

    .line 650
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 651
    .line 652
    .line 653
    move-result v31

    .line 654
    const/16 v36, 0x3c5e

    .line 655
    .line 656
    const/16 v37, 0x0

    .line 657
    .line 658
    const/16 v23, 0x0

    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    const/16 v25, 0x0

    .line 663
    .line 664
    const/16 v26, 0x0

    .line 665
    .line 666
    const/16 v28, 0x0

    .line 667
    .line 668
    const v29, 0x3fe66666    # 1.8f

    .line 669
    .line 670
    .line 671
    const/16 v32, 0x0

    .line 672
    .line 673
    const/16 v33, 0x0

    .line 674
    .line 675
    const/16 v34, 0x0

    .line 676
    .line 677
    const/16 v35, 0x0

    .line 678
    .line 679
    move-object/from16 v27, v3

    .line 680
    .line 681
    invoke-static/range {v21 .. v37}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    return-object v0

    .line 690
    :pswitch_12
    new-instance v3, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 691
    .line 692
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    const/16 v13, 0xe0

    .line 701
    .line 702
    const/4 v14, 0x0

    .line 703
    const-string v4, "GameExtensionPuzzle"

    .line 704
    .line 705
    const/high16 v7, 0x41c00000    # 24.0f

    .line 706
    .line 707
    const/high16 v8, 0x41c00000    # 24.0f

    .line 708
    .line 709
    const-wide/16 v9, 0x0

    .line 710
    .line 711
    const/4 v11, 0x0

    .line 712
    const/4 v12, 0x0

    .line 713
    invoke-direct/range {v3 .. v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 714
    .line 715
    .line 716
    move-object v1, v3

    .line 717
    const-string v0, "M20.5,11H19V7c0,-1.1 -0.9,-2 -2,-2h-4V3.5C13,2.12 11.88,1 10.5,1S8,2.12 8,3.5V5H4c-1.1,0 -1.99,0.9 -1.99,2v3.8H3.5c1.49,0 2.7,1.21 2.7,2.7s-1.21,2.7 -2.7,2.7H2V20c0,1.1 0.9,2 2,2h3.8v-1.5c0,-1.49 1.21,-2.7 2.7,-2.7 1.49,0 2.7,1.21 2.7,2.7V22H17c1.1,0 2,-0.9 2,-2v-4h1.5c1.38,0 2.5,-1.12 2.5,-2.5S21.88,11 20.5,11z"

    .line 718
    .line 719
    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/VectorKt;->addPathNodes(Ljava/lang/String;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 724
    .line 725
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 726
    .line 727
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 728
    .line 729
    .line 730
    move-result-wide v3

    .line 731
    invoke-direct {v5, v3, v4, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 732
    .line 733
    .line 734
    const/16 v16, 0x3ff6

    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    const/4 v3, 0x0

    .line 739
    const/4 v4, 0x0

    .line 740
    const/4 v6, 0x0

    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    const/4 v12, 0x0

    .line 746
    const/4 v13, 0x0

    .line 747
    const/4 v14, 0x0

    .line 748
    const/4 v15, 0x0

    .line 749
    move-object v2, v0

    .line 750
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    return-object v0

    .line 759
    :pswitch_13
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 760
    .line 761
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 762
    .line 763
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 764
    .line 765
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_14
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 770
    .line 771
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 772
    .line 773
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 774
    .line 775
    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 776
    .line 777
    .line 778
    return-object v0

    .line 779
    :pswitch_15
    new-instance v0, Ljava/io/File;

    .line 780
    .line 781
    sget-object v1, Llf60;->x:Lzf2;

    .line 782
    .line 783
    if-eqz v1, :cond_0

    .line 784
    .line 785
    move-object v2, v1

    .line 786
    goto :goto_0

    .line 787
    :cond_0
    const-string v1, "app"

    .line 788
    .line 789
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const-string v2, "game-extension-reminders-v1.json"

    .line 797
    .line 798
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_16
    sget-object v3, Landroidx/datastore/core/MultiProcessDataStoreFactory;->INSTANCE:Landroidx/datastore/core/MultiProcessDataStoreFactory;

    .line 803
    .line 804
    sget-object v4, Lhye;->a:Lhye;

    .line 805
    .line 806
    new-instance v8, Lcwe;

    .line 807
    .line 808
    const/4 v0, 0x7

    .line 809
    invoke-direct {v8, v0}, Lcwe;-><init>(B)V

    .line 810
    .line 811
    .line 812
    const/16 v9, 0xe

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    const/4 v5, 0x0

    .line 816
    const/4 v6, 0x0

    .line 817
    const/4 v7, 0x0

    .line 818
    invoke-static/range {v3 .. v10}, Landroidx/datastore/core/MultiProcessDataStoreFactory;->create$default(Landroidx/datastore/core/MultiProcessDataStoreFactory;Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_17
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 824
    .line 825
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 826
    .line 827
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 828
    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_18
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 832
    .line 833
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 834
    .line 835
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_19
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 840
    .line 841
    sget-object v1, Llve;->a:Llve;

    .line 842
    .line 843
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 844
    .line 845
    .line 846
    return-object v0

    .line 847
    :pswitch_1a
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 848
    .line 849
    sget-object v1, Lvxe;->a:Lvxe;

    .line 850
    .line 851
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 852
    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_1b
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 856
    .line 857
    sget-object v1, Lzze;->a:Lzze;

    .line 858
    .line 859
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 860
    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_1c
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 864
    .line 865
    sget-object v1, Lnxe;->a:Lnxe;

    .line 866
    .line 867
    invoke-direct {v0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 868
    .line 869
    .line 870
    return-object v0

    .line 871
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
