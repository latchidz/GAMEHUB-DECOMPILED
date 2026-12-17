.class public abstract Lybz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lybz;->a:Landroidx/compose/ui/geometry/Rect;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Landroidx/compose/ui/geometry/Rect;J)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long v2, p1, v2

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpg-float v0, v0, v2

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    cmpg-float v0, v2, v1

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-wide v1, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr p1, v1

    .line 40
    long-to-int p1, p1

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    cmpg-float p2, v0, p1

    .line 46
    .line 47
    if-gtz p2, :cond_0

    .line 48
    .line 49
    cmpg-float p0, p1, p0

    .line 50
    .line 51
    if-gtz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final b(Lwbz;JLwaz;)J
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, Lwbz;->c(Lwaz;)Lkaz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0

    .line 14
    :cond_0
    iget-object v1, p0, Lwbz;->l:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_1
    check-cast v0, Lsdp;

    .line 26
    .line 27
    iget-object v2, v0, Lsdp;->c:Lgbz;

    .line 28
    .line 29
    invoke-virtual {v0}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0

    .line 42
    :cond_2
    iget p3, p3, Lwaz;->b:I

    .line 43
    .line 44
    invoke-virtual {v2}, Lgbz;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroidx/compose/ui/text/TextLayoutResult;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v0, v4}, Lsdp;->b(Landroidx/compose/ui/text/TextLayoutResult;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_0
    if-le p3, v4, :cond_4

    .line 60
    .line 61
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_4
    iget-object p0, p0, Lwbz;->q:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    invoke-interface {v3, v1, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const/16 p0, 0x20

    .line 88
    .line 89
    shr-long/2addr v6, p0

    .line 90
    long-to-int v4, v6

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v2}, Lgbz;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Landroidx/compose/ui/text/TextLayoutResult;

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    if-nez v6, :cond_5

    .line 103
    .line 104
    sget-wide v5, Landroidx/compose/ui/text/TextRange;->b:J

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {v0, v6}, Lsdp;->b(Landroidx/compose/ui/text/TextLayoutResult;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ge v0, v7, :cond_6

    .line 112
    .line 113
    sget-wide v5, Landroidx/compose/ui/text/TextRange;->b:J

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    sub-int/2addr v0, v7

    .line 117
    invoke-static {p3, v5, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v6, v0, v7}, Landroidx/compose/ui/text/TextLayoutResult;->getLineEnd(IZ)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v5, v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    :goto_1
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/high16 v8, -0x40800000    # -1.0f

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v2}, Lgbz;->invoke()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-virtual {v0, p3}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-lt v5, v6, :cond_8

    .line 163
    .line 164
    :goto_2
    move v0, v8

    .line 165
    goto :goto_7

    .line 166
    :cond_8
    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    goto :goto_7

    .line 171
    :cond_9
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v2}, Lgbz;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Landroidx/compose/ui/text/TextLayoutResult;

    .line 180
    .line 181
    if-nez v9, :cond_a

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v9}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-lt v0, v10, :cond_b

    .line 193
    .line 194
    :goto_3
    move v0, v8

    .line 195
    goto :goto_4

    .line 196
    :cond_b
    invoke-virtual {v9, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    :goto_4
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    sub-int/2addr v5, v7

    .line 205
    invoke-virtual {v2}, Lgbz;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Landroidx/compose/ui/text/TextLayoutResult;

    .line 210
    .line 211
    if-nez v6, :cond_c

    .line 212
    .line 213
    :goto_5
    move v5, v8

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-lt v5, v7, :cond_d

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_d
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    :goto_6
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v4, v6, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :goto_7
    cmpg-float v5, v0, v8

    .line 243
    .line 244
    if-nez v5, :cond_e

    .line 245
    .line 246
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 249
    .line 250
    .line 251
    move-result-wide p0

    .line 252
    return-wide p0

    .line 253
    :cond_e
    sget-object v5, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 254
    .line 255
    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    invoke-static {p1, p2, v5, v6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_f

    .line 264
    .line 265
    sub-float/2addr v4, v0

    .line 266
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    shr-long/2addr p1, p0

    .line 271
    long-to-int p1, p1

    .line 272
    div-int/lit8 p1, p1, 0x2

    .line 273
    .line 274
    int-to-float p1, p1

    .line 275
    cmpl-float p1, v4, p1

    .line 276
    .line 277
    if-lez p1, :cond_f

    .line 278
    .line 279
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 282
    .line 283
    .line 284
    move-result-wide p0

    .line 285
    return-wide p0

    .line 286
    :cond_f
    invoke-virtual {v2}, Lgbz;->invoke()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 291
    .line 292
    if-nez p1, :cond_10

    .line 293
    .line 294
    :goto_8
    move p1, v8

    .line 295
    goto :goto_9

    .line 296
    :cond_10
    invoke-virtual {p1, p3}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    if-lt p2, p3, :cond_11

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_11
    invoke-virtual {p1, p2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineTop(I)F

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    invoke-virtual {p1, p2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBottom(I)F

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    sub-float/2addr p1, p3

    .line 316
    const/high16 p2, 0x40000000    # 2.0f

    .line 317
    .line 318
    div-float/2addr p1, p2

    .line 319
    add-float/2addr p1, p3

    .line 320
    :goto_9
    cmpg-float p2, p1, v8

    .line 321
    .line 322
    if-nez p2, :cond_12

    .line 323
    .line 324
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 325
    .line 326
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 327
    .line 328
    .line 329
    move-result-wide p0

    .line 330
    return-wide p0

    .line 331
    :cond_12
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    int-to-long p2, p2

    .line 336
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    int-to-long v4, p1

    .line 341
    shl-long p0, p2, p0

    .line 342
    .line 343
    const-wide p2, 0xffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    and-long/2addr p2, v4

    .line 349
    or-long/2addr p0, p2

    .line 350
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide p0

    .line 354
    invoke-interface {v1, v3, p0, p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 355
    .line 356
    .line 357
    move-result-wide p0

    .line 358
    return-wide p0
.end method

.method public static final c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow$default(Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-interface {p0, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->windowToLocal-MK-Hz9U(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottomRight-F1C5BW0()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-interface {p0, v3, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->windowToLocal-MK-Hz9U(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
