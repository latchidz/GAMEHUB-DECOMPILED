.class public final synthetic Lyw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyw;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lyw;->c:J

    .line 4
    .line 5
    iput-boolean p3, p0, Lyw;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZJB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lyw;->a:B

    iput-boolean p1, p0, Lyw;->b:Z

    iput-wide p2, p0, Lyw;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyw;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    iget-boolean v6, v0, Lyw;->b:Z

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    shr-long/2addr v7, v5

    .line 30
    long-to-int v7, v7

    .line 31
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/high16 v8, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const v8, 0x3f266666    # 0.65f

    .line 42
    .line 43
    .line 44
    mul-float v13, v7, v8

    .line 45
    .line 46
    sget-object v9, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 47
    .line 48
    iget-wide v7, v0, Lyw;->c:J

    .line 49
    .line 50
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    filled-new-array {v0, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    shr-long/2addr v6, v5

    .line 79
    long-to-int v0, v6

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/high16 v6, 0x3f000000    # 0.5f

    .line 85
    .line 86
    :goto_0
    mul-float/2addr v0, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    shr-long/2addr v6, v5

    .line 93
    long-to-int v0, v6

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const v6, 0x3e3851ec    # 0.18f

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v6, v0

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-long v11, v0

    .line 112
    shl-long v4, v6, v5

    .line 113
    .line 114
    and-long/2addr v2, v11

    .line 115
    or-long/2addr v2, v4

    .line 116
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    const/16 v15, 0x8

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Ld6e;

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    invoke-direct {v2, v0, v3}, Ld6e;-><init>(Landroidx/compose/ui/graphics/Brush;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawBehind(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_0
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lkam;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v2, v1, Lkam;->a:Lz9m;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x5

    .line 152
    const/4 v3, 0x0

    .line 153
    iget-wide v4, v0, Lyw;->c:J

    .line 154
    .line 155
    invoke-static/range {v2 .. v7}, Lz9m;->a(Lz9m;Ljava/lang/String;JLjava/lang/String;I)Lz9m;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-wide/16 v4, 0x0

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    iget-boolean v3, v0, Lyw;->b:Z

    .line 163
    .line 164
    invoke-static/range {v1 .. v6}, Lkam;->a(Lkam;Lz9m;ZJI)Lkam;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_1
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    if-eqz v6, :cond_1

    .line 177
    .line 178
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 179
    .line 180
    const/16 v14, 0xe

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    iget-wide v8, v0, Lyw;->c:J

    .line 184
    .line 185
    const/high16 v10, 0x3f000000    # 0.5f

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    filled-new-array {v0, v2}, [Landroidx/compose/ui/graphics/Color;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    const v2, 0x3f933333    # 1.15f

    .line 225
    .line 226
    .line 227
    mul-float v11, v0, v2

    .line 228
    .line 229
    const/16 v13, 0xa

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    mul-float/2addr v3, v2

    .line 248
    const/16 v10, 0x7c

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    const-wide/16 v4, 0x0

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v9, 0x0

    .line 257
    move-object v2, v0

    .line 258
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-V9BoPsw$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;FJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_2
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    if-eqz v6, :cond_2

    .line 272
    .line 273
    sget v6, Ldx;->a:F

    .line 274
    .line 275
    sget v7, Ldx;->c:F

    .line 276
    .line 277
    add-float/2addr v6, v7

    .line 278
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    int-to-long v6, v6

    .line 291
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    int-to-long v8, v8

    .line 296
    shl-long/2addr v6, v5

    .line 297
    and-long/2addr v8, v2

    .line 298
    or-long/2addr v6, v8

    .line 299
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    shr-long/2addr v8, v5

    .line 308
    long-to-int v8, v8

    .line 309
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    int-to-long v8, v8

    .line 318
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    int-to-long v10, v4

    .line 323
    shl-long v4, v8, v5

    .line 324
    .line 325
    and-long/2addr v2, v10

    .line 326
    or-long/2addr v2, v4

    .line 327
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 332
    .line 333
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    const/16 v14, 0x1f0

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    iget-wide v4, v0, Lyw;->c:J

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    move-wide/from16 v17, v6

    .line 356
    .line 357
    move-wide v6, v2

    .line 358
    move-wide v2, v4

    .line 359
    move-wide/from16 v4, v17

    .line 360
    .line 361
    invoke-static/range {v1 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
