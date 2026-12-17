.class public final Lpm3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Landroidx/compose/ui/Alignment;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Alignment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm3;->a:Landroidx/compose/ui/Alignment;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpm3;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpm3;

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
    check-cast p1, Lpm3;

    .line 12
    .line 13
    iget-object v1, p0, Lpm3;->a:Landroidx/compose/ui/Alignment;

    .line 14
    .line 15
    iget-object v3, p1, Lpm3;->a:Landroidx/compose/ui/Alignment;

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
    iget-boolean p0, p0, Lpm3;->b:Z

    .line 25
    .line 26
    iget-boolean p1, p1, Lpm3;->b:Z

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpm3;->a:Landroidx/compose/ui/Alignment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lpm3;->b:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v5, Lxs2;

    .line 18
    .line 19
    const/16 v0, 0x1c

    .line 20
    .line 21
    invoke-direct {v5, v0}, Lxs2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    move-object/from16 v6, p0

    .line 35
    .line 36
    iget-boolean v0, v6, Lpm3;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-wide/from16 v0, p3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide v0, -0x1fffffffdL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v0, p3, v0

    .line 49
    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v7, 0x0

    .line 57
    if-ne v3, v5, :cond_5

    .line 58
    .line 59
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/foundation/layout/BoxKt;->a:Landroidx/collection/MutableScatterMap;

    .line 67
    .line 68
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v5, v2, Lnm3;

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lnm3;

    .line 78
    .line 79
    :cond_2
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-boolean v7, v4, Lnm3;->p:Z

    .line 82
    .line 83
    :cond_3
    if-nez v7, :cond_4

    .line 84
    .line 85
    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_1
    move v6, v2

    .line 114
    move-object v2, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sget-object v0, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 125
    .line 126
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-interface {v3, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_1

    .line 143
    :goto_2
    new-instance v4, Ljp2;

    .line 144
    .line 145
    move-object/from16 v7, p0

    .line 146
    .line 147
    move v5, v1

    .line 148
    move-object v1, v4

    .line 149
    move-object/from16 v4, p1

    .line 150
    .line 151
    invoke-direct/range {v1 .. v7}, Ljp2;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/MeasureScope;IILpm3;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v1

    .line 155
    move v1, v5

    .line 156
    move v2, v6

    .line 157
    const/4 v5, 0x4

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    new-array v3, v3, [Landroidx/compose/ui/layout/Placeable;

    .line 172
    .line 173
    move-object v6, v4

    .line 174
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 175
    .line 176
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iput v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 184
    .line 185
    move v8, v5

    .line 186
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 187
    .line 188
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    iput v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 196
    .line 197
    move-object v9, v2

    .line 198
    check-cast v9, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    move v11, v7

    .line 205
    move v12, v11

    .line 206
    :goto_3
    if-ge v11, v10, :cond_9

    .line 207
    .line 208
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 213
    .line 214
    sget-object v14, Landroidx/compose/foundation/layout/BoxKt;->a:Landroidx/collection/MutableScatterMap;

    .line 215
    .line 216
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->a()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    instance-of v15, v14, Lnm3;

    .line 221
    .line 222
    if-eqz v15, :cond_6

    .line 223
    .line 224
    check-cast v14, Lnm3;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    move-object v14, v6

    .line 228
    :goto_4
    if-eqz v14, :cond_7

    .line 229
    .line 230
    iget-boolean v14, v14, Lnm3;->p:Z

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_7
    move v14, v7

    .line 234
    :goto_5
    if-nez v14, :cond_8

    .line 235
    .line 236
    invoke-interface {v13, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    aput-object v13, v3, v11

    .line 241
    .line 242
    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 243
    .line 244
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    iput v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 253
    .line 254
    iget v14, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 255
    .line 256
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    iput v13, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    move v12, v8

    .line 268
    :goto_6
    add-int/lit8 v11, v11, 0x1

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    if-eqz v12, :cond_f

    .line 272
    .line 273
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 274
    .line 275
    const v1, 0x7fffffff

    .line 276
    .line 277
    .line 278
    if-eq v0, v1, :cond_a

    .line 279
    .line 280
    move v8, v0

    .line 281
    goto :goto_7

    .line 282
    :cond_a
    move v8, v7

    .line 283
    :goto_7
    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 284
    .line 285
    if-eq v10, v1, :cond_b

    .line 286
    .line 287
    move v1, v10

    .line 288
    goto :goto_8

    .line 289
    :cond_b
    move v1, v7

    .line 290
    :goto_8
    invoke-static {v8, v0, v1, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    move v9, v7

    .line 299
    :goto_9
    if-ge v9, v8, :cond_f

    .line 300
    .line 301
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 306
    .line 307
    sget-object v11, Landroidx/compose/foundation/layout/BoxKt;->a:Landroidx/collection/MutableScatterMap;

    .line 308
    .line 309
    invoke-interface {v10}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->a()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    instance-of v12, v11, Lnm3;

    .line 314
    .line 315
    if-eqz v12, :cond_c

    .line 316
    .line 317
    check-cast v11, Lnm3;

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_c
    move-object v11, v6

    .line 321
    :goto_a
    if-eqz v11, :cond_d

    .line 322
    .line 323
    iget-boolean v11, v11, Lnm3;->p:Z

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_d
    move v11, v7

    .line 327
    :goto_b
    if-eqz v11, :cond_e

    .line 328
    .line 329
    invoke-interface {v10, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    aput-object v10, v3, v9

    .line 334
    .line 335
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_f
    iget v8, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 339
    .line 340
    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 341
    .line 342
    new-instance v0, Llu;

    .line 343
    .line 344
    const/4 v7, 0x4

    .line 345
    move-object/from16 v6, p0

    .line 346
    .line 347
    move-object v1, v3

    .line 348
    move-object/from16 v3, p1

    .line 349
    .line 350
    invoke-direct/range {v0 .. v7}, Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    const/4 v5, 0x4

    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v3, 0x0

    .line 356
    move-object v4, v0

    .line 357
    move v1, v8

    .line 358
    move v2, v9

    .line 359
    move-object/from16 v0, p1

    .line 360
    .line 361
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoxMeasurePolicy(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpm3;->a:Landroidx/compose/ui/Alignment;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", propagateMinConstraints="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lpm3;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
