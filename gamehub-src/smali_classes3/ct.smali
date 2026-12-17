.class public final synthetic Lct;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lct;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lct;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lct;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lct;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lct;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-wide v3, v0, Lct;->b:J

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/high16 v0, 0x40a00000    # 5.0f

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide v18, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long v6, v6, v18

    .line 39
    .line 40
    long-to-int v1, v6

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    div-float/2addr v1, v0

    .line 46
    float-to-int v1, v1

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    const/16 v20, 0x20

    .line 54
    .line 55
    shr-long v6, v6, v20

    .line 56
    .line 57
    long-to-int v6, v6

    .line 58
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    div-float/2addr v6, v0

    .line 63
    float-to-int v6, v6

    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    move/from16 v7, v21

    .line 69
    .line 70
    :goto_0
    if-ge v7, v1, :cond_2

    .line 71
    .line 72
    move/from16 v8, v21

    .line 73
    .line 74
    :goto_1
    if-ge v8, v6, :cond_1

    .line 75
    .line 76
    add-int v9, v7, v8

    .line 77
    .line 78
    rem-int/lit8 v9, v9, 0x2

    .line 79
    .line 80
    if-nez v9, :cond_0

    .line 81
    .line 82
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 83
    .line 84
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getLightGray-0d7_KjU()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    :goto_2
    int-to-float v11, v8

    .line 96
    mul-float/2addr v11, v0

    .line 97
    int-to-float v12, v7

    .line 98
    mul-float/2addr v12, v0

    .line 99
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    int-to-long v13, v11

    .line 104
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    int-to-long v11, v11

    .line 109
    shl-long v13, v13, v20

    .line 110
    .line 111
    and-long v11, v11, v18

    .line 112
    .line 113
    or-long/2addr v11, v13

    .line 114
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    int-to-long v13, v13

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    move/from16 p0, v0

    .line 128
    .line 129
    move/from16 p1, v1

    .line 130
    .line 131
    int-to-long v0, v15

    .line 132
    shl-long v13, v13, v20

    .line 133
    .line 134
    and-long v0, v0, v18

    .line 135
    .line 136
    or-long/2addr v0, v13

    .line 137
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    const/16 v16, 0x78

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    move v13, v7

    .line 146
    move-wide/from16 v23, v11

    .line 147
    .line 148
    move v11, v6

    .line 149
    move-wide v6, v9

    .line 150
    move v10, v8

    .line 151
    move-wide/from16 v8, v23

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    move v14, v13

    .line 155
    const/4 v13, 0x0

    .line 156
    move v15, v14

    .line 157
    const/4 v14, 0x0

    .line 158
    move/from16 v22, v15

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    move-wide/from16 v23, v0

    .line 162
    .line 163
    move v1, v10

    .line 164
    move v0, v11

    .line 165
    move-wide/from16 v10, v23

    .line 166
    .line 167
    invoke-static/range {v5 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v8, v1, 0x1

    .line 171
    .line 172
    move/from16 v1, p1

    .line 173
    .line 174
    move v6, v0

    .line 175
    move/from16 v7, v22

    .line 176
    .line 177
    move/from16 v0, p0

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    move/from16 p0, v0

    .line 181
    .line 182
    move/from16 p1, v1

    .line 183
    .line 184
    move v0, v6

    .line 185
    move/from16 v22, v7

    .line 186
    .line 187
    add-int/lit8 v7, v22, 0x1

    .line 188
    .line 189
    move/from16 v0, p0

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    sget-object v8, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 193
    .line 194
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    filled-new-array {v1, v3}, [Landroidx/compose/ui/graphics/Color;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/16 v13, 0xe

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/16 v15, 0x7e

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    shr-long v3, v3, v20

    .line 255
    .line 256
    long-to-int v3, v3

    .line 257
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    mul-float/2addr v3, v1

    .line 262
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/high16 v2, 0x3f000000    # 0.5f

    .line 273
    .line 274
    cmpl-float v1, v1, v2

    .line 275
    .line 276
    if-lez v1, :cond_3

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    :goto_3
    move-wide v6, v0

    .line 283
    goto :goto_4

    .line 284
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    goto :goto_3

    .line 289
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    int-to-long v0, v0

    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    int-to-long v8, v2

    .line 300
    shl-long v0, v0, v20

    .line 301
    .line 302
    and-long v8, v8, v18

    .line 303
    .line 304
    or-long/2addr v0, v8

    .line 305
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    and-long v0, v0, v18

    .line 314
    .line 315
    long-to-int v0, v0

    .line 316
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    int-to-long v1, v1

    .line 325
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    int-to-long v3, v0

    .line 330
    shl-long v0, v1, v20

    .line 331
    .line 332
    and-long v2, v3, v18

    .line 333
    .line 334
    or-long/2addr v0, v2

    .line 335
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    const/high16 v0, 0x40400000    # 3.0f

    .line 340
    .line 341
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    const/16 v18, 0x1f0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    invoke-static/range {v5 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_0
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Ljava/lang/Float;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    const-wide/16 v5, 0x0

    .line 375
    .line 376
    cmp-long v1, v3, v5

    .line 377
    .line 378
    if-lez v1, :cond_4

    .line 379
    .line 380
    long-to-float v1, v3

    .line 381
    mul-float/2addr v0, v1

    .line 382
    float-to-long v0, v0

    .line 383
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
