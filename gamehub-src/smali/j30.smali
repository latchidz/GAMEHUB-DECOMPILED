.class public abstract Lj30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqcz;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqcz;->k()Lmcz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lxcz;->j:Lycz;

    .line 6
    .line 7
    iget-object p0, p0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public static final b(Lqcz;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqcz;->d:Lmcz;

    .line 2
    .line 3
    sget-object v1, Lxcz;->L:Lycz;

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
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    .line 16
    .line 17
    iget-object p0, p0, Lqcz;->d:Lmcz;

    .line 18
    .line 19
    iget-object p0, p0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 20
    .line 21
    sget-object v2, Lxcz;->z:Lycz;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    check-cast v2, Landroidx/compose/ui/semantics/Role;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    sget-object v4, Lxcz;->K:Lycz;

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, p0

    .line 48
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    sget-object p0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget p0, v2, Landroidx/compose/ui/semantics/Role;->a:I

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    if-ne p0, v1, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    :goto_2
    return v3

    .line 67
    :cond_6
    :goto_3
    return v0
.end method

.method public static final c(Lqcz;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lqcz;->d:Lmcz;

    .line 2
    .line 3
    iget-object v1, p0, Lqcz;->d:Lmcz;

    .line 4
    .line 5
    sget-object v2, Lxcz;->b:Lycz;

    .line 6
    .line 7
    iget-object v0, v0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    iget-object v3, v1, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    sget-object v4, Lxcz;->L:Lycz;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    :cond_1
    check-cast v4, Landroidx/compose/ui/state/ToggleableState;

    .line 29
    .line 30
    sget-object v5, Lxcz;->z:Lycz;

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    move-object v5, v2

    .line 39
    :cond_2
    check-cast v5, Landroidx/compose/ui/semantics/Role;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_8

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    if-eq v4, v6, :cond_4

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    if-ne v4, v7, :cond_3

    .line 54
    .line 55
    if-nez v0, :cond_8

    .line 56
    .line 57
    const v0, 0x7f110160

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_4
    sget-object v4, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/Role$Companion;->getSwitch-o7Vup1c()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget v7, v5, Landroidx/compose/ui/semantics/Role;->a:I

    .line 79
    .line 80
    if-ne v7, v4, :cond_8

    .line 81
    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    const v0, 0x7f1101e1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_0

    .line 92
    :cond_6
    sget-object v4, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/Role$Companion;->getSwitch-o7Vup1c()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v5, :cond_7

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    iget v7, v5, Landroidx/compose/ui/semantics/Role;->a:I

    .line 102
    .line 103
    if-ne v7, v4, :cond_8

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    const v0, 0x7f1101e2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_8
    :goto_0
    sget-object v4, Lxcz;->K:Lycz;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-nez v4, :cond_9

    .line 121
    .line 122
    move-object v4, v2

    .line 123
    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    .line 124
    .line 125
    if-eqz v4, :cond_d

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    sget-object v7, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    if-nez v5, :cond_a

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    iget v5, v5, Landroidx/compose/ui/semantics/Role;->a:I

    .line 140
    .line 141
    const/4 v7, 0x4

    .line 142
    if-ne v5, v7, :cond_b

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_b
    :goto_1
    if-nez v0, :cond_d

    .line 146
    .line 147
    if-eqz v4, :cond_c

    .line 148
    .line 149
    const v0, 0x7f1101d6

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_2

    .line 157
    :cond_c
    const v0, 0x7f1101cc

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_d
    :goto_2
    sget-object v4, Lxcz;->c:Lycz;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v4, :cond_e

    .line 171
    .line 172
    move-object v4, v2

    .line 173
    :cond_e
    check-cast v4, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 174
    .line 175
    if-eqz v4, :cond_15

    .line 176
    .line 177
    sget-object v5, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->d:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 178
    .line 179
    if-eq v4, v5, :cond_14

    .line 180
    .line 181
    if-nez v0, :cond_15

    .line 182
    .line 183
    iget-object v0, v4, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 184
    .line 185
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    sub-float/2addr v5, v7

    .line 206
    const/4 v7, 0x0

    .line 207
    cmpg-float v5, v5, v7

    .line 208
    .line 209
    if-nez v5, :cond_f

    .line 210
    .line 211
    move v4, v7

    .line 212
    goto :goto_3

    .line 213
    :cond_f
    iget v4, v4, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->a:F

    .line 214
    .line 215
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    sub-float/2addr v4, v5

    .line 226
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    sub-float/2addr v5, v0

    .line 247
    div-float/2addr v4, v5

    .line 248
    :goto_3
    cmpg-float v0, v4, v7

    .line 249
    .line 250
    if-gez v0, :cond_10

    .line 251
    .line 252
    move v4, v7

    .line 253
    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 254
    .line 255
    cmpl-float v5, v4, v0

    .line 256
    .line 257
    if-lez v5, :cond_11

    .line 258
    .line 259
    move v4, v0

    .line 260
    :cond_11
    cmpg-float v5, v4, v7

    .line 261
    .line 262
    if-nez v5, :cond_12

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    goto :goto_4

    .line 266
    :cond_12
    cmpg-float v0, v4, v0

    .line 267
    .line 268
    if-nez v0, :cond_13

    .line 269
    .line 270
    const/16 v0, 0x64

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_13
    const/high16 v0, 0x42c80000    # 100.0f

    .line 274
    .line 275
    mul-float/2addr v4, v0

    .line 276
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/16 v4, 0x63

    .line 281
    .line 282
    invoke-static {v0, v6, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const v4, 0x7f1101e7

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_5

    .line 302
    :cond_14
    if-nez v0, :cond_15

    .line 303
    .line 304
    const v0, 0x7f11015f

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :cond_15
    :goto_5
    sget-object v4, Lxcz;->G:Lycz;

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterMap;->b(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_1d

    .line 318
    .line 319
    new-instance v0, Lqcz;

    .line 320
    .line 321
    iget-object v3, p0, Lqcz;->a:Landroidx/compose/ui/Modifier$Node;

    .line 322
    .line 323
    iget-object p0, p0, Lqcz;->c:Likl;

    .line 324
    .line 325
    invoke-direct {v0, v3, v6, p0, v1}, Lqcz;-><init>(Landroidx/compose/ui/Modifier$Node;ZLikl;Lmcz;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lqcz;->k()Lmcz;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iget-object p0, p0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 333
    .line 334
    sget-object v0, Lxcz;->a:Lycz;

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_16

    .line 341
    .line 342
    move-object v0, v2

    .line 343
    :cond_16
    check-cast v0, Ljava/util/Collection;

    .line 344
    .line 345
    if-eqz v0, :cond_17

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_1c

    .line 352
    .line 353
    :cond_17
    sget-object v0, Lxcz;->C:Lycz;

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_18

    .line 360
    .line 361
    move-object v0, v2

    .line 362
    :cond_18
    check-cast v0, Ljava/util/Collection;

    .line 363
    .line 364
    if-eqz v0, :cond_19

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_1c

    .line 371
    .line 372
    :cond_19
    invoke-virtual {p0, v4}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    if-nez p0, :cond_1a

    .line 377
    .line 378
    move-object p0, v2

    .line 379
    :cond_1a
    check-cast p0, Ljava/lang/CharSequence;

    .line 380
    .line 381
    if-eqz p0, :cond_1b

    .line 382
    .line 383
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-nez p0, :cond_1c

    .line 388
    .line 389
    :cond_1b
    const p0, 0x7f1101e0

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :cond_1c
    move-object v0, v2

    .line 397
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 398
    .line 399
    return-object v0
.end method

.method public static final d(Lqcz;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 3

    .line 1
    iget-object v0, p0, Lqcz;->d:Lmcz;

    .line 2
    .line 3
    sget-object v1, Lxcz;->G:Lycz;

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
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    iget-object p0, p0, Lqcz;->d:Lmcz;

    .line 18
    .line 19
    sget-object v2, Lxcz;->C:Lycz;

    .line 20
    .line 21
    iget-object p0, p0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v1, p0

    .line 39
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 40
    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_3
    return-object v0
.end method

.method public static final e(Lqcz;Landroid/content/res/Resources;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lvcz;->e(Lqcz;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lqcz;->d:Lmcz;

    .line 9
    .line 10
    iget-boolean v1, v0, Lmcz;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v1, Lxcz;->a:Lycz;

    .line 16
    .line 17
    iget-object v0, v0, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    :cond_3
    if-nez v1, :cond_4

    .line 39
    .line 40
    invoke-static {p0}, Lj30;->d(Lqcz;)Landroidx/compose/ui/text/AnnotatedString;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-static {p0, p1}, Lj30;->c(Lqcz;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-static {p0}, Lj30;->b(Lqcz;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    :cond_4
    invoke-static {p0}, Lj30;->f(Lqcz;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static final f(Lqcz;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqcz;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {v0, p0}, Lqcz;->j(ILqcz;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    move v3, v1

    .line 22
    :goto_0
    if-ge v3, v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lqcz;

    .line 29
    .line 30
    invoke-static {v4}, Lg470;->G(Lqcz;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    :goto_1
    return v1

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p0, p0, Lqcz;->c:Likl;

    .line 41
    .line 42
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_2
    const/4 v0, 0x1

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Likl;->B()Lmcz;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-boolean v2, v2, Lmcz;->c:Z

    .line 56
    .line 57
    if-ne v2, v0, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {p0}, Likl;->z()Likl;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/4 p0, 0x0

    .line 66
    :goto_3
    if-eqz p0, :cond_5

    .line 67
    .line 68
    move v1, v0

    .line 69
    :cond_5
    xor-int/lit8 p0, v1, 0x1

    .line 70
    .line 71
    return p0
.end method
