.class public abstract Lpoo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 18

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    const v0, -0x51724f9f

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 67
    .line 68
    if-nez v4, :cond_7

    .line 69
    .line 70
    move-object/from16 v4, p5

    .line 71
    .line 72
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move-object/from16 v4, p5

    .line 86
    .line 87
    :goto_5
    and-int/lit8 v5, p1, 0x10

    .line 88
    .line 89
    if-eqz v5, :cond_9

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0x6000

    .line 92
    .line 93
    :cond_8
    move/from16 v7, p7

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v7, v6, 0x6000

    .line 97
    .line 98
    if-nez v7, :cond_8

    .line 99
    .line 100
    move/from16 v7, p7

    .line 101
    .line 102
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_a

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v9

    .line 114
    :goto_7
    and-int/lit16 v9, v0, 0x2493

    .line 115
    .line 116
    const/16 v10, 0x2492

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x1

    .line 120
    if-eq v9, v10, :cond_b

    .line 121
    .line 122
    move v9, v12

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    move v9, v11

    .line 125
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 126
    .line 127
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_f

    .line 132
    .line 133
    if-eqz v5, :cond_c

    .line 134
    .line 135
    move v5, v12

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move v5, v7

    .line 138
    :goto_9
    if-nez v5, :cond_d

    .line 139
    .line 140
    const v0, -0x57c0a95

    .line 141
    .line 142
    .line 143
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Loib;->i:Lkotlin/Lazy;

    .line 147
    .line 148
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 153
    .line 154
    invoke-static {v0, v8, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v3, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 167
    .line 168
    or-int/lit8 v15, v0, 0x30

    .line 169
    .line 170
    const/16 v16, 0x78

    .line 171
    .line 172
    move-object v13, v8

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    move-object v14, v13

    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    move-object v13, v14

    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-eqz v9, :cond_10

    .line 191
    .line 192
    new-instance v0, Looo;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move/from16 v7, p1

    .line 196
    .line 197
    invoke-direct/range {v0 .. v8}, Looo;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZIIB)V

    .line 198
    .line 199
    .line 200
    :goto_a
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_d
    move-object v12, v3

    .line 205
    move/from16 v17, v5

    .line 206
    .line 207
    move-object v13, v8

    .line 208
    const v1, -0x578e73f

    .line 209
    .line 210
    .line 211
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 215
    .line 216
    .line 217
    if-eqz p6, :cond_e

    .line 218
    .line 219
    const v1, -0x5783806

    .line 220
    .line 221
    .line 222
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v12, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    shl-int/lit8 v2, v0, 0xc

    .line 234
    .line 235
    const v3, 0xe000

    .line 236
    .line 237
    .line 238
    and-int/2addr v2, v3

    .line 239
    const/high16 v3, 0x180000

    .line 240
    .line 241
    or-int/2addr v2, v3

    .line 242
    const/high16 v3, 0x70000

    .line 243
    .line 244
    shl-int/lit8 v0, v0, 0x6

    .line 245
    .line 246
    and-int/2addr v0, v3

    .line 247
    or-int v9, v2, v0

    .line 248
    .line 249
    const/16 v10, 0xe

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    const-string v7, "mine_profile"

    .line 255
    .line 256
    move-object/from16 v5, p4

    .line 257
    .line 258
    move-object/from16 v6, p5

    .line 259
    .line 260
    move-object v8, v13

    .line 261
    invoke-static/range {v1 .. v10}, Lhj9;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li92;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_e
    const v1, -0x5747a0d

    .line 269
    .line 270
    .line 271
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Loib;->i:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 281
    .line 282
    invoke-static {v1, v13, v11}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    and-int/lit8 v1, v0, 0xe

    .line 287
    .line 288
    shr-int/lit8 v2, v0, 0x3

    .line 289
    .line 290
    and-int/lit8 v2, v2, 0x70

    .line 291
    .line 292
    or-int/2addr v1, v2

    .line 293
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 294
    .line 295
    shl-int/lit8 v2, v2, 0xf

    .line 296
    .line 297
    or-int v14, v1, v2

    .line 298
    .line 299
    shr-int/lit8 v0, v0, 0x6

    .line 300
    .line 301
    and-int/lit8 v15, v0, 0x70

    .line 302
    .line 303
    const/16 v16, 0x17dc

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v4, 0x0

    .line 308
    const-wide/16 v6, 0x0

    .line 309
    .line 310
    const-wide/16 v8, 0x0

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    move-object/from16 v0, p4

    .line 315
    .line 316
    move-object v1, v12

    .line 317
    move-object/from16 v12, p5

    .line 318
    .line 319
    invoke-static/range {v0 .. v16}, Ls92;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;JJLandroidx/compose/ui/layout/ContentScale;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 323
    .line 324
    .line 325
    :goto_b
    move/from16 v5, v17

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_f
    move-object v13, v8

    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 330
    .line 331
    .line 332
    move v5, v7

    .line 333
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    if-eqz v9, :cond_10

    .line 338
    .line 339
    new-instance v0, Looo;

    .line 340
    .line 341
    const/4 v8, 0x1

    .line 342
    move/from16 v6, p0

    .line 343
    .line 344
    move/from16 v7, p1

    .line 345
    .line 346
    move-object/from16 v3, p3

    .line 347
    .line 348
    move-object/from16 v1, p4

    .line 349
    .line 350
    move-object/from16 v4, p5

    .line 351
    .line 352
    move/from16 v2, p6

    .line 353
    .line 354
    invoke-direct/range {v0 .. v8}, Looo;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;ZIIB)V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_10
    return-void
.end method

.method public static final b(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "0"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    cmp-long v2, p0, v0

    .line 13
    .line 14
    if-gez v2, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-wide/16 v2, 0x2710

    .line 22
    .line 23
    cmp-long v4, p0, v2

    .line 24
    .line 25
    if-gez v4, :cond_2

    .line 26
    .line 27
    invoke-static {p0, p1, v0, v1}, Lpoo;->c(JJ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "k"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-static {p0, p1, v2, v3}, Lpoo;->c(JJ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "w"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final c(JJ)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    mul-long/2addr p0, v0

    .line 4
    div-long/2addr p0, p2

    .line 5
    div-long p2, p0, v0

    .line 6
    .line 7
    rem-long/2addr p0, v0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, "."

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
