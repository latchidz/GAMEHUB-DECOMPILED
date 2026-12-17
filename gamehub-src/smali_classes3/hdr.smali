.class public final Lhdr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Lf9u;


# direct methods
.method public constructor <init>(Lf9u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhdr;->a:Lf9u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    const/16 v2, 0x38

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v6, 0x5

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move v5, v3

    .line 42
    move v3, v11

    .line 43
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    move v3, v5

    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 53
    .line 54
    invoke-interface {v2, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    sub-int v8, v11, v8

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    div-int/lit8 v18, v8, 0x2

    .line 73
    .line 74
    const/16 v21, 0xd

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    move-wide v15, v6

    .line 85
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sub-int v5, v11, v5

    .line 98
    .line 99
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    sub-int v18, v5, v6

    .line 104
    .line 105
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 114
    .line 115
    invoke-interface {v7, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/4 v8, 0x3

    .line 120
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 125
    .line 126
    sget-object v12, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 127
    .line 128
    move/from16 p3, v9

    .line 129
    .line 130
    move-object/from16 p4, v10

    .line 131
    .line 132
    invoke-virtual {v12, v11}, Landroidx/compose/ui/unit/Constraints$Companion;->fixedWidth-OenEA2s(I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-interface {v8, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/4 v9, 0x4

    .line 141
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 146
    .line 147
    invoke-interface {v9, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    sub-int v6, v3, v6

    .line 156
    .line 157
    div-int/lit8 v6, v6, 0x2

    .line 158
    .line 159
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    add-int/2addr v9, v3

    .line 164
    const/16 v10, 0x10

    .line 165
    .line 166
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-interface {v0, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    add-int/2addr v10, v9

    .line 179
    sub-int v9, v10, v6

    .line 180
    .line 181
    int-to-float v9, v9

    .line 182
    move-object/from16 v13, p0

    .line 183
    .line 184
    iget-object v13, v13, Lhdr;->a:Lf9u;

    .line 185
    .line 186
    iget-object v15, v13, Lf9u;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 187
    .line 188
    invoke-interface {v15, v9}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 189
    .line 190
    .line 191
    iget-object v9, v13, Lf9u;->a:Landroidx/compose/runtime/MutableFloatState;

    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static {v13, v4, v15}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    invoke-interface {v9, v13}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v9}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    sub-int/2addr v10, v9

    .line 218
    sub-int v6, v3, v6

    .line 219
    .line 220
    const/4 v13, 0x1

    .line 221
    invoke-static {v6, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    sub-int v13, v3, v10

    .line 226
    .line 227
    int-to-float v13, v13

    .line 228
    int-to-float v6, v6

    .line 229
    div-float/2addr v13, v6

    .line 230
    const/high16 v6, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v13, v4, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    int-to-float v13, v13

    .line 241
    mul-float/2addr v13, v4

    .line 242
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    const/16 v15, 0xc

    .line 247
    .line 248
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-static {v15}, Loy70;->r(Ljava/lang/Number;)F

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    invoke-interface {v0, v15}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    sub-float/2addr v6, v4

    .line 261
    mul-float/2addr v6, v15

    .line 262
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    add-int/2addr v6, v10

    .line 271
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    add-int/2addr v6, v4

    .line 276
    invoke-static {v6, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const/4 v6, 0x5

    .line 281
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 286
    .line 287
    sub-int v6, v14, v4

    .line 288
    .line 289
    move-object v15, v2

    .line 290
    move/from16 p3, v3

    .line 291
    .line 292
    invoke-virtual {v12, v11, v6}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    new-instance v1, Lgdr;

    .line 301
    .line 302
    move-object v2, v7

    .line 303
    move-object v7, v5

    .line 304
    move-object v5, v2

    .line 305
    move/from16 v3, p3

    .line 306
    .line 307
    move-object v2, v8

    .line 308
    move v8, v13

    .line 309
    move-object v6, v15

    .line 310
    move v13, v4

    .line 311
    move v4, v9

    .line 312
    move v9, v10

    .line 313
    move-object/from16 v10, p4

    .line 314
    .line 315
    invoke-direct/range {v1 .. v13}, Lgdr;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;I)V

    .line 316
    .line 317
    .line 318
    const/4 v5, 0x4

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v3, 0x0

    .line 321
    move-object v4, v1

    .line 322
    move v1, v11

    .line 323
    move v2, v14

    .line 324
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0
.end method
