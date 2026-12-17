.class public final Lkf2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/ui/graphics/Brush;

.field public final b:Landroidx/compose/ui/graphics/Brush;

.field public final c:F

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Landroidx/compose/foundation/layout/PaddingValues;

.field public final k:J

.field public final l:Landroidx/compose/ui/text/font/FontWeight;

.field public final m:J

.field public final n:Landroidx/compose/ui/text/font/FontWeight;

.field public final o:Landroidx/compose/ui/graphics/Brush;

.field public final p:Landroidx/compose/ui/graphics/Brush;

.field public final q:J

.field public final r:Landroidx/compose/ui/graphics/Color;

.field public final s:Z

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;FFJJFFFLandroidx/compose/foundation/layout/PaddingValues;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Color;ZJJJJJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 347
    iput-object p1, p0, Lkf2;->a:Landroidx/compose/ui/graphics/Brush;

    .line 348
    iput-object p2, p0, Lkf2;->b:Landroidx/compose/ui/graphics/Brush;

    .line 349
    iput p3, p0, Lkf2;->c:F

    .line 350
    iput p4, p0, Lkf2;->d:F

    .line 351
    iput-wide p5, p0, Lkf2;->e:J

    .line 352
    iput-wide p7, p0, Lkf2;->f:J

    .line 353
    iput p9, p0, Lkf2;->g:F

    .line 354
    iput p10, p0, Lkf2;->h:F

    .line 355
    iput p11, p0, Lkf2;->i:F

    .line 356
    iput-object p12, p0, Lkf2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 357
    iput-wide p13, p0, Lkf2;->k:J

    .line 358
    iput-object p15, p0, Lkf2;->l:Landroidx/compose/ui/text/font/FontWeight;

    move-wide/from16 p1, p16

    .line 359
    iput-wide p1, p0, Lkf2;->m:J

    move-object/from16 p1, p18

    .line 360
    iput-object p1, p0, Lkf2;->n:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 p1, p19

    .line 361
    iput-object p1, p0, Lkf2;->o:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 p1, p20

    .line 362
    iput-object p1, p0, Lkf2;->p:Landroidx/compose/ui/graphics/Brush;

    move-wide/from16 p1, p21

    .line 363
    iput-wide p1, p0, Lkf2;->q:J

    move-object/from16 p1, p23

    .line 364
    iput-object p1, p0, Lkf2;->r:Landroidx/compose/ui/graphics/Color;

    move/from16 p1, p24

    .line 365
    iput-boolean p1, p0, Lkf2;->s:Z

    move-wide/from16 p1, p25

    .line 366
    iput-wide p1, p0, Lkf2;->t:J

    move-wide/from16 p1, p27

    .line 367
    iput-wide p1, p0, Lkf2;->u:J

    move-wide/from16 p1, p29

    .line 368
    iput-wide p1, p0, Lkf2;->v:J

    move-wide/from16 p1, p31

    .line 369
    iput-wide p1, p0, Lkf2;->w:J

    move-wide/from16 p1, p33

    .line 370
    iput-wide p1, p0, Lkf2;->x:J

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/SolidColor;FFJJFFFLandroidx/compose/foundation/layout/PaddingValues;JLandroidx/compose/ui/text/font/FontWeight;JZJJJJJI)V
    .locals 41

    .line 1
    move/from16 v0, p29

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    and-int/lit8 v4, v0, 0x2

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move-object v8, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v8, p2

    .line 22
    .line 23
    :goto_0
    and-int/lit8 v4, v0, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move v9, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v9, p3

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x8

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move v10, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v10, p4

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v2, v0, 0x10

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    move-wide v11, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-wide/from16 v11, p5

    .line 60
    .line 61
    :goto_3
    and-int/lit8 v2, v0, 0x40

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/high16 v2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    move v15, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move/from16 v15, p9

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v2, v0, 0x200

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v6, 0x2

    .line 81
    invoke-static {v2, v4, v6, v5}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object/from16 v18, v2

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move-object/from16 v18, p12

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v2, v0, 0x400

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-static {v3}, Loy70;->u(Ljava/lang/Number;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    move-wide/from16 v19, v2

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move-wide/from16 v19, p13

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v2, v0, 0x800

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object/from16 v21, v2

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move-object/from16 v21, p15

    .line 117
    .line 118
    :goto_7
    and-int/lit16 v2, v0, 0x1000

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    const/16 v2, 0xc

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Loy70;->u(Ljava/lang/Number;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    move-wide/from16 v22, v2

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    move-wide/from16 v22, p16

    .line 136
    .line 137
    :goto_8
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 140
    .line 141
    .line 142
    move-result-object v24

    .line 143
    sget-object v25, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 144
    .line 145
    const-wide v2, 0xff2f80fbL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    filled-new-array {v4, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v26

    .line 174
    const/16 v30, 0xe

    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const/16 v28, 0x0

    .line 181
    .line 182
    const/16 v29, 0x0

    .line 183
    .line 184
    invoke-static/range {v25 .. v31}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 185
    .line 186
    .line 187
    move-result-object v25

    .line 188
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 189
    .line 190
    const-wide v3, 0xff33d9a4L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-direct {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    const v3, 0x14f2f2f2

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v27

    .line 209
    const/high16 v3, 0x40000

    .line 210
    .line 211
    and-int/2addr v3, v0

    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    move/from16 v30, v1

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_9
    move/from16 v30, p18

    .line 218
    .line 219
    :goto_9
    const/high16 v1, 0x80000

    .line 220
    .line 221
    and-int/2addr v1, v0

    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    const-wide v3, 0xff93e2ffL

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    move-wide/from16 v31, v3

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_a
    move-wide/from16 v31, p19

    .line 237
    .line 238
    :goto_a
    const/high16 v1, 0x100000

    .line 239
    .line 240
    and-int/2addr v1, v0

    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    const-wide v3, 0xff008cffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    move-wide/from16 v33, v3

    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_b
    move-wide/from16 v33, p21

    .line 256
    .line 257
    :goto_b
    const/high16 v1, 0x200000

    .line 258
    .line 259
    and-int/2addr v1, v0

    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    sget-wide v3, Lax0;->a:J

    .line 263
    .line 264
    move-wide/from16 v35, v3

    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_c
    move-wide/from16 v35, p23

    .line 268
    .line 269
    :goto_c
    const/high16 v1, 0x400000

    .line 270
    .line 271
    and-int/2addr v1, v0

    .line 272
    if-eqz v1, :cond_d

    .line 273
    .line 274
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    const/16 v1, 0xe

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    const v6, 0x3df5c28f    # 0.12f

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    move/from16 p18, v1

    .line 290
    .line 291
    move-wide/from16 p12, v3

    .line 292
    .line 293
    move-object/from16 p19, v5

    .line 294
    .line 295
    move/from16 p14, v6

    .line 296
    .line 297
    move/from16 p15, v7

    .line 298
    .line 299
    move/from16 p16, v13

    .line 300
    .line 301
    move/from16 p17, v14

    .line 302
    .line 303
    invoke-static/range {p12 .. p19}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    move-wide/from16 v37, v3

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_d
    move-wide/from16 v37, p25

    .line 311
    .line 312
    :goto_d
    const/high16 v1, 0x800000

    .line 313
    .line 314
    and-int/2addr v0, v1

    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    const/high16 v0, 0x4d000000    # 1.3421773E8f

    .line 318
    .line 319
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    move-wide/from16 v39, v0

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_e
    move-wide/from16 v39, p27

    .line 327
    .line 328
    :goto_e
    const/16 v29, 0x0

    .line 329
    .line 330
    move-object/from16 v6, p0

    .line 331
    .line 332
    move-object/from16 v7, p1

    .line 333
    .line 334
    move-wide/from16 v13, p7

    .line 335
    .line 336
    move/from16 v16, p10

    .line 337
    .line 338
    move/from16 v17, p11

    .line 339
    .line 340
    move-object/from16 v26, v2

    .line 341
    .line 342
    invoke-direct/range {v6 .. v40}, Lkf2;-><init>(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;FFJJFFFLandroidx/compose/foundation/layout/PaddingValues;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Color;ZJJJJJ)V

    .line 343
    .line 344
    .line 345
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lkf2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lkf2;

    .line 12
    .line 13
    iget-object v1, p0, Lkf2;->a:Landroidx/compose/ui/graphics/Brush;

    .line 14
    .line 15
    iget-object v3, p1, Lkf2;->a:Landroidx/compose/ui/graphics/Brush;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lkf2;->b:Landroidx/compose/ui/graphics/Brush;

    .line 25
    .line 26
    iget-object v3, p1, Lkf2;->b:Landroidx/compose/ui/graphics/Brush;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lkf2;->c:F

    .line 36
    .line 37
    iget v3, p1, Lkf2;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lkf2;->d:F

    .line 47
    .line 48
    iget v3, p1, Lkf2;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-wide v3, p0, Lkf2;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lkf2;->e:J

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-wide v3, p0, Lkf2;->f:J

    .line 69
    .line 70
    iget-wide v5, p1, Lkf2;->f:J

    .line 71
    .line 72
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lkf2;->g:F

    .line 80
    .line 81
    iget v3, p1, Lkf2;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lkf2;->h:F

    .line 91
    .line 92
    iget v3, p1, Lkf2;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lkf2;->i:F

    .line 102
    .line 103
    iget v3, p1, Lkf2;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lkf2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 113
    .line 114
    iget-object v3, p1, Lkf2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-wide v3, p0, Lkf2;->k:J

    .line 124
    .line 125
    iget-wide v5, p1, Lkf2;->k:J

    .line 126
    .line 127
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lkf2;->l:Landroidx/compose/ui/text/font/FontWeight;

    .line 135
    .line 136
    iget-object v3, p1, Lkf2;->l:Landroidx/compose/ui/text/font/FontWeight;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-wide v3, p0, Lkf2;->m:J

    .line 146
    .line 147
    iget-wide v5, p1, Lkf2;->m:J

    .line 148
    .line 149
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lkf2;->n:Landroidx/compose/ui/text/font/FontWeight;

    .line 157
    .line 158
    iget-object v3, p1, Lkf2;->n:Landroidx/compose/ui/text/font/FontWeight;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lkf2;->o:Landroidx/compose/ui/graphics/Brush;

    .line 168
    .line 169
    iget-object v3, p1, Lkf2;->o:Landroidx/compose/ui/graphics/Brush;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lkf2;->p:Landroidx/compose/ui/graphics/Brush;

    .line 179
    .line 180
    iget-object v3, p1, Lkf2;->p:Landroidx/compose/ui/graphics/Brush;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-wide v3, p0, Lkf2;->q:J

    .line 190
    .line 191
    iget-wide v5, p1, Lkf2;->q:J

    .line 192
    .line 193
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lkf2;->r:Landroidx/compose/ui/graphics/Color;

    .line 201
    .line 202
    iget-object v3, p1, Lkf2;->r:Landroidx/compose/ui/graphics/Color;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-boolean v1, p0, Lkf2;->s:Z

    .line 212
    .line 213
    iget-boolean v3, p1, Lkf2;->s:Z

    .line 214
    .line 215
    if-eq v1, v3, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget-wide v3, p0, Lkf2;->t:J

    .line 219
    .line 220
    iget-wide v5, p1, Lkf2;->t:J

    .line 221
    .line 222
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-wide v3, p0, Lkf2;->u:J

    .line 230
    .line 231
    iget-wide v5, p1, Lkf2;->u:J

    .line 232
    .line 233
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    iget-wide v3, p0, Lkf2;->v:J

    .line 241
    .line 242
    iget-wide v5, p1, Lkf2;->v:J

    .line 243
    .line 244
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_17

    .line 249
    .line 250
    return v2

    .line 251
    :cond_17
    iget-wide v3, p0, Lkf2;->w:J

    .line 252
    .line 253
    iget-wide v5, p1, Lkf2;->w:J

    .line 254
    .line 255
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_18

    .line 260
    .line 261
    return v2

    .line 262
    :cond_18
    iget-wide v3, p0, Lkf2;->x:J

    .line 263
    .line 264
    iget-wide p0, p1, Lkf2;->x:J

    .line 265
    .line 266
    invoke-static {v3, v4, p0, p1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-nez p0, :cond_19

    .line 271
    .line 272
    return v2

    .line 273
    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lkf2;->a:Landroidx/compose/ui/graphics/Brush;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lkf2;->b:Landroidx/compose/ui/graphics/Brush;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget v3, p0, Lkf2;->c:F

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lbkl;->c(IIF)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lkf2;->d:F

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lbkl;->c(IIF)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v3, p0, Lkf2;->e:J

    .line 36
    .line 37
    invoke-static {v0, v3, v4, v1}, Lnu60;->e(IJI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-wide v3, p0, Lkf2;->f:J

    .line 42
    .line 43
    invoke-static {v0, v3, v4, v1}, Lnu60;->e(IJI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lkf2;->g:F

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lhm60;->f(IIF)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lkf2;->h:F

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lbkl;->c(IIF)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget v3, p0, Lkf2;->i:F

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lbkl;->c(IIF)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lkf2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v1

    .line 73
    iget-wide v4, p0, Lkf2;->k:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v3, p0, Lkf2;->l:Landroidx/compose/ui/text/font/FontWeight;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v3, v0

    .line 88
    mul-int/2addr v3, v1

    .line 89
    iget-wide v4, p0, Lkf2;->m:J

    .line 90
    .line 91
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lkf2;->n:Landroidx/compose/ui/text/font/FontWeight;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v3, v0

    .line 104
    mul-int/2addr v3, v1

    .line 105
    iget-object v0, p0, Lkf2;->o:Landroidx/compose/ui/graphics/Brush;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lkf2;->p:Landroidx/compose/ui/graphics/Brush;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int/2addr v3, v0

    .line 120
    mul-int/2addr v3, v1

    .line 121
    iget-wide v4, p0, Lkf2;->q:J

    .line 122
    .line 123
    invoke-static {v3, v4, v5, v1}, Lnu60;->e(IJI)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v3, p0, Lkf2;->r:Landroidx/compose/ui/graphics/Color;

    .line 128
    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_1
    add-int/2addr v0, v2

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-boolean v2, p0, Lkf2;->s:Z

    .line 143
    .line 144
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-wide v2, p0, Lkf2;->t:J

    .line 149
    .line 150
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-wide v2, p0, Lkf2;->u:J

    .line 155
    .line 156
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-wide v2, p0, Lkf2;->v:J

    .line 161
    .line 162
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-wide v2, p0, Lkf2;->w:J

    .line 167
    .line 168
    invoke-static {v0, v2, v3, v1}, Lnu60;->e(IJI)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-wide v1, p0, Lkf2;->x:J

    .line 173
    .line 174
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    add-int/2addr p0, v0

    .line 179
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkf2;->c:F

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Lkf2;->d:F

    .line 10
    .line 11
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-wide v3, v0, Lkf2;->e:J

    .line 16
    .line 17
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-wide v4, v0, Lkf2;->f:J

    .line 22
    .line 23
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, v0, Lkf2;->h:F

    .line 28
    .line 29
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, v0, Lkf2;->i:F

    .line 34
    .line 35
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-wide v7, v0, Lkf2;->k:J

    .line 40
    .line 41
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-wide v8, v0, Lkf2;->m:J

    .line 46
    .line 47
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-wide v9, v0, Lkf2;->q:J

    .line 52
    .line 53
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-wide v10, v0, Lkf2;->t:J

    .line 58
    .line 59
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-wide v11, v0, Lkf2;->u:J

    .line 64
    .line 65
    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-wide v12, v0, Lkf2;->v:J

    .line 70
    .line 71
    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-wide v13, v0, Lkf2;->w:J

    .line 76
    .line 77
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-wide v14, v0, Lkf2;->x:J

    .line 82
    .line 83
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    new-instance v15, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    move-object/from16 v16, v13

    .line 90
    .line 91
    const-string v13, "BaseActionButtonStyle(background="

    .line 92
    .line 93
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v13, v0, Lkf2;->a:Landroidx/compose/ui/graphics/Brush;

    .line 97
    .line 98
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v13, ", border="

    .line 102
    .line 103
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v13, v0, Lkf2;->b:Landroidx/compose/ui/graphics/Brush;

    .line 107
    .line 108
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v13, ", borderWidth="

    .line 112
    .line 113
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v13, ", shadowElevation="

    .line 117
    .line 118
    move-object/from16 v17, v14

    .line 119
    .line 120
    const-string v14, ", shadowColor="

    .line 121
    .line 122
    invoke-static {v15, v1, v13, v2, v14}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", contentColor="

    .line 126
    .line 127
    const-string v2, ", disabledAlpha="

    .line 128
    .line 129
    invoke-static {v15, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v1, v0, Lkf2;->g:F

    .line 133
    .line 134
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", cornerRadius="

    .line 138
    .line 139
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", minHeight="

    .line 146
    .line 147
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", contentPadding="

    .line 154
    .line 155
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lkf2;->j:Landroidx/compose/foundation/layout/PaddingValues;

    .line 159
    .line 160
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", labelFontSize="

    .line 164
    .line 165
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", labelFontWeight="

    .line 172
    .line 173
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lkf2;->l:Landroidx/compose/ui/text/font/FontWeight;

    .line 177
    .line 178
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", progressFontSize="

    .line 182
    .line 183
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", progressFontWeight="

    .line 190
    .line 191
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lkf2;->n:Landroidx/compose/ui/text/font/FontWeight;

    .line 195
    .line 196
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", progressColor="

    .line 200
    .line 201
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lkf2;->o:Landroidx/compose/ui/graphics/Brush;

    .line 205
    .line 206
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", progressSecondaryColor="

    .line 210
    .line 211
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lkf2;->p:Landroidx/compose/ui/graphics/Brush;

    .line 215
    .line 216
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", progressTrackColor="

    .line 220
    .line 221
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", innerShadowColor="

    .line 228
    .line 229
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lkf2;->r:Landroidx/compose/ui/graphics/Color;

    .line 233
    .line 234
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ", enableLabelInnerGlow="

    .line 238
    .line 239
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", labelInnerGlowColor="

    .line 243
    .line 244
    const-string v2, ", labelUnderGlowColor="

    .line 245
    .line 246
    iget-boolean v0, v0, Lkf2;->s:Z

    .line 247
    .line 248
    invoke-static {v15, v1, v10, v2, v0}, Lov60;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    const-string v0, ", labelColor="

    .line 252
    .line 253
    const-string v1, ", pressHighlightColor="

    .line 254
    .line 255
    invoke-static {v15, v11, v0, v12, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v0, ", disabledOverlayColor="

    .line 259
    .line 260
    const-string v1, ")"

    .line 261
    .line 262
    move-object/from16 v2, v16

    .line 263
    .line 264
    move-object/from16 v3, v17

    .line 265
    .line 266
    invoke-static {v15, v2, v0, v3, v1}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method
