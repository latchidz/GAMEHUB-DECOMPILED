.class public final Lz6i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ly6i;

    .line 41
    invoke-direct {v0}, Ly6i;-><init>()V

    .line 42
    iput-object v0, p0, Lz6i;->f:Ljava/lang/Object;

    .line 43
    new-instance v0, Ly6i;

    .line 44
    invoke-direct {v0}, Ly6i;-><init>()V

    .line 45
    iput-object v0, p0, Lz6i;->g:Ljava/lang/Object;

    .line 46
    new-instance v0, Ly6i;

    .line 47
    invoke-direct {v0}, Ly6i;-><init>()V

    .line 48
    iput-object v0, p0, Lz6i;->h:Ljava/lang/Object;

    .line 49
    new-instance v0, Ly6i;

    .line 50
    invoke-direct {v0}, Ly6i;-><init>()V

    .line 51
    iput-object v0, p0, Lz6i;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llml;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6i;->f:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcnl;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, Lcnl;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lz6i;->g:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lz6i;->d:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lz6i;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lz6i;->i:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz6i;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    iget p0, p0, Lz6i;->e:I

    .line 10
    .line 11
    int-to-double v2, p0

    .line 12
    div-double/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-int p0, v0

    .line 18
    add-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    return p0
.end method

.method public b(I)Lw3a;
    .locals 12

    .line 1
    iget-object v0, p0, Lz6i;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lz6i;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lz6i;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Llml;

    .line 12
    .line 13
    iget-boolean v2, v2, Llml;->h:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lz6i;->e:I

    .line 20
    .line 21
    mul-int/2addr p1, v0

    .line 22
    new-instance v1, Lw3a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lz6i;->e()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v2, p1

    .line 29
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lz6i;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    iget-object p0, p0, Lz6i;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/List;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-ge v4, v0, :cond_1

    .line 58
    .line 59
    invoke-static {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->box-impl(J)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput-object v2, p0, Lz6i;->i:Ljava/lang/Object;

    .line 74
    .line 75
    move-object p0, v2

    .line 76
    :goto_1
    invoke-direct {v1, p1, p0}, Lw3a;-><init>(ILjava/util/List;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    invoke-virtual {p0}, Lz6i;->a()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    div-int v2, p1, v2

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sub-int/2addr v5, v3

    .line 91
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p0}, Lz6i;->a()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    mul-int/2addr v5, v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcnl;

    .line 105
    .line 106
    iget v6, v6, Lcnl;->a:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lcnl;

    .line 113
    .line 114
    iget v7, v7, Lcnl;->b:I

    .line 115
    .line 116
    iget v8, p0, Lz6i;->a:I

    .line 117
    .line 118
    if-gt v5, v8, :cond_3

    .line 119
    .line 120
    if-gt v8, p1, :cond_3

    .line 121
    .line 122
    iget v6, p0, Lz6i;->b:I

    .line 123
    .line 124
    iget v7, p0, Lz6i;->c:I

    .line 125
    .line 126
    move v5, v8

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget v8, p0, Lz6i;->d:I

    .line 129
    .line 130
    if-ne v2, v8, :cond_4

    .line 131
    .line 132
    sub-int v8, p1, v5

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-ge v8, v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    move v5, p1

    .line 151
    move v7, v4

    .line 152
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lz6i;->a()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    rem-int v8, v5, v8

    .line 157
    .line 158
    if-nez v8, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Lz6i;->a()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    sub-int v9, p1, v5

    .line 165
    .line 166
    const/4 v10, 0x2

    .line 167
    if-gt v10, v9, :cond_5

    .line 168
    .line 169
    if-ge v9, v8, :cond_5

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move v3, v4

    .line 173
    :goto_3
    if-eqz v3, :cond_6

    .line 174
    .line 175
    iput v2, p0, Lz6i;->d:I

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 178
    .line 179
    .line 180
    :cond_6
    if-gt v5, p1, :cond_7

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v8, "currentLine ("

    .line 186
    .line 187
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v8, ") > lineIndex ("

    .line 194
    .line 195
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v8, ")"

    .line 202
    .line 203
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lzqj;->c(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_4
    if-ge v5, p1, :cond_e

    .line 214
    .line 215
    invoke-virtual {p0}, Lz6i;->e()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-ge v6, v2, :cond_e

    .line 220
    .line 221
    if-eqz v3, :cond_9

    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_9
    move v2, v4

    .line 231
    :goto_5
    iget v8, p0, Lz6i;->e:I

    .line 232
    .line 233
    if-ge v2, v8, :cond_c

    .line 234
    .line 235
    invoke-virtual {p0}, Lz6i;->e()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-ge v6, v8, :cond_c

    .line 240
    .line 241
    if-nez v7, :cond_a

    .line 242
    .line 243
    iget v8, p0, Lz6i;->e:I

    .line 244
    .line 245
    sub-int/2addr v8, v2

    .line 246
    invoke-virtual {p0, v6, v8}, Lz6i;->f(II)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    move v11, v8

    .line 251
    move v8, v7

    .line 252
    move v7, v11

    .line 253
    goto :goto_6

    .line 254
    :cond_a
    move v8, v4

    .line 255
    :goto_6
    add-int/2addr v2, v7

    .line 256
    iget v9, p0, Lz6i;->e:I

    .line 257
    .line 258
    if-le v2, v9, :cond_b

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 262
    .line 263
    move v7, v8

    .line 264
    goto :goto_5

    .line 265
    :cond_c
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    invoke-virtual {p0}, Lz6i;->a()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    rem-int v2, v5, v2

    .line 272
    .line 273
    if-nez v2, :cond_8

    .line 274
    .line 275
    invoke-virtual {p0}, Lz6i;->e()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-ge v6, v2, :cond_8

    .line 280
    .line 281
    invoke-virtual {p0}, Lz6i;->a()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    div-int v2, v5, v2

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-ne v8, v2, :cond_d

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_d
    const-string v2, "invalid starting point"

    .line 295
    .line 296
    invoke-static {v2}, Lzqj;->c(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_8
    new-instance v2, Lcnl;

    .line 300
    .line 301
    invoke-direct {v2, v6, v7}, Lcnl;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_e
    iput p1, p0, Lz6i;->a:I

    .line 309
    .line 310
    iput v6, p0, Lz6i;->b:I

    .line 311
    .line 312
    iput v7, p0, Lz6i;->c:I

    .line 313
    .line 314
    new-instance p1, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    move v0, v4

    .line 320
    move v1, v6

    .line 321
    :goto_9
    iget v2, p0, Lz6i;->e:I

    .line 322
    .line 323
    if-ge v0, v2, :cond_10

    .line 324
    .line 325
    invoke-virtual {p0}, Lz6i;->e()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-ge v1, v2, :cond_10

    .line 330
    .line 331
    if-nez v7, :cond_f

    .line 332
    .line 333
    iget v2, p0, Lz6i;->e:I

    .line 334
    .line 335
    sub-int/2addr v2, v0

    .line 336
    invoke-virtual {p0, v1, v2}, Lz6i;->f(II)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    move v11, v7

    .line 341
    move v7, v2

    .line 342
    move v2, v11

    .line 343
    goto :goto_a

    .line 344
    :cond_f
    move v2, v4

    .line 345
    :goto_a
    add-int/2addr v0, v7

    .line 346
    iget v3, p0, Lz6i;->e:I

    .line 347
    .line 348
    if-gt v0, v3, :cond_10

    .line 349
    .line 350
    add-int/lit8 v1, v1, 0x1

    .line 351
    .line 352
    invoke-static {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanKt;->GridItemSpan(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    invoke-static {v7, v8}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->box-impl(J)Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move v7, v2

    .line 364
    goto :goto_9

    .line 365
    :cond_10
    new-instance p0, Lw3a;

    .line 366
    .line 367
    invoke-direct {p0, v6, p1}, Lw3a;-><init>(ILjava/util/List;)V

    .line 368
    .line 369
    .line 370
    return-object p0
.end method

.method public c(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lz6i;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz6i;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lz6i;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p1, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v1, "ItemIndex > total count"

    .line 21
    .line 22
    invoke-static {v1}, Lzqj;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lz6i;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Llml;

    .line 28
    .line 29
    iget-boolean v1, v1, Llml;->h:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget p0, p0, Lz6i;->e:I

    .line 34
    .line 35
    div-int/2addr p1, p0

    .line 36
    return p1

    .line 37
    :cond_2
    new-instance v1, Ll20;

    .line 38
    .line 39
    const/16 v3, 0x17

    .line 40
    .line 41
    invoke-direct {v1, v3, p1}, Ll20;-><init>(BI)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ltz v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    neg-int v1, v1

    .line 52
    add-int/lit8 v1, v1, -0x2

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p0}, Lz6i;->a()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    mul-int/2addr v3, v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcnl;

    .line 64
    .line 65
    iget v1, v1, Lcnl;->a:I

    .line 66
    .line 67
    if-gt v1, p1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const-string v4, "currentItemIndex > itemIndex"

    .line 71
    .line 72
    invoke-static {v4}, Lzqj;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    move v4, v2

    .line 76
    :goto_3
    iget v5, p0, Lz6i;->e:I

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-ge v1, p1, :cond_9

    .line 80
    .line 81
    add-int/lit8 v7, v1, 0x1

    .line 82
    .line 83
    sub-int/2addr v5, v4

    .line 84
    invoke-virtual {p0, v1, v5}, Lz6i;->f(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v4, v1

    .line 89
    iget v5, p0, Lz6i;->e:I

    .line 90
    .line 91
    if-ge v4, v5, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    if-ne v4, v5, :cond_6

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    move v4, v2

    .line 99
    goto :goto_4

    .line 100
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    move v4, v1

    .line 103
    :goto_4
    invoke-virtual {p0}, Lz6i;->a()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    rem-int v1, v3, v1

    .line 108
    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {p0}, Lz6i;->a()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    div-int v1, v3, v1

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-lt v1, v5, :cond_8

    .line 122
    .line 123
    new-instance v1, Lcnl;

    .line 124
    .line 125
    if-lez v4, :cond_7

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v6, v2

    .line 129
    :goto_5
    sub-int v5, v7, v6

    .line 130
    .line 131
    invoke-direct {v1, v5, v2}, Lcnl;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_8
    move v1, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    sub-int/2addr v5, v4

    .line 140
    invoke-virtual {p0, p1, v5}, Lz6i;->f(II)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    add-int/2addr p1, v4

    .line 145
    iget p0, p0, Lz6i;->e:I

    .line 146
    .line 147
    if-le p1, p0, :cond_a

    .line 148
    .line 149
    add-int/2addr v3, v6

    .line 150
    :cond_a
    return v3
.end method

.method public d()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lz6i;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly6i;

    .line 4
    .line 5
    iget-object v1, p0, Lz6i;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly6i;

    .line 8
    .line 9
    iget-object v2, p0, Lz6i;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ly6i;

    .line 12
    .line 13
    iget-wide v3, v2, Ly6i;->a:J

    .line 14
    .line 15
    iget-object v5, p0, Lz6i;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ly6i;

    .line 18
    .line 19
    iget-wide v6, v5, Ly6i;->a:J

    .line 20
    .line 21
    add-long/2addr v3, v6

    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    cmp-long v8, v3, v6

    .line 25
    .line 26
    const-wide/16 v9, -0x1

    .line 27
    .line 28
    if-gez v8, :cond_0

    .line 29
    .line 30
    move-wide v3, v9

    .line 31
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v11, "|"

    .line 34
    .line 35
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v12, p0, Lz6i;->a:I

    .line 39
    .line 40
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v12, p0, Lz6i;->b:I

    .line 47
    .line 48
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v12, p0, Lz6i;->c:I

    .line 55
    .line 56
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v12, v1, Ly6i;->a:J

    .line 63
    .line 64
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v12, v0, Ly6i;->a:J

    .line 71
    .line 72
    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4, v11, v11, v8}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lz6i;->d:I

    .line 79
    .line 80
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget p0, p0, Lz6i;->e:I

    .line 87
    .line 88
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ly6i;->a()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ly6i;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ly6i;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    cmp-long p0, v0, v6

    .line 119
    .line 120
    if-ltz p0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v2}, Ly6i;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    cmp-long p0, v0, v6

    .line 127
    .line 128
    if-gez p0, :cond_1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v5}, Ly6i;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {v2}, Ly6i;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    add-long v9, v2, v0

    .line 140
    .line 141
    :cond_2
    :goto_0
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz6i;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llml;

    .line 4
    .line 5
    iget-object p0, p0, Llml;->g:Lr0;

    .line 6
    .line 7
    iget p0, p0, Lr0;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public f(II)I
    .locals 0

    .line 1
    sput p2, Ldnl;->b:I

    .line 2
    .line 3
    iget p2, p0, Lz6i;->e:I

    .line 4
    .line 5
    sput p2, Ldnl;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lz6i;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llml;

    .line 10
    .line 11
    iget-object p0, p0, Llml;->g:Lr0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr0;->x(I)Lv1k;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p2, p0, Lv1k;->a:I

    .line 18
    .line 19
    sub-int/2addr p1, p2

    .line 20
    iget-object p0, p0, Lv1k;->c:Lapl;

    .line 21
    .line 22
    check-cast p0, Ljml;

    .line 23
    .line 24
    iget-object p0, p0, Ljml;->b:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Ldnl;->a:Ldnl;

    .line 31
    .line 32
    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->unbox-impl()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    long-to-int p0, p0

    .line 43
    return p0
.end method
