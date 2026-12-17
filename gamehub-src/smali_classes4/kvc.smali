.class public final synthetic Lkvc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Ln0f;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Ln0f;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lkvc;->a:B

    iput-object p1, p0, Lkvc;->b:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lkvc;->c:Ln0f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln0f;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkvc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkvc;->c:Ln0f;

    .line 8
    .line 9
    iput-object p2, p0, Lkvc;->b:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkvc;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const v5, 0x3d75c28f    # 0.06f

    .line 13
    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/high16 v7, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    iget-object v9, v0, Lkvc;->c:Ln0f;

    .line 21
    .line 22
    iget-object v0, v0, Lkvc;->b:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 48
    .line 49
    :goto_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    div-float v15, v1, v7

    .line 58
    .line 59
    sget-object v11, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-wide v2, v9, Ln0f;->j:J

    .line 66
    .line 67
    const v4, 0x3df5c28f    # 0.12f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v4, v0

    .line 71
    const v7, 0x3e851eb8    # 0.26f

    .line 72
    .line 73
    .line 74
    add-float v18, v4, v7

    .line 75
    .line 76
    const/16 v22, 0xe

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    move-wide/from16 v16, v2

    .line 87
    .line 88
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v2, 0x3f19999a    # 0.6f

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-wide v3, v9, Ln0f;->j:J

    .line 108
    .line 109
    const v7, 0x3d23d70a    # 0.04f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v0, v7

    .line 113
    add-float v18, v0, v5

    .line 114
    .line 115
    move-wide/from16 v16, v3

    .line 116
    .line 117
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 134
    .line 135
    invoke-static {v3, v2}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    filled-new-array {v1, v0, v2}, [Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    const/16 v17, 0x8

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    const/16 v19, 0x7c

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const-wide/16 v13, 0x0

    .line 162
    .line 163
    move v12, v15

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    invoke-static/range {v10 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_0
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 185
    .line 186
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v0, :cond_1

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    goto :goto_1

    .line 211
    :cond_1
    move v0, v8

    .line 212
    :goto_1
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 229
    .line 230
    .line 231
    :try_start_0
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v5, v0, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 239
    .line 240
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-wide v14, v9, Ln0f;->j:J

    .line 245
    .line 246
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const v3, 0x3ee66666    # 0.45f

    .line 255
    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-wide v14, v9, Ln0f;->j:J

    .line 262
    .line 263
    const/16 v20, 0xe

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const v16, 0x3e19999a    # 0.15f

    .line 268
    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v14

    .line 280
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/high16 v5, 0x3f400000    # 0.75f

    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    sget-object v8, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 295
    .line 296
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 297
    .line 298
    .line 299
    move-result-wide v14

    .line 300
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-wide v8, v9, Ln0f;->j:J

    .line 313
    .line 314
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    filled-new-array {v2, v3, v5, v6}, [Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 327
    .line 328
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 329
    .line 330
    .line 331
    move-result-wide v5

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v5, v6}, Landroidx/compose/ui/graphics/Brush$Companion;->c([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/p;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    div-float/2addr v0, v7

    .line 348
    div-float v3, v11, v7

    .line 349
    .line 350
    sub-float v3, v0, v3

    .line 351
    .line 352
    new-instance v7, Landroidx/compose/ui/graphics/drawscope/Stroke;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 353
    .line 354
    const/16 v16, 0x1e

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    move-wide v5, v12

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    const/4 v15, 0x0

    .line 363
    move-object v10, v7

    .line 364
    :try_start_1
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 365
    .line 366
    .line 367
    const/16 v10, 0x6c

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    move-wide v8, v5

    .line 371
    move-object v6, v4

    .line 372
    const-wide/16 v4, 0x0

    .line 373
    .line 374
    move-object v12, v6

    .line 375
    const/4 v6, 0x0

    .line 376
    move-wide v13, v8

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    :try_start_2
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 380
    .line 381
    .line 382
    invoke-static {v12, v13, v14}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v0

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    goto :goto_2

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    move-object v12, v4

    .line 392
    move-wide v13, v5

    .line 393
    goto :goto_2

    .line 394
    :catchall_2
    move-exception v0

    .line 395
    move-wide v13, v12

    .line 396
    move-object v12, v4

    .line 397
    :goto_2
    invoke-static {v12, v13, v14}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :pswitch_1
    move-object/from16 v15, p1

    .line 402
    .line 403
    check-cast v15, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 404
    .line 405
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 409
    .line 410
    .line 411
    if-eqz v0, :cond_2

    .line 412
    .line 413
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const/16 v1, 0x1a

    .line 424
    .line 425
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    neg-float v5, v1

    .line 438
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 439
    .line 440
    .line 441
    move-result-wide v10

    .line 442
    and-long/2addr v10, v2

    .line 443
    long-to-int v7, v10

    .line 444
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    add-float/2addr v7, v1

    .line 449
    mul-float/2addr v7, v0

    .line 450
    add-float v18, v7, v5

    .line 451
    .line 452
    sget-object v16, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 453
    .line 454
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 459
    .line 460
    invoke-static {v5, v0}, Lq3h;->l(Landroidx/compose/ui/graphics/Color$Companion;Ljava/lang/Float;)Lkotlin/Pair;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const v5, 0x3f59999a    # 0.85f

    .line 465
    .line 466
    .line 467
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    iget-wide v10, v9, Ln0f;->j:J

    .line 472
    .line 473
    const/16 v25, 0xe

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    const v21, 0x3eb33333    # 0.35f

    .line 478
    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move-wide/from16 v19, v10

    .line 487
    .line 488
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    iget-wide v9, v9, Ln0f;->j:J

    .line 505
    .line 506
    const v21, 0x3f4ccccd    # 0.8f

    .line 507
    .line 508
    .line 509
    move-wide/from16 v19, v9

    .line 510
    .line 511
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 512
    .line 513
    .line 514
    move-result-wide v9

    .line 515
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    filled-new-array {v0, v5, v6}, [Lkotlin/Pair;

    .line 524
    .line 525
    .line 526
    move-result-object v17

    .line 527
    add-float v19, v18, v1

    .line 528
    .line 529
    const/16 v21, 0x8

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 536
    .line 537
    .line 538
    move-result-object v16

    .line 539
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    int-to-long v5, v0

    .line 544
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-long v7, v0

    .line 549
    shl-long/2addr v5, v4

    .line 550
    and-long/2addr v7, v2

    .line 551
    or-long/2addr v5, v7

    .line 552
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 553
    .line 554
    .line 555
    move-result-wide v17

    .line 556
    invoke-interface {v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 557
    .line 558
    .line 559
    move-result-wide v5

    .line 560
    shr-long/2addr v5, v4

    .line 561
    long-to-int v0, v5

    .line 562
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    int-to-long v5, v0

    .line 571
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    int-to-long v0, v0

    .line 576
    shl-long v4, v5, v4

    .line 577
    .line 578
    and-long/2addr v0, v2

    .line 579
    or-long/2addr v0, v4

    .line 580
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 581
    .line 582
    .line 583
    move-result-wide v19

    .line 584
    const/16 v25, 0x78

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 596
    .line 597
    goto :goto_3

    .line 598
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 599
    .line 600
    :goto_3
    return-object v0

    .line 601
    :pswitch_2
    move-object/from16 v1, p1

    .line 602
    .line 603
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    cmpl-float v6, v6, v8

    .line 619
    .line 620
    if-lez v6, :cond_3

    .line 621
    .line 622
    iget-wide v10, v9, Ln0f;->f:J

    .line 623
    .line 624
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ljava/lang/Number;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    mul-float v12, v0, v5

    .line 635
    .line 636
    const/16 v16, 0xe

    .line 637
    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v5

    .line 647
    const/4 v0, 0x6

    .line 648
    invoke-static {v0, v1}, Luj0;->a(ILandroidx/compose/ui/graphics/drawscope/DrawScope;)F

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    neg-float v0, v0

    .line 653
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    int-to-long v8, v8

    .line 658
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    int-to-long v10, v0

    .line 663
    shl-long/2addr v8, v4

    .line 664
    and-long/2addr v10, v2

    .line 665
    or-long/2addr v8, v10

    .line 666
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v8

    .line 670
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 671
    .line 672
    .line 673
    move-result-wide v10

    .line 674
    shr-long/2addr v10, v4

    .line 675
    long-to-int v0, v10

    .line 676
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 681
    .line 682
    .line 683
    move-result-wide v10

    .line 684
    and-long/2addr v10, v2

    .line 685
    long-to-int v10, v10

    .line 686
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    const/16 v11, 0xc

    .line 691
    .line 692
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    add-float/2addr v11, v10

    .line 705
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    int-to-long v12, v0

    .line 710
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    int-to-long v10, v0

    .line 715
    shl-long/2addr v12, v4

    .line 716
    and-long/2addr v10, v2

    .line 717
    or-long/2addr v10, v12

    .line 718
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 719
    .line 720
    .line 721
    move-result-wide v10

    .line 722
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 723
    .line 724
    .line 725
    move-result-wide v12

    .line 726
    shr-long/2addr v12, v4

    .line 727
    long-to-int v0, v12

    .line 728
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    div-float/2addr v0, v7

    .line 733
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    int-to-long v12, v7

    .line 738
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    int-to-long v14, v0

    .line 743
    shl-long/2addr v12, v4

    .line 744
    and-long/2addr v2, v14

    .line 745
    or-long/2addr v2, v12

    .line 746
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 747
    .line 748
    .line 749
    move-result-wide v2

    .line 750
    const/16 v14, 0xf0

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    move-wide/from16 v27, v8

    .line 754
    .line 755
    move-wide v8, v2

    .line 756
    move-wide v2, v5

    .line 757
    move-wide/from16 v4, v27

    .line 758
    .line 759
    move-wide v6, v10

    .line 760
    const/4 v10, 0x0

    .line 761
    const/4 v11, 0x0

    .line 762
    const/4 v12, 0x0

    .line 763
    const/4 v13, 0x0

    .line 764
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 768
    .line 769
    return-object v0

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
