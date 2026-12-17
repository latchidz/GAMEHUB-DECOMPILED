.class public final synthetic Lt06;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/graphics/Path;

.field public final synthetic c:Ln0f;

.field public final synthetic d:J

.field public final synthetic e:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Path;Ln0f;JLandroidx/compose/ui/graphics/Brush;FB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lt06;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt06;->b:Landroidx/compose/ui/graphics/Path;

    .line 4
    .line 5
    iput-object p2, p0, Lt06;->c:Ln0f;

    .line 6
    .line 7
    iput-wide p3, p0, Lt06;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lt06;->e:Landroidx/compose/ui/graphics/Brush;

    .line 10
    .line 11
    iput p6, p0, Lt06;->f:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt06;->a:B

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-wide v7, v0, Lt06;->d:J

    .line 8
    .line 9
    iget-object v9, v0, Lt06;->c:Ln0f;

    .line 10
    .line 11
    iget-object v10, v0, Lt06;->b:Landroidx/compose/ui/graphics/Path;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v12, v0, Lt06;->e:Landroidx/compose/ui/graphics/Brush;

    .line 17
    .line 18
    iget v13, v0, Lt06;->f:F

    .line 19
    .line 20
    move-object/from16 v14, p1

    .line 21
    .line 22
    check-cast v14, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 23
    .line 24
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-wide v27, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-interface {v11, v10, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 58
    .line 59
    .line 60
    iget-wide v9, v9, Ln0f;->c:J

    .line 61
    .line 62
    const/16 v21, 0xe

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const v17, 0x3f3851ec    # 0.72f

    .line 67
    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    move-wide v15, v9

    .line 76
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v15

    .line 80
    const/16 v25, 0x7e

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const-wide/16 v17, 0x0

    .line 85
    .line 86
    const-wide/16 v19, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    invoke-static/range {v14 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    shr-long v9, v7, v6

    .line 100
    .line 101
    long-to-int v0, v9

    .line 102
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    and-long v7, v7, v27

    .line 107
    .line 108
    long-to-int v0, v7

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_1
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_2
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    move-object/from16 p0, v0

    .line 150
    .line 151
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const v15, 0x3f3bbbbc

    .line 154
    .line 155
    .line 156
    invoke-interface {v11, v0, v15, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 163
    const/16 v20, 0x78

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move-object v11, v14

    .line 176
    move-wide v14, v8

    .line 177
    :try_start_3
    invoke-static/range {v11 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    .line 179
    .line 180
    move-object v14, v11

    .line 181
    :try_start_4
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v10, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    .line 190
    .line 191
    :try_start_5
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    neg-float v2, v6

    .line 200
    neg-float v3, v7

    .line 201
    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v4, v5}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object v0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_2

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    goto :goto_1

    .line 214
    :catchall_2
    move-exception v0

    .line 215
    move-object v14, v11

    .line 216
    goto :goto_0

    .line 217
    :catchall_3
    move-exception v0

    .line 218
    :goto_0
    :try_start_6
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-interface {v8}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v10, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 229
    :goto_1
    :try_start_7
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    neg-float v3, v6

    .line 238
    neg-float v6, v7

    .line 239
    invoke-interface {v2, v3, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 243
    :goto_2
    invoke-static {v1, v4, v5}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :pswitch_0
    move-wide v1, v7

    .line 248
    const-wide v27, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    iget-object v7, v0, Lt06;->e:Landroidx/compose/ui/graphics/Brush;

    .line 254
    .line 255
    iget v8, v0, Lt06;->f:F

    .line 256
    .line 257
    move-object/from16 v29, p1

    .line 258
    .line 259
    check-cast v29, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 260
    .line 261
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-interface {v12}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 283
    .line 284
    .line 285
    :try_start_8
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-interface {v12, v10, v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipPath-mtrdD-E(Landroidx/compose/ui/graphics/Path;I)V

    .line 290
    .line 291
    .line 292
    iget-wide v9, v9, Ln0f;->c:J

    .line 293
    .line 294
    const/16 v22, 0xe

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const v18, 0x3f3851ec    # 0.72f

    .line 299
    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    move-wide/from16 v16, v9

    .line 308
    .line 309
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v30

    .line 313
    const/16 v40, 0x7e

    .line 314
    .line 315
    const/16 v41, 0x0

    .line 316
    .line 317
    const-wide/16 v32, 0x0

    .line 318
    .line 319
    const-wide/16 v34, 0x0

    .line 320
    .line 321
    const/16 v36, 0x0

    .line 322
    .line 323
    const/16 v37, 0x0

    .line 324
    .line 325
    const/16 v38, 0x0

    .line 326
    .line 327
    const/16 v39, 0x0

    .line 328
    .line 329
    invoke-static/range {v29 .. v41}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    shr-long v9, v1, v6

    .line 333
    .line 334
    long-to-int v0, v9

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    and-long v0, v1, v27

    .line 340
    .line 341
    long-to-int v0, v0

    .line 342
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0, v6, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 355
    .line 356
    .line 357
    :try_start_9
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 358
    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 368
    .line 369
    .line 370
    move-result-wide v12

    .line 371
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 376
    .line 377
    .line 378
    :try_start_a
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    const v11, 0x3f3bbbbc

    .line 383
    .line 384
    .line 385
    const/high16 v15, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-interface {v14, v15, v11, v9, v10}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 391
    .line 392
    .line 393
    move-result-wide v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 394
    const/16 v15, 0x78

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    move-wide v13, v12

    .line 400
    const/4 v12, 0x0

    .line 401
    move-wide/from16 v17, v13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    move-wide/from16 v42, v17

    .line 406
    .line 407
    move-wide/from16 v17, v4

    .line 408
    .line 409
    move-wide/from16 v4, v42

    .line 410
    .line 411
    move-object/from16 p0, v3

    .line 412
    .line 413
    move v3, v6

    .line 414
    move-object/from16 v6, v29

    .line 415
    .line 416
    :try_start_b
    invoke-static/range {v6 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 417
    .line 418
    .line 419
    :try_start_c
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 427
    .line 428
    .line 429
    :try_start_d
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    neg-float v2, v3

    .line 438
    neg-float v1, v1

    .line 439
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 440
    .line 441
    .line 442
    move-object/from16 v6, p0

    .line 443
    .line 444
    move-wide/from16 v7, v17

    .line 445
    .line 446
    invoke-static {v6, v7, v8}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v0

    .line 452
    :catchall_4
    move-exception v0

    .line 453
    move-object/from16 v6, p0

    .line 454
    .line 455
    move-wide/from16 v7, v17

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :catchall_5
    move-exception v0

    .line 459
    move-object/from16 v6, p0

    .line 460
    .line 461
    move-wide/from16 v7, v17

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :catchall_6
    move-exception v0

    .line 465
    move-object/from16 v29, v6

    .line 466
    .line 467
    move-wide/from16 v7, v17

    .line 468
    .line 469
    move-object/from16 v6, p0

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :catchall_7
    move-exception v0

    .line 473
    move v7, v6

    .line 474
    move-object v6, v3

    .line 475
    move v3, v7

    .line 476
    move-wide v7, v4

    .line 477
    move-wide v4, v12

    .line 478
    :goto_3
    :try_start_e
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-interface {v9}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 486
    .line 487
    .line 488
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 489
    :catchall_8
    move-exception v0

    .line 490
    goto :goto_4

    .line 491
    :catchall_9
    move-exception v0

    .line 492
    move v7, v6

    .line 493
    move-object v6, v3

    .line 494
    move v3, v7

    .line 495
    move-wide v7, v4

    .line 496
    :goto_4
    :try_start_f
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    neg-float v3, v3

    .line 505
    neg-float v1, v1

    .line 506
    invoke-interface {v2, v3, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 507
    .line 508
    .line 509
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 510
    :catchall_a
    move-exception v0

    .line 511
    goto :goto_5

    .line 512
    :catchall_b
    move-exception v0

    .line 513
    move-object v6, v3

    .line 514
    move-wide v7, v4

    .line 515
    :goto_5
    invoke-static {v6, v7, v8}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
