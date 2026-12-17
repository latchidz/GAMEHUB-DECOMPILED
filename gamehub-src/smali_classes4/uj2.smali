.class public final Luj2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Lwj6;

.field public final synthetic b:Ltj6;

.field public final synthetic c:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic d:F

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lwj6;Ltj6;Landroidx/compose/ui/geometry/Rect;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luj2;->a:Lwj6;

    .line 5
    .line 6
    iput-object p2, p0, Luj2;->b:Ltj6;

    .line 7
    .line 8
    iput-object p3, p0, Luj2;->c:Landroidx/compose/ui/geometry/Rect;

    .line 9
    .line 10
    iput p4, p0, Luj2;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Luj2;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-le v4, v12, :cond_0

    .line 28
    .line 29
    move v6, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v5

    .line 32
    :goto_0
    iget-object v7, v0, Luj2;->a:Lwj6;

    .line 33
    .line 34
    sget-object v8, Lwj6;->h:Lwj6;

    .line 35
    .line 36
    if-ne v7, v8, :cond_1

    .line 37
    .line 38
    move v8, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v8, v5

    .line 41
    :goto_1
    if-nez v8, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x18

    .line 44
    .line 45
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x1c

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_4
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    const/16 v2, 0x168

    .line 86
    .line 87
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/16 v2, 0x17c

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_5
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    mul-int/lit8 v3, v11, 0x2

    .line 104
    .line 105
    sub-int v3, v4, v3

    .line 106
    .line 107
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sget-object v7, Ltj6;->c:Ltj6;

    .line 112
    .line 113
    iget-object v10, v0, Luj2;->b:Ltj6;

    .line 114
    .line 115
    if-ne v10, v7, :cond_9

    .line 116
    .line 117
    new-instance v7, Landroidx/compose/ui/geometry/Rect;

    .line 118
    .line 119
    int-to-float v13, v4

    .line 120
    int-to-float v14, v12

    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-direct {v7, v15, v15, v13, v14}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    iget v14, v0, Luj2;->d:F

    .line 126
    .line 127
    invoke-interface {v1, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    iget-object v15, v0, Luj2;->c:Landroidx/compose/ui/geometry/Rect;

    .line 132
    .line 133
    invoke-virtual {v15, v14}, Landroidx/compose/ui/geometry/Rect;->inflate(F)Landroidx/compose/ui/geometry/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v14, v7}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_6

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    :cond_6
    if-nez v7, :cond_7

    .line 149
    .line 150
    move-object v7, v15

    .line 151
    :cond_7
    iget-boolean v14, v0, Luj2;->e:Z

    .line 152
    .line 153
    if-eqz v14, :cond_8

    .line 154
    .line 155
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    :goto_6
    int-to-float v14, v9

    .line 160
    sub-float/2addr v13, v14

    .line 161
    int-to-float v14, v11

    .line 162
    sub-float/2addr v13, v14

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    sub-float/2addr v13, v14

    .line 169
    goto :goto_6

    .line 170
    :goto_7
    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-static {v13, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    sget v13, Lvj2;->d:F

    .line 179
    .line 180
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-lt v5, v13, :cond_9

    .line 185
    .line 186
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 191
    .line 192
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    const/16 v17, 0xd

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-interface {v3, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v5, Lsj2;

    .line 213
    .line 214
    iget-boolean v6, v0, Luj2;->e:Z

    .line 215
    .line 216
    move v10, v8

    .line 217
    move v8, v9

    .line 218
    move-object v9, v2

    .line 219
    invoke-direct/range {v5 .. v12}, Lsj2;-><init>(ZLandroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/layout/Placeable;ZII)V

    .line 220
    .line 221
    .line 222
    move v2, v12

    .line 223
    const/4 v0, 0x4

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    move-object/from16 v19, v5

    .line 227
    .line 228
    move v5, v0

    .line 229
    move-object v0, v1

    .line 230
    move v1, v4

    .line 231
    move-object/from16 v4, v19

    .line 232
    .line 233
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0

    .line 238
    :cond_9
    move v1, v4

    .line 239
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 244
    .line 245
    if-eqz v8, :cond_a

    .line 246
    .line 247
    if-nez v6, :cond_a

    .line 248
    .line 249
    sget-object v2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Landroidx/compose/ui/unit/Constraints$Companion;->fixedWidth-OenEA2s(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    goto :goto_8

    .line 256
    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    const/16 v17, 0xd

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    :goto_8
    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v3, Ltj2;

    .line 277
    .line 278
    iget-object v6, v0, Luj2;->c:Landroidx/compose/ui/geometry/Rect;

    .line 279
    .line 280
    iget v7, v0, Luj2;->d:F

    .line 281
    .line 282
    iget-boolean v13, v0, Luj2;->e:Z

    .line 283
    .line 284
    move v4, v1

    .line 285
    move v5, v12

    .line 286
    move-object v12, v10

    .line 287
    move-object v10, v2

    .line 288
    invoke-direct/range {v3 .. v13}, Ltj2;-><init>(IILandroidx/compose/ui/geometry/Rect;FZILandroidx/compose/ui/layout/Placeable;ILtj6;Z)V

    .line 289
    .line 290
    .line 291
    move v2, v5

    .line 292
    const/4 v5, 0x4

    .line 293
    const/4 v6, 0x0

    .line 294
    move-object v4, v3

    .line 295
    const/4 v3, 0x0

    .line 296
    move-object/from16 v0, p1

    .line 297
    .line 298
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method
