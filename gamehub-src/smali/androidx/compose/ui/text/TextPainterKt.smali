.class public final Landroidx/compose/ui/text/TextPainterKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui-text"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static drawText-d8-rzKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JJFLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IILjava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide/from16 v2, p2

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v4, v1, 0x4

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v4, p4

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v6, v1, 0x8

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move/from16 v6, p6

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v7, v1, 0x10

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    move-object v7, v8

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v7, p7

    .line 48
    .line 49
    :goto_3
    and-int/lit8 v9, v1, 0x20

    .line 50
    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v9, p8

    .line 56
    .line 57
    :goto_4
    and-int/lit8 v10, v1, 0x40

    .line 58
    .line 59
    if-eqz v10, :cond_5

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move-object/from16 v8, p9

    .line 63
    .line 64
    :goto_5
    and-int/lit16 v1, v1, 0x80

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget v1, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move/from16 v1, p10

    .line 77
    .line 78
    :goto_6
    if-nez v7, :cond_7

    .line 79
    .line 80
    iget-object v7, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 81
    .line 82
    iget-object v7, v7, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 83
    .line 84
    iget-object v7, v7, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 85
    .line 86
    iget-object v7, v7, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 87
    .line 88
    :cond_7
    if-nez v9, :cond_8

    .line 89
    .line 90
    iget-object v9, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 91
    .line 92
    iget-object v9, v9, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    iget-object v9, v9, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 95
    .line 96
    iget-object v9, v9, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 97
    .line 98
    :cond_8
    if-nez v8, :cond_9

    .line 99
    .line 100
    iget-object v8, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 101
    .line 102
    iget-object v8, v8, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 103
    .line 104
    iget-object v8, v8, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 105
    .line 106
    iget-object v8, v8, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 107
    .line 108
    :cond_9
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const/16 p2, 0x20

    .line 128
    .line 129
    shr-long v14, v4, p2

    .line 130
    .line 131
    long-to-int v14, v14

    .line 132
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    const-wide v15, 0xffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v4, v15

    .line 142
    long-to-int v4, v4

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-interface {v13, v14, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    .line 151
    .line 152
    .line 153
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    iget-object v5, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 155
    .line 156
    if-eqz v4, :cond_a

    .line 157
    .line 158
    :try_start_1
    iget v4, v5, Landroidx/compose/ui/text/h;->f:I

    .line 159
    .line 160
    sget-object v14, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x3

    .line 166
    if-ne v4, v14, :cond_b

    .line 167
    .line 168
    :cond_a
    move/from16 p10, v1

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v17

    .line 175
    move/from16 p10, v1

    .line 176
    .line 177
    shr-long v0, v17, p2

    .line 178
    .line 179
    long-to-int v0, v0

    .line 180
    int-to-float v0, v0

    .line 181
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v17

    .line 185
    and-long v14, v17, v15

    .line 186
    .line 187
    long-to-int v1, v14

    .line 188
    int-to-float v1, v1

    .line 189
    const/16 v4, 0x10

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    move/from16 p5, v0

    .line 198
    .line 199
    move/from16 p6, v1

    .line 200
    .line 201
    move/from16 p8, v4

    .line 202
    .line 203
    move-object/from16 p2, v13

    .line 204
    .line 205
    move-object/from16 p9, v14

    .line 206
    .line 207
    move/from16 p3, v15

    .line 208
    .line 209
    move/from16 p4, v16

    .line 210
    .line 211
    move/from16 p7, v17

    .line 212
    .line 213
    invoke-static/range {p2 .. p9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg$default(Landroidx/compose/ui/graphics/drawscope/DrawTransform;FFFFIILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_7
    iget-object v0, v5, Landroidx/compose/ui/text/h;->b:Landroidx/compose/ui/text/TextStyle;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->b()Landroidx/compose/ui/graphics/Brush;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-wide/16 v4, 0x10

    .line 223
    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    cmp-long v13, v2, v4

    .line 227
    .line 228
    if-nez v13, :cond_d

    .line 229
    .line 230
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_c

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_c
    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 250
    .line 251
    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->a:Lzo20;

    .line 252
    .line 253
    invoke-interface {v0}, Lzo20;->getAlpha()F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move/from16 p7, p10

    .line 261
    .line 262
    move-object/from16 p2, v1

    .line 263
    .line 264
    move-object/from16 p0, v2

    .line 265
    .line 266
    move-object/from16 p1, v3

    .line 267
    .line 268
    move/from16 p3, v6

    .line 269
    .line 270
    move-object/from16 p4, v7

    .line 271
    .line 272
    move-object/from16 p6, v8

    .line 273
    .line 274
    move-object/from16 p5, v9

    .line 275
    .line 276
    invoke-static/range {p0 .. p7}, Lt90;->a(Landroidx/compose/ui/text/MultiParagraph;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_a

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    goto :goto_b

    .line 282
    :cond_d
    move/from16 v1, p10

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    cmp-long v4, v2, v4

    .line 297
    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    :goto_9
    invoke-static {v6, v2, v3}, Lyn60;->b0(FJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    move/from16 p7, v1

    .line 310
    .line 311
    move-wide/from16 p2, v2

    .line 312
    .line 313
    move-object/from16 p4, v7

    .line 314
    .line 315
    move-object/from16 p6, v8

    .line 316
    .line 317
    move-object/from16 p5, v9

    .line 318
    .line 319
    move-object/from16 p0, v13

    .line 320
    .line 321
    move-object/from16 p1, v14

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/text/MultiParagraph;->i(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    .line 325
    .line 326
    :goto_a
    invoke-static {v10, v11, v12}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :goto_b
    invoke-static {v10, v11, v12}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 331
    .line 332
    .line 333
    throw v0
.end method
