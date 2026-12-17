.class public final synthetic Ld6e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/graphics/Brush;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Brush;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld6e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld6e;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v4, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p1

    .line 21
    .line 22
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v18, 0x7e

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    iget-object v9, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 32
    .line 33
    const-wide/16 v10, 0x0

    .line 34
    .line 35
    const-wide/16 v12, 0x0

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    invoke-static/range {v8 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 v11, 0x7e

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/16 v11, 0x7e

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_2
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v11, 0x7e

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 112
    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_3
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/16 v11, 0x7e

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    const-wide/16 v5, 0x0

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_4
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const/16 v11, 0x7e

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 164
    .line 165
    const-wide/16 v3, 0x0

    .line 166
    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_5
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/16 v11, 0x7e

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 190
    .line 191
    const-wide/16 v3, 0x0

    .line 192
    .line 193
    const-wide/16 v5, 0x0

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_6
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    shr-long/2addr v8, v7

    .line 236
    long-to-int v8, v8

    .line 237
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    mul-float/2addr v8, v4

    .line 242
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    and-long/2addr v9, v5

    .line 247
    long-to-int v4, v9

    .line 248
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const v9, 0x3f1eb852    # 0.62f

    .line 253
    .line 254
    .line 255
    mul-float/2addr v4, v9

    .line 256
    invoke-interface {v2, v8, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    and-long v4, v8, v5

    .line 272
    .line 273
    long-to-int v4, v4

    .line 274
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const v5, 0x3eeb851f    # 0.46f

    .line 279
    .line 280
    .line 281
    mul-float/2addr v4, v5

    .line 282
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 283
    .line 284
    .line 285
    move-result-wide v5

    .line 286
    shr-long/2addr v5, v7

    .line 287
    long-to-int v5, v5

    .line 288
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    const v6, 0x3f051eb8    # 0.52f

    .line 293
    .line 294
    .line 295
    mul-float/2addr v5, v6

    .line 296
    div-float/2addr v4, v5

    .line 297
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/graphics/Canvas;->scale(FF)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    shr-long/2addr v2, v7

    .line 305
    long-to-int v2, v2

    .line 306
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    mul-float v3, v2, v6

    .line 311
    .line 312
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    const/16 v10, 0x78

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_7
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    and-long/2addr v9, v5

    .line 375
    long-to-int v9, v9

    .line 376
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-interface {v8, v2, v9}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 392
    .line 393
    .line 394
    move-result-wide v9

    .line 395
    and-long/2addr v9, v5

    .line 396
    long-to-int v9, v9

    .line 397
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 402
    .line 403
    .line 404
    move-result-wide v10

    .line 405
    shr-long/2addr v10, v7

    .line 406
    long-to-int v10, v10

    .line 407
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    div-float/2addr v9, v10

    .line 412
    invoke-interface {v8, v3, v9}, Landroidx/compose/ui/graphics/Canvas;->scale(FF)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 424
    .line 425
    .line 426
    move-result-wide v8

    .line 427
    and-long/2addr v5, v8

    .line 428
    long-to-int v5, v5

    .line 429
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    neg-float v5, v5

    .line 434
    invoke-interface {v3, v2, v5}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    shr-long/2addr v2, v7

    .line 442
    long-to-int v2, v2

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    mul-float v3, v2, v4

    .line 448
    .line 449
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    const/16 v10, 0x78

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v7, 0x0

    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v9, 0x0

    .line 462
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 474
    .line 475
    .line 476
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_8
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 487
    .line 488
    .line 489
    sget-object v2, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 490
    .line 491
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstIn-0nO6VwU()I

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    const/16 v11, 0x3e

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 499
    .line 500
    const-wide/16 v3, 0x0

    .line 501
    .line 502
    const-wide/16 v5, 0x0

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v8, 0x0

    .line 506
    const/4 v9, 0x0

    .line 507
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_9
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 521
    .line 522
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    const/16 v9, 0xe

    .line 527
    .line 528
    const/4 v10, 0x0

    .line 529
    const v5, 0x3d75c28f    # 0.06f

    .line 530
    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v2

    .line 539
    const/16 v12, 0x7e

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const-wide/16 v4, 0x0

    .line 543
    .line 544
    const-wide/16 v6, 0x0

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const/16 v11, 0x7e

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 555
    .line 556
    const-wide/16 v3, 0x0

    .line 557
    .line 558
    const-wide/16 v5, 0x0

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    const/4 v10, 0x0

    .line 563
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_a
    move-object/from16 v1, p1

    .line 570
    .line 571
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 577
    .line 578
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 579
    .line 580
    .line 581
    move-result-wide v3

    .line 582
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 583
    .line 584
    .line 585
    move-result-wide v8

    .line 586
    shr-long/2addr v8, v7

    .line 587
    long-to-int v8, v8

    .line 588
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    int-to-long v8, v8

    .line 597
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    int-to-long v10, v2

    .line 602
    shl-long v7, v8, v7

    .line 603
    .line 604
    and-long/2addr v5, v10

    .line 605
    or-long/2addr v5, v7

    .line 606
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v5

    .line 610
    const/16 v13, 0x1f0

    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    iget-object v2, v0, Ld6e;->b:Landroidx/compose/ui/graphics/Brush;

    .line 614
    .line 615
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 616
    .line 617
    const/4 v8, 0x0

    .line 618
    const/4 v9, 0x0

    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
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
