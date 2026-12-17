.class public final Lle20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lle20;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    iget v3, v3, Lle20;->a:F

    .line 14
    .line 15
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v3, 0x15

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0xc

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v6, 0x24

    .line 56
    .line 57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    mul-int/lit8 v9, v5, 0x2

    .line 74
    .line 75
    sub-int/2addr v8, v9

    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-static {v8, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    sub-int/2addr v11, v9

    .line 86
    invoke-static {v11, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    sub-int/2addr v11, v3

    .line 99
    sub-int/2addr v11, v7

    .line 100
    invoke-static {v11, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    move-object/from16 v11, p2

    .line 105
    .line 106
    check-cast v11, Ljava/lang/Iterable;

    .line 107
    .line 108
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    const-string v15, "Collection contains no element matching the predicate."

    .line 117
    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 125
    .line 126
    const/16 p0, 0x0

    .line 127
    .line 128
    invoke-static {v13}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const-string v10, "teamroom_footer_interaction"

    .line 133
    .line 134
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    move v14, v3

    .line 141
    move/from16 v16, v4

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-static {v9, v8, v10, v6}, Landroidx/compose/ui/unit/Constraints;->a(IIII)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    invoke-interface {v13, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v14

    .line 157
    sub-int/2addr v4, v7

    .line 158
    sub-int v4, v4, v16

    .line 159
    .line 160
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    sub-int/2addr v4, v6

    .line 165
    invoke-static {v4, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_2

    .line 178
    .line 179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 184
    .line 185
    invoke-static {v9}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const-string v12, "teamroom_footer_phrases"

    .line 190
    .line 191
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_1

    .line 196
    .line 197
    invoke-static {v10, v8, v10, v4}, Landroidx/compose/ui/unit/Constraints;->a(IIII)J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    invoke-interface {v9, v11, v12}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-lez v6, :cond_0

    .line 210
    .line 211
    move/from16 v9, v16

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_0
    move v9, v10

    .line 215
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    add-int/2addr v6, v14

    .line 220
    add-int/2addr v6, v9

    .line 221
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    add-int/2addr v8, v6

    .line 226
    add-int/2addr v8, v7

    .line 227
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-static {v1, v2, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move-object v10, v4

    .line 240
    new-instance v4, Lke20;

    .line 241
    .line 242
    move v6, v2

    .line 243
    move-object v8, v3

    .line 244
    invoke-direct/range {v4 .. v10}, Lke20;-><init>(IIILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;)V

    .line 245
    .line 246
    .line 247
    const/4 v5, 0x4

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    move v1, v11

    .line 251
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :cond_1
    move-object/from16 v0, p1

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_2
    invoke-static {v15}, Lw9z;->r(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_3
    const/4 v10, 0x0

    .line 264
    move-object/from16 v0, p1

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_4
    const/16 p0, 0x0

    .line 269
    .line 270
    invoke-static {v15}, Lw9z;->r(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object p0
.end method
