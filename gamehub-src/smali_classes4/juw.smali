.class public final Ljuw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljuw;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 20

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const v6, 0x7fffffff

    .line 19
    .line 20
    .line 21
    move-wide/from16 v1, p3

    .line 22
    .line 23
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 56
    .line 57
    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v5}, Lzg60;->N(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    instance-of v8, v5, Lduw;

    .line 66
    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lduw;

    .line 71
    .line 72
    :cond_0
    if-nez v6, :cond_1

    .line 73
    .line 74
    sget-object v6, Lduw;->c:Lduw;

    .line 75
    .line 76
    :cond_1
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-array v1, v1, [I

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x1

    .line 95
    const/4 v5, 0x0

    .line 96
    move v9, v4

    .line 97
    move v7, v5

    .line 98
    move v8, v7

    .line 99
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_c

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    add-int/lit8 v11, v8, 0x1

    .line 110
    .line 111
    if-gez v8, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 114
    .line 115
    .line 116
    :cond_3
    check-cast v10, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 123
    .line 124
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lduw;

    .line 129
    .line 130
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-lez v13, :cond_b

    .line 135
    .line 136
    if-eqz v9, :cond_4

    .line 137
    .line 138
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    move-object/from16 v14, p0

    .line 143
    .line 144
    :goto_2
    move-object/from16 v13, p1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const/16 v9, 0x14

    .line 148
    .line 149
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    const/16 v13, 0x18

    .line 154
    .line 155
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    move-object/from16 v14, p0

    .line 167
    .line 168
    iget-boolean v15, v14, Ljuw;->a:Z

    .line 169
    .line 170
    if-eqz v10, :cond_9

    .line 171
    .line 172
    if-eq v10, v4, :cond_7

    .line 173
    .line 174
    const/4 v4, 0x2

    .line 175
    if-ne v10, v4, :cond_6

    .line 176
    .line 177
    if-eqz v15, :cond_5

    .line 178
    .line 179
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    :goto_3
    move v9, v4

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 191
    .line 192
    .line 193
    return-object v6

    .line 194
    :cond_7
    if-eqz v15, :cond_8

    .line 195
    .line 196
    const/16 v4, 0x10

    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    goto :goto_3

    .line 212
    :cond_9
    if-eqz v15, :cond_a

    .line 213
    .line 214
    invoke-static {v13}, Loy70;->r(Ljava/lang/Number;)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    goto :goto_3

    .line 219
    :cond_a
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    goto :goto_3

    .line 224
    :goto_4
    invoke-interface {v13, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    add-int/2addr v7, v4

    .line 229
    move v9, v5

    .line 230
    goto :goto_5

    .line 231
    :cond_b
    move-object/from16 v14, p0

    .line 232
    .line 233
    move-object/from16 v13, p1

    .line 234
    .line 235
    :goto_5
    aput v7, v1, v8

    .line 236
    .line 237
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    add-int/2addr v7, v4

    .line 242
    move v8, v11

    .line 243
    const/4 v4, 0x1

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_c
    move-object/from16 v13, p1

    .line 247
    .line 248
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    new-instance v0, Lt7w;

    .line 261
    .line 262
    const/16 v3, 0x9

    .line 263
    .line 264
    invoke-direct {v0, v2, v1, v3}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    const/16 v18, 0x4

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    move-object/from16 v17, v0

    .line 274
    .line 275
    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    return-object v0
.end method
