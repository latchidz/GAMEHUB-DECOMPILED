.class public final synthetic Ltxf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/graphics/Path;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Path;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltxf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltxf;->b:Landroidx/compose/ui/graphics/Path;

    .line 4
    .line 5
    iput-wide p2, p0, Ltxf;->c:J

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
    iget-byte v1, v0, Ltxf;->a:B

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
    const/high16 v5, 0x41c00000    # 24.0f

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Ltxf;->b:Landroidx/compose/ui/graphics/Path;

    .line 18
    .line 19
    iget-wide v8, v0, Ltxf;->c:J

    .line 20
    .line 21
    move-object/from16 v6, p1

    .line 22
    .line 23
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    shr-long/2addr v12, v4

    .line 52
    long-to-int v4, v12

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    div-float/2addr v4, v5

    .line 58
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    and-long/2addr v2, v12

    .line 63
    long-to-int v2, v2

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    div-float/2addr v2, v5

    .line 69
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    invoke-interface {v0, v4, v2, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 76
    .line 77
    .line 78
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 79
    .line 80
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    const/16 v20, 0x12

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const v15, 0x400ccccd    # 2.2f

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    move-wide v2, v10

    .line 107
    move-object v11, v14

    .line 108
    const/16 v14, 0x34

    .line 109
    .line 110
    const/4 v15, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    :try_start_1
    invoke-static/range {v6 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    return-object v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_0

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-wide v2, v10

    .line 127
    :goto_0
    invoke-static {v1, v2, v3}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :pswitch_0
    move v1, v5

    .line 132
    iget-object v5, v0, Ltxf;->b:Landroidx/compose/ui/graphics/Path;

    .line 133
    .line 134
    iget-wide v6, v0, Ltxf;->c:J

    .line 135
    .line 136
    move v8, v4

    .line 137
    move-object/from16 v4, p1

    .line 138
    .line 139
    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 157
    .line 158
    .line 159
    :try_start_2
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    shr-long/2addr v11, v8

    .line 168
    long-to-int v8, v11

    .line 169
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    div-float/2addr v8, v1

    .line 174
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    and-long/2addr v2, v11

    .line 179
    long-to-int v2, v2

    .line 180
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    div-float/2addr v2, v1

    .line 185
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 186
    .line 187
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    invoke-interface {v0, v8, v2, v11, v12}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 192
    .line 193
    .line 194
    const/16 v12, 0xe

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const v8, 0x3ecccccd    # 0.4f

    .line 198
    .line 199
    .line 200
    move-wide v1, v9

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    :try_start_3
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    new-instance v15, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 209
    .line 210
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getRound-LxFBmk8()I

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    const/16 v21, 0x12

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/high16 v16, 0x40000000    # 2.0f

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    invoke-direct/range {v15 .. v22}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    .line 234
    .line 235
    const/16 v12, 0x34

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    move-object v9, v15

    .line 242
    invoke-static/range {v4 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    .line 244
    .line 245
    invoke-static {v14, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    goto :goto_1

    .line 253
    :catchall_3
    move-exception v0

    .line 254
    move-wide v1, v9

    .line 255
    :goto_1
    invoke-static {v14, v1, v2}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :pswitch_1
    move v8, v4

    .line 260
    move v1, v5

    .line 261
    iget-object v4, v0, Ltxf;->b:Landroidx/compose/ui/graphics/Path;

    .line 262
    .line 263
    iget-wide v9, v0, Ltxf;->c:J

    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 285
    .line 286
    .line 287
    :try_start_4
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 292
    .line 293
    .line 294
    move-result-wide v12

    .line 295
    shr-long/2addr v12, v8

    .line 296
    long-to-int v8, v12

    .line 297
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    div-float/2addr v8, v1

    .line 302
    invoke-interface {v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->getSize-NH-jbRc()J

    .line 303
    .line 304
    .line 305
    move-result-wide v12

    .line 306
    and-long/2addr v2, v12

    .line 307
    long-to-int v2, v2

    .line 308
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    div-float/2addr v2, v1

    .line 313
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 314
    .line 315
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 316
    .line 317
    .line 318
    move-result-wide v12

    .line 319
    invoke-interface {v11, v8, v2, v12, v13}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 320
    .line 321
    .line 322
    const/16 v15, 0xe

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const v11, 0x3ec28f5c    # 0.38f

    .line 327
    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    new-instance v8, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 337
    .line 338
    sget-object v3, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 339
    .line 340
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    const/16 v14, 0x1a

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    const/high16 v9, 0x40000000    # 2.0f

    .line 348
    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 353
    .line 354
    .line 355
    const/16 v11, 0x34

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    move-wide v9, v6

    .line 359
    const/4 v7, 0x0

    .line 360
    move-wide v13, v9

    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v10, 0x0

    .line 363
    move-wide/from16 v23, v1

    .line 364
    .line 365
    move-object v1, v5

    .line 366
    move-wide/from16 v5, v23

    .line 367
    .line 368
    move-object v3, v0

    .line 369
    :try_start_5
    invoke-static/range {v3 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v13, v14}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 373
    .line 374
    .line 375
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    :catchall_4
    move-exception v0

    .line 379
    goto :goto_2

    .line 380
    :catchall_5
    move-exception v0

    .line 381
    move-object v1, v5

    .line 382
    move-wide v13, v6

    .line 383
    :goto_2
    invoke-static {v1, v13, v14}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
