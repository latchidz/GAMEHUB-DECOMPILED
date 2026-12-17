.class public abstract Lzcz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:[Ljava/util/Comparator;

.field public static final b:Lwcz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/util/Comparator;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Lkb9;->g:Lkb9;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v3, Lkb9;->d:Lkb9;

    .line 13
    .line 14
    :goto_1
    new-instance v4, Lw9c;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    invoke-direct {v4, v3, v5}, Lw9c;-><init>(Ljava/util/Comparator;B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lxuo;

    .line 21
    .line 22
    const/16 v5, 0x11

    .line 23
    .line 24
    invoke-direct {v3, v4, v5}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sput-object v1, Lzcz;->a:[Ljava/util/Comparator;

    .line 33
    .line 34
    new-instance v0, Lwcz;

    .line 35
    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lwcz;-><init>(B)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lzcz;->b:Lwcz;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lqcz;Ljava/util/ArrayList;Lh4;Lh4;Lrep;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqcz;->d:Lmcz;

    .line 2
    .line 3
    sget-object v1, Lxcz;->n:Lycz;

    .line 4
    .line 5
    iget-object v0, v0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3, p0}, Lh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2, p0}, Lh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 v1, 0x7

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget p1, p0, Lqcz;->f:I

    .line 54
    .line 55
    invoke-static {v1, p0}, Lqcz;->j(ILqcz;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0, p2, p3, v0}, Lzcz;->b(Lqcz;Lh4;Lh4;Ljava/util/List;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p4, p1, p0}, Lrep;->i(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-static {v1, p0}, Lqcz;->j(ILqcz;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v0, p0

    .line 72
    check-cast v0, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    if-ge v1, v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lqcz;

    .line 86
    .line 87
    invoke-static {v2, p1, p2, p3, p4}, Lzcz;->a(Lqcz;Ljava/util/ArrayList;Lh4;Lh4;Lrep;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return-void
.end method

.method public static final b(Lqcz;Lh4;Lh4;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lb0k;->a:Lrep;

    .line 6
    .line 7
    new-instance v2, Lrep;

    .line 8
    .line 9
    invoke-direct {v2}, Lrep;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    if-ge v6, v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Lqcz;

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    invoke-static {v7, v3, v8, v0, v2}, Lzcz;->a(Lqcz;Ljava/util/ArrayList;Lh4;Lh4;Lrep;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v6, p0

    .line 42
    .line 43
    iget-object v1, v6, Lqcz;->c:Likl;

    .line 44
    .line 45
    iget-object v1, v1, Likl;->z:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    if-ne v1, v4, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    div-int/lit8 v7, v7, 0x2

    .line 61
    .line 62
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ltz v7, :cond_8

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Lqcz;

    .line 77
    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    invoke-virtual {v9}, Lqcz;->h()Landroidx/compose/ui/geometry/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v9}, Lqcz;->h()Landroidx/compose/ui/geometry/Rect;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    cmpl-float v12, v10, v11

    .line 97
    .line 98
    if-ltz v12, :cond_2

    .line 99
    .line 100
    const/4 v12, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v12, 0x0

    .line 103
    :goto_3
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-ltz v13, :cond_6

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    :goto_4
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    check-cast v15, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Landroidx/compose/ui/geometry/Rect;

    .line 121
    .line 122
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    cmpl-float v16, v16, v17

    .line 131
    .line 132
    if-ltz v16, :cond_3

    .line 133
    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_3
    const/16 v16, 0x0

    .line 138
    .line 139
    :goto_5
    if-nez v12, :cond_4

    .line 140
    .line 141
    if-nez v16, :cond_4

    .line 142
    .line 143
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/16 p0, 0x1

    .line 152
    .line 153
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    cmpg-float v5, v5, v6

    .line 162
    .line 163
    if-gez v5, :cond_5

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 167
    .line 168
    invoke-virtual {v15, v5, v10, v6, v11}, Landroidx/compose/ui/geometry/Rect;->intersect(FFFF)Landroidx/compose/ui/geometry/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-instance v6, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v14, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_4
    const/16 p0, 0x1

    .line 207
    .line 208
    :cond_5
    if-eq v14, v13, :cond_7

    .line 209
    .line 210
    add-int/lit8 v14, v14, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    const/16 p0, 0x1

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v9}, Lqcz;->h()Landroidx/compose/ui/geometry/Rect;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v6, Lkotlin/Pair;

    .line 220
    .line 221
    filled-new-array {v9}, [Lqcz;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :goto_6
    if-eq v8, v7, :cond_9

    .line 236
    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_8
    const/16 p0, 0x1

    .line 242
    .line 243
    :cond_9
    sget-object v3, Lkb9;->h:Lkb9;

    .line 244
    .line 245
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v5, Lzcz;->a:[Ljava/util/Comparator;

    .line 254
    .line 255
    xor-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    aget-object v1, v5, v1

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/4 v6, 0x0

    .line 264
    :goto_7
    if-ge v6, v5, :cond_a

    .line 265
    .line 266
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lkotlin/Pair;

    .line 271
    .line 272
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Ljava/util/List;

    .line 277
    .line 278
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    new-instance v1, Lef0;

    .line 294
    .line 295
    const/16 v4, 0x16

    .line 296
    .line 297
    invoke-direct {v1, v4}, Lef0;-><init>(B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    :goto_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-gt v5, v1, :cond_d

    .line 309
    .line 310
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lqcz;

    .line 315
    .line 316
    iget v1, v1, Lqcz;->f:I

    .line 317
    .line 318
    invoke-virtual {v2, v1}, La0k;->b(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/util/List;

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v0, v4}, Lh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_b

    .line 341
    .line 342
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    :goto_9
    move-object v4, v1

    .line 349
    check-cast v4, Ljava/util/Collection;

    .line 350
    .line 351
    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    add-int/2addr v5, v1

    .line 359
    goto :goto_8

    .line 360
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_d
    return-object v3
.end method
