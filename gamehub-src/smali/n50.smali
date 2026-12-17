.class public final Ln50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/OverscrollEffect;


# instance fields
.field public final a:Landroidx/compose/ui/unit/Density;

.field public b:J

.field public final c:Lzqb;

.field public final d:Lq8r;

.field public final e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public final i:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public final j:Landroidx/compose/ui/node/DelegatingNode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/ui/unit/Density;JLandroidx/compose/foundation/layout/PaddingValues;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln50;->a:Landroidx/compose/ui/unit/Density;

    .line 5
    .line 6
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Ln50;->b:J

    .line 13
    .line 14
    new-instance p2, Lzqb;

    .line 15
    .line 16
    invoke-static {p3, p4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-direct {p2, p1, p3}, Lzqb;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ln50;->c:Lzqb;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    sget-object p3, Lop6;->f:Lop6;

    .line 28
    .line 29
    new-instance p4, Lq8r;

    .line 30
    .line 31
    invoke-direct {p4, p1, p3}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 32
    .line 33
    .line 34
    iput-object p4, p0, Ln50;->d:Lq8r;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Ln50;->e:Z

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    iput-wide p3, p0, Ln50;->g:J

    .line 46
    .line 47
    const-wide/16 p3, -0x1

    .line 48
    .line 49
    iput-wide p3, p0, Ln50;->h:J

    .line 50
    .line 51
    new-instance p1, Lm50;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p1, p0, p3}, Lm50;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->SuspendingPointerInputModifierNode(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Ln50;->i:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 62
    .line 63
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 p4, 0x1f

    .line 66
    .line 67
    if-lt p3, p4, :cond_0

    .line 68
    .line 69
    new-instance p3, Lz4h;

    .line 70
    .line 71
    invoke-direct {p3, p1, p0, p2}, Lz4h;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;Ln50;Lzqb;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance p3, Lz4h;

    .line 76
    .line 77
    invoke-direct {p3, p1, p0, p2, p5}, Lz4h;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;Ln50;Lzqb;Landroidx/compose/foundation/layout/PaddingValues;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iput-object p3, p0, Ln50;->j:Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(JILn0y;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-wide v5, v0, Ln50;->g:J

    .line 10
    .line 11
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v4, v0}, Ln0y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_0
    iget-boolean v5, v0, Ln50;->f:Z

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    iget-object v7, v0, Ln50;->c:Lzqb;

    .line 36
    .line 37
    if-nez v5, :cond_5

    .line 38
    .line 39
    iget-object v5, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 40
    .line 41
    invoke-static {v5}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    invoke-virtual {v0, v8, v9}, Ln50;->h(J)F

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v5, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    invoke-static {v5}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-virtual {v0, v8, v9}, Ln50;->i(J)F

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v5, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    invoke-static {v5}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-virtual {v0, v8, v9}, Ln50;->j(J)F

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v5, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 91
    .line 92
    invoke-static {v5}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-virtual {v0, v8, v9}, Ln50;->g(J)F

    .line 105
    .line 106
    .line 107
    :cond_4
    iput-boolean v6, v0, Ln50;->f:Z

    .line 108
    .line 109
    :cond_5
    sget-object v5, Lgc0;->a:Landroidx/compose/foundation/layout/PaddingValues;

    .line 110
    .line 111
    sget-object v5, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const/4 v8, 0x2

    .line 117
    invoke-static {v3, v8}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    const/high16 v8, 0x40800000    # 4.0f

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 127
    .line 128
    :goto_0
    invoke-static {v1, v2, v8}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(JF)J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    const-wide v11, 0xffffffffL

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long v13, v1, v11

    .line 138
    .line 139
    long-to-int v13, v13

    .line 140
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    const/4 v15, 0x0

    .line 145
    cmpg-float v14, v14, v15

    .line 146
    .line 147
    if-nez v14, :cond_8

    .line 148
    .line 149
    move-wide/from16 v17, v11

    .line 150
    .line 151
    :cond_7
    move v6, v15

    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_8
    iget-object v14, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 155
    .line 156
    invoke-static {v14}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_b

    .line 161
    .line 162
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    cmpg-float v14, v14, v15

    .line 167
    .line 168
    if-gez v14, :cond_b

    .line 169
    .line 170
    invoke-virtual {v0, v9, v10}, Ln50;->j(J)F

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    iget-object v6, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 175
    .line 176
    invoke-static {v6}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_9

    .line 181
    .line 182
    invoke-virtual {v7}, Lzqb;->e()Landroid/widget/EdgeEffect;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->finish()V

    .line 187
    .line 188
    .line 189
    :cond_9
    move-wide/from16 v17, v11

    .line 190
    .line 191
    and-long v11, v9, v17

    .line 192
    .line 193
    long-to-int v6, v11

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    cmpg-float v6, v14, v6

    .line 199
    .line 200
    if-nez v6, :cond_a

    .line 201
    .line 202
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    goto :goto_1

    .line 207
    :cond_a
    div-float v6, v14, v8

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    move-wide/from16 v17, v11

    .line 211
    .line 212
    iget-object v6, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 213
    .line 214
    invoke-static {v6}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_7

    .line 219
    .line 220
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    cmpl-float v6, v6, v15

    .line 225
    .line 226
    if-lez v6, :cond_7

    .line 227
    .line 228
    invoke-virtual {v0, v9, v10}, Ln50;->g(J)F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iget-object v11, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 233
    .line 234
    invoke-static {v11}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-nez v11, :cond_c

    .line 239
    .line 240
    invoke-virtual {v7}, Lzqb;->b()Landroid/widget/EdgeEffect;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->finish()V

    .line 245
    .line 246
    .line 247
    :cond_c
    and-long v11, v9, v17

    .line 248
    .line 249
    long-to-int v11, v11

    .line 250
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    cmpg-float v11, v6, v11

    .line 255
    .line 256
    if-nez v11, :cond_d

    .line 257
    .line 258
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    goto :goto_1

    .line 263
    :cond_d
    div-float/2addr v6, v8

    .line 264
    :goto_1
    const/16 v14, 0x20

    .line 265
    .line 266
    shr-long v11, v1, v14

    .line 267
    .line 268
    long-to-int v11, v11

    .line 269
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    cmpg-float v12, v12, v15

    .line 274
    .line 275
    if-nez v12, :cond_f

    .line 276
    .line 277
    move/from16 v19, v14

    .line 278
    .line 279
    :cond_e
    move v8, v15

    .line 280
    goto :goto_2

    .line 281
    :cond_f
    iget-object v12, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 282
    .line 283
    invoke-static {v12}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_12

    .line 288
    .line 289
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    cmpg-float v12, v12, v15

    .line 294
    .line 295
    if-gez v12, :cond_12

    .line 296
    .line 297
    invoke-virtual {v0, v9, v10}, Ln50;->h(J)F

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    move/from16 v19, v14

    .line 302
    .line 303
    iget-object v14, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 304
    .line 305
    invoke-static {v14}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-nez v14, :cond_10

    .line 310
    .line 311
    invoke-virtual {v7}, Lzqb;->c()Landroid/widget/EdgeEffect;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    .line 316
    .line 317
    .line 318
    :cond_10
    shr-long v9, v9, v19

    .line 319
    .line 320
    long-to-int v9, v9

    .line 321
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    cmpg-float v9, v12, v9

    .line 326
    .line 327
    if-nez v9, :cond_11

    .line 328
    .line 329
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    goto :goto_2

    .line 334
    :cond_11
    div-float v8, v12, v8

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_12
    move/from16 v19, v14

    .line 338
    .line 339
    iget-object v12, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 340
    .line 341
    invoke-static {v12}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-eqz v12, :cond_e

    .line 346
    .line 347
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    cmpl-float v12, v12, v15

    .line 352
    .line 353
    if-lez v12, :cond_e

    .line 354
    .line 355
    invoke-virtual {v0, v9, v10}, Ln50;->i(J)F

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    iget-object v14, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 360
    .line 361
    invoke-static {v14}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 362
    .line 363
    .line 364
    move-result v14

    .line 365
    if-nez v14, :cond_13

    .line 366
    .line 367
    invoke-virtual {v7}, Lzqb;->d()Landroid/widget/EdgeEffect;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-virtual {v14}, Landroid/widget/EdgeEffect;->finish()V

    .line 372
    .line 373
    .line 374
    :cond_13
    shr-long v9, v9, v19

    .line 375
    .line 376
    long-to-int v9, v9

    .line 377
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    cmpg-float v9, v12, v9

    .line 382
    .line 383
    if-nez v9, :cond_11

    .line 384
    .line 385
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    int-to-long v8, v8

    .line 394
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    move-object v10, v5

    .line 399
    int-to-long v5, v6

    .line 400
    shl-long v8, v8, v19

    .line 401
    .line 402
    and-long v5, v5, v17

    .line 403
    .line 404
    or-long/2addr v5, v8

    .line 405
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    sget-object v8, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 410
    .line 411
    move-object v12, v8

    .line 412
    invoke-virtual {v12}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 413
    .line 414
    .line 415
    move-result-wide v8

    .line 416
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-nez v8, :cond_14

    .line 421
    .line 422
    invoke-virtual {v0}, Ln50;->f()V

    .line 423
    .line 424
    .line 425
    :cond_14
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v1

    .line 429
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v4, v8}, Ln0y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 438
    .line 439
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 440
    .line 441
    .line 442
    move-result-wide v8

    .line 443
    move-object v14, v10

    .line 444
    move v4, v11

    .line 445
    invoke-static {v1, v2, v8, v9}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 446
    .line 447
    .line 448
    move-result-wide v10

    .line 449
    move-object/from16 v21, v12

    .line 450
    .line 451
    move/from16 v20, v13

    .line 452
    .line 453
    shr-long v12, v1, v19

    .line 454
    .line 455
    long-to-int v12, v12

    .line 456
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    cmpg-float v12, v12, v15

    .line 461
    .line 462
    if-nez v12, :cond_15

    .line 463
    .line 464
    and-long v12, v1, v17

    .line 465
    .line 466
    long-to-int v12, v12

    .line 467
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    cmpg-float v12, v12, v15

    .line 472
    .line 473
    if-nez v12, :cond_15

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_15
    shr-long v12, v8, v19

    .line 477
    .line 478
    long-to-int v12, v12

    .line 479
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    cmpg-float v12, v12, v15

    .line 484
    .line 485
    if-nez v12, :cond_16

    .line 486
    .line 487
    and-long v12, v8, v17

    .line 488
    .line 489
    long-to-int v12, v12

    .line 490
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    cmpg-float v12, v12, v15

    .line 495
    .line 496
    if-nez v12, :cond_16

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_16
    iget-object v12, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 500
    .line 501
    invoke-static {v12}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-nez v12, :cond_17

    .line 506
    .line 507
    iget-object v12, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 508
    .line 509
    invoke-static {v12}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    if-nez v12, :cond_17

    .line 514
    .line 515
    iget-object v12, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 516
    .line 517
    invoke-static {v12}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    if-nez v12, :cond_17

    .line 522
    .line 523
    iget-object v12, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 524
    .line 525
    invoke-static {v12}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-eqz v12, :cond_18

    .line 530
    .line 531
    :cond_17
    invoke-virtual {v0}, Ln50;->d()V

    .line 532
    .line 533
    .line 534
    :cond_18
    :goto_3
    invoke-virtual {v14}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-static {v3, v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_1e

    .line 543
    .line 544
    shr-long v13, v10, v19

    .line 545
    .line 546
    long-to-int v3, v13

    .line 547
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    const/high16 v14, 0x3f000000    # 0.5f

    .line 552
    .line 553
    cmpl-float v13, v13, v14

    .line 554
    .line 555
    const/high16 v19, -0x41000000    # -0.5f

    .line 556
    .line 557
    if-lez v13, :cond_19

    .line 558
    .line 559
    invoke-virtual {v0, v10, v11}, Ln50;->h(J)F

    .line 560
    .line 561
    .line 562
    :goto_4
    const/4 v3, 0x1

    .line 563
    goto :goto_5

    .line 564
    :cond_19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    cmpg-float v3, v3, v19

    .line 569
    .line 570
    if-gez v3, :cond_1a

    .line 571
    .line 572
    invoke-virtual {v0, v10, v11}, Ln50;->i(J)F

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_1a
    const/4 v3, 0x0

    .line 577
    :goto_5
    and-long v12, v10, v17

    .line 578
    .line 579
    long-to-int v12, v12

    .line 580
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    cmpl-float v13, v13, v14

    .line 585
    .line 586
    if-lez v13, :cond_1b

    .line 587
    .line 588
    invoke-virtual {v0, v10, v11}, Ln50;->j(J)F

    .line 589
    .line 590
    .line 591
    :goto_6
    const/4 v10, 0x1

    .line 592
    goto :goto_7

    .line 593
    :cond_1b
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v12

    .line 597
    cmpg-float v12, v12, v19

    .line 598
    .line 599
    if-gez v12, :cond_1c

    .line 600
    .line 601
    invoke-virtual {v0, v10, v11}, Ln50;->g(J)F

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :cond_1c
    const/4 v10, 0x0

    .line 606
    :goto_7
    if-nez v3, :cond_1d

    .line 607
    .line 608
    if-eqz v10, :cond_1e

    .line 609
    .line 610
    :cond_1d
    const/4 v3, 0x1

    .line 611
    goto :goto_8

    .line 612
    :cond_1e
    const/4 v3, 0x0

    .line 613
    :goto_8
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 614
    .line 615
    .line 616
    move-result-wide v10

    .line 617
    invoke-static {v1, v2, v10, v11}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_33

    .line 622
    .line 623
    iget-object v1, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 624
    .line 625
    invoke-static {v1}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_21

    .line 630
    .line 631
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    cmpg-float v1, v1, v15

    .line 636
    .line 637
    if-gez v1, :cond_21

    .line 638
    .line 639
    invoke-virtual {v7}, Lzqb;->c()Landroid/widget/EdgeEffect;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    instance-of v10, v1, Ly4h;

    .line 648
    .line 649
    if-eqz v10, :cond_1f

    .line 650
    .line 651
    check-cast v1, Ly4h;

    .line 652
    .line 653
    iget v10, v1, Ly4h;->b:F

    .line 654
    .line 655
    add-float/2addr v10, v2

    .line 656
    iput v10, v1, Ly4h;->b:F

    .line 657
    .line 658
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    iget v10, v1, Ly4h;->a:F

    .line 663
    .line 664
    cmpl-float v2, v2, v10

    .line 665
    .line 666
    if-lez v2, :cond_20

    .line 667
    .line 668
    invoke-virtual {v1}, Ly4h;->onRelease()V

    .line 669
    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_1f
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 673
    .line 674
    .line 675
    :cond_20
    :goto_9
    iget-object v1, v7, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 676
    .line 677
    invoke-static {v1}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    goto :goto_a

    .line 682
    :cond_21
    const/4 v1, 0x0

    .line 683
    :goto_a
    iget-object v2, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 684
    .line 685
    invoke-static {v2}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_26

    .line 690
    .line 691
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    cmpl-float v2, v2, v15

    .line 696
    .line 697
    if-lez v2, :cond_26

    .line 698
    .line 699
    invoke-virtual {v7}, Lzqb;->d()Landroid/widget/EdgeEffect;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    instance-of v10, v2, Ly4h;

    .line 708
    .line 709
    if-eqz v10, :cond_22

    .line 710
    .line 711
    check-cast v2, Ly4h;

    .line 712
    .line 713
    iget v10, v2, Ly4h;->b:F

    .line 714
    .line 715
    add-float/2addr v10, v4

    .line 716
    iput v10, v2, Ly4h;->b:F

    .line 717
    .line 718
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    iget v10, v2, Ly4h;->a:F

    .line 723
    .line 724
    cmpl-float v4, v4, v10

    .line 725
    .line 726
    if-lez v4, :cond_23

    .line 727
    .line 728
    invoke-virtual {v2}, Ly4h;->onRelease()V

    .line 729
    .line 730
    .line 731
    goto :goto_b

    .line 732
    :cond_22
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 733
    .line 734
    .line 735
    :cond_23
    :goto_b
    if-nez v1, :cond_25

    .line 736
    .line 737
    iget-object v1, v7, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 738
    .line 739
    invoke-static {v1}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_24

    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_24
    const/4 v1, 0x0

    .line 747
    goto :goto_d

    .line 748
    :cond_25
    :goto_c
    const/4 v1, 0x1

    .line 749
    :cond_26
    :goto_d
    iget-object v2, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 750
    .line 751
    invoke-static {v2}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_2b

    .line 756
    .line 757
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    cmpg-float v2, v2, v15

    .line 762
    .line 763
    if-gez v2, :cond_2b

    .line 764
    .line 765
    invoke-virtual {v7}, Lzqb;->e()Landroid/widget/EdgeEffect;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    instance-of v10, v2, Ly4h;

    .line 774
    .line 775
    if-eqz v10, :cond_27

    .line 776
    .line 777
    check-cast v2, Ly4h;

    .line 778
    .line 779
    iget v10, v2, Ly4h;->b:F

    .line 780
    .line 781
    add-float/2addr v10, v4

    .line 782
    iput v10, v2, Ly4h;->b:F

    .line 783
    .line 784
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    iget v10, v2, Ly4h;->a:F

    .line 789
    .line 790
    cmpl-float v4, v4, v10

    .line 791
    .line 792
    if-lez v4, :cond_28

    .line 793
    .line 794
    invoke-virtual {v2}, Ly4h;->onRelease()V

    .line 795
    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_27
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 799
    .line 800
    .line 801
    :cond_28
    :goto_e
    if-nez v1, :cond_2a

    .line 802
    .line 803
    iget-object v1, v7, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 804
    .line 805
    invoke-static {v1}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_29

    .line 810
    .line 811
    goto :goto_f

    .line 812
    :cond_29
    const/4 v1, 0x0

    .line 813
    goto :goto_10

    .line 814
    :cond_2a
    :goto_f
    const/4 v1, 0x1

    .line 815
    :cond_2b
    :goto_10
    iget-object v2, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 816
    .line 817
    invoke-static {v2}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_30

    .line 822
    .line 823
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    cmpl-float v2, v2, v15

    .line 828
    .line 829
    if-lez v2, :cond_30

    .line 830
    .line 831
    invoke-virtual {v7}, Lzqb;->b()Landroid/widget/EdgeEffect;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    instance-of v10, v2, Ly4h;

    .line 840
    .line 841
    if-eqz v10, :cond_2c

    .line 842
    .line 843
    check-cast v2, Ly4h;

    .line 844
    .line 845
    iget v10, v2, Ly4h;->b:F

    .line 846
    .line 847
    add-float/2addr v10, v4

    .line 848
    iput v10, v2, Ly4h;->b:F

    .line 849
    .line 850
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    iget v10, v2, Ly4h;->a:F

    .line 855
    .line 856
    cmpl-float v4, v4, v10

    .line 857
    .line 858
    if-lez v4, :cond_2d

    .line 859
    .line 860
    invoke-virtual {v2}, Ly4h;->onRelease()V

    .line 861
    .line 862
    .line 863
    goto :goto_11

    .line 864
    :cond_2c
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 865
    .line 866
    .line 867
    :cond_2d
    :goto_11
    if-nez v1, :cond_2f

    .line 868
    .line 869
    iget-object v1, v7, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 870
    .line 871
    invoke-static {v1}, Lzqb;->f(Landroid/widget/EdgeEffect;)Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_2e

    .line 876
    .line 877
    goto :goto_12

    .line 878
    :cond_2e
    const/4 v1, 0x0

    .line 879
    goto :goto_13

    .line 880
    :cond_2f
    :goto_12
    const/4 v1, 0x1

    .line 881
    :cond_30
    :goto_13
    if-nez v1, :cond_32

    .line 882
    .line 883
    if-eqz v3, :cond_31

    .line 884
    .line 885
    goto :goto_14

    .line 886
    :cond_31
    const/16 v16, 0x0

    .line 887
    .line 888
    goto :goto_15

    .line 889
    :cond_32
    :goto_14
    const/16 v16, 0x1

    .line 890
    .line 891
    :goto_15
    move/from16 v3, v16

    .line 892
    .line 893
    :cond_33
    if-eqz v3, :cond_34

    .line 894
    .line 895
    invoke-virtual {v0}, Ln50;->f()V

    .line 896
    .line 897
    .line 898
    :cond_34
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 899
    .line 900
    .line 901
    move-result-wide v0

    .line 902
    return-wide v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ln50;->c:Lzqb;

    .line 2
    .line 3
    iget-object v0, p0, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    if-lt v3, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    if-lt v3, v1, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v0, v2

    .line 38
    :goto_1
    cmpg-float v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_7

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    if-lt v3, v1, :cond_4

    .line 49
    .line 50
    invoke-static {v0}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v0, v2

    .line 56
    :goto_2
    cmpg-float v0, v0, v2

    .line 57
    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    :cond_5
    iget-object p0, p0, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 61
    .line 62
    if-eqz p0, :cond_8

    .line 63
    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    if-lt v0, v1, :cond_6

    .line 67
    .line 68
    invoke-static {p0}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    goto :goto_3

    .line 73
    :cond_6
    move p0, v2

    .line 74
    :goto_3
    cmpg-float p0, p0, v2

    .line 75
    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public final c(JLtoy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lk50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lk50;

    .line 11
    .line 12
    iget v3, v2, Lk50;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lk50;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lk50;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Lk50;-><init>(Ln50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lk50;->u:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lk50;->w:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v8, p0, Ln50;->c:Lzqb;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-wide v2, v2, Lk50;->t:J

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-wide v9, p0, Ln50;->g:J

    .line 70
    .line 71
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput v6, v2, Lk50;->w:I

    .line 82
    .line 83
    invoke-virtual {v0, p0, v2}, Ltoy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v3, :cond_4

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    iget-object v1, v8, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 95
    .line 96
    invoke-static {v1}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v4, 0x20

    .line 101
    .line 102
    iget-object v6, p0, Ln50;->a:Landroidx/compose/ui/unit/Density;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    cmpg-float v1, v1, v7

    .line 111
    .line 112
    if-gez v1, :cond_6

    .line 113
    .line 114
    invoke-virtual {v8}, Lzqb;->c()Landroid/widget/EdgeEffect;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget-wide v10, p0, Ln50;->g:J

    .line 123
    .line 124
    shr-long/2addr v10, v4

    .line 125
    long-to-int v4, v10

    .line 126
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {v1, v9, v4, v6}, Lb9z;->d(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget-object v1, v8, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 136
    .line 137
    invoke-static {v1}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    cmpl-float v1, v1, v7

    .line 148
    .line 149
    if-lez v1, :cond_7

    .line 150
    .line 151
    invoke-virtual {v8}, Lzqb;->d()Landroid/widget/EdgeEffect;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    neg-float v9, v9

    .line 160
    iget-wide v10, p0, Ln50;->g:J

    .line 161
    .line 162
    shr-long/2addr v10, v4

    .line 163
    long-to-int v4, v10

    .line 164
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-static {v1, v9, v4, v6}, Lb9z;->d(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    neg-float v1, v1

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move v1, v7

    .line 175
    :goto_2
    iget-object v4, v8, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 176
    .line 177
    invoke-static {v4}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const-wide v9, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    cmpg-float v4, v4, v7

    .line 193
    .line 194
    if-gez v4, :cond_8

    .line 195
    .line 196
    invoke-virtual {v8}, Lzqb;->e()Landroid/widget/EdgeEffect;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    iget-wide v12, p0, Ln50;->g:J

    .line 205
    .line 206
    and-long/2addr v9, v12

    .line 207
    long-to-int v9, v9

    .line 208
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-static {v4, v11, v9, v6}, Lb9z;->d(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iget-object v4, v8, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 218
    .line 219
    invoke-static {v4}, Lzqb;->g(Landroid/widget/EdgeEffect;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_9

    .line 224
    .line 225
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    cmpl-float v4, v4, v7

    .line 230
    .line 231
    if-lez v4, :cond_9

    .line 232
    .line 233
    invoke-virtual {v8}, Lzqb;->b()Landroid/widget/EdgeEffect;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    neg-float v11, v11

    .line 242
    iget-wide v12, p0, Ln50;->g:J

    .line 243
    .line 244
    and-long/2addr v9, v12

    .line 245
    long-to-int v9, v9

    .line 246
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-static {v4, v11, v9, v6}, Lb9z;->d(Landroid/widget/EdgeEffect;FFLandroidx/compose/ui/unit/Density;)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    neg-float v4, v4

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    move v4, v7

    .line 257
    :goto_3
    invoke-static {v1, v4}, Lvo00;->f(FF)J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    sget-object v1, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 264
    .line 265
    .line 266
    move-result-wide v11

    .line 267
    cmp-long v1, v9, v11

    .line 268
    .line 269
    if-nez v1, :cond_a

    .line 270
    .line 271
    :goto_4
    move-wide v11, p1

    .line 272
    goto :goto_5

    .line 273
    :cond_a
    invoke-virtual {p0}, Ln50;->f()V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :goto_5
    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/unit/Velocity;->b(JJ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v9

    .line 281
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-wide v9, v2, Lk50;->t:J

    .line 286
    .line 287
    iput v5, v2, Lk50;->w:I

    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Ltoy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-ne v1, v3, :cond_b

    .line 294
    .line 295
    :goto_6
    return-object v3

    .line 296
    :cond_b
    move-wide v2, v9

    .line 297
    :goto_7
    check-cast v1, Landroidx/compose/ui/unit/Velocity;

    .line 298
    .line 299
    iget-wide v0, v1, Landroidx/compose/ui/unit/Velocity;->a:J

    .line 300
    .line 301
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/Velocity;->b(JJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    const/4 v2, 0x0

    .line 306
    iput-boolean v2, p0, Ln50;->f:Z

    .line 307
    .line 308
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    cmpl-float v2, v2, v7

    .line 313
    .line 314
    const/16 v3, 0x1f

    .line 315
    .line 316
    if-lez v2, :cond_d

    .line 317
    .line 318
    invoke-virtual {v8}, Lzqb;->c()Landroid/widget/EdgeEffect;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 331
    .line 332
    if-lt v5, v3, :cond_c

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_c
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_f

    .line 343
    .line 344
    invoke-virtual {v2, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_d
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    cmpg-float v2, v2, v7

    .line 353
    .line 354
    if-gez v2, :cond_f

    .line 355
    .line 356
    invoke-virtual {v8}, Lzqb;->d()Landroid/widget/EdgeEffect;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    neg-int v4, v4

    .line 369
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 370
    .line 371
    if-lt v5, v3, :cond_e

    .line 372
    .line 373
    invoke-virtual {v2, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_e
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_f

    .line 382
    .line 383
    invoke-virtual {v2, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 384
    .line 385
    .line 386
    :cond_f
    :goto_8
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    cmpl-float v2, v2, v7

    .line 391
    .line 392
    if-lez v2, :cond_11

    .line 393
    .line 394
    invoke-virtual {v8}, Lzqb;->e()Landroid/widget/EdgeEffect;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 407
    .line 408
    if-lt v1, v3, :cond_10

    .line 409
    .line 410
    invoke-virtual {v2, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_10
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_13

    .line 419
    .line 420
    invoke-virtual {v2, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_11
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    cmpg-float v2, v2, v7

    .line 429
    .line 430
    if-gez v2, :cond_13

    .line 431
    .line 432
    invoke-virtual {v8}, Lzqb;->b()Landroid/widget/EdgeEffect;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    neg-int v0, v0

    .line 445
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 446
    .line 447
    if-lt v1, v3, :cond_12

    .line 448
    .line 449
    invoke-virtual {v2, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_12
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_13

    .line 458
    .line 459
    invoke-virtual {v2, v0}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 460
    .line 461
    .line 462
    :cond_13
    :goto_9
    invoke-virtual {p0}, Ln50;->d()V

    .line 463
    .line 464
    .line 465
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    return-object p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln50;->c:Lzqb;

    .line 2
    .line 3
    iget-object v1, v0, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    xor-int/2addr v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v3

    .line 19
    :goto_0
    iget-object v4, v0, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move v1, v2

    .line 38
    :cond_3
    :goto_2
    iget-object v4, v0, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v1, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    :goto_3
    move v1, v2

    .line 57
    :cond_6
    :goto_4
    iget-object v0, v0, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    move v2, v3

    .line 74
    :cond_8
    :goto_5
    move v1, v2

    .line 75
    :cond_9
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {p0}, Ln50;->f()V

    .line 78
    .line 79
    .line 80
    :cond_a
    return-void
.end method

.method public final e()J
    .locals 8

    .line 1
    iget-wide v0, p0, Ln50;->b:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Ln50;->g:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/SizeKt;->a(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v3, v0, v2

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, Ln50;->g:J

    .line 35
    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, Ln50;->g:J

    .line 55
    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int p0, v6

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    div-float/2addr v0, p0

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    int-to-long v6, p0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-long v0, p0

    .line 73
    shl-long v2, v6, v2

    .line 74
    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ln50;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ln50;->d:Lq8r;

    .line 6
    .line 7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lq8r;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ln50;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Ln50;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Ln50;->c:Lzqb;

    .line 34
    .line 35
    invoke-virtual {v3}, Lzqb;->b()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    neg-float p2, p2

    .line 40
    const/high16 v4, 0x3f800000    # 1.0f

    .line 41
    .line 42
    sub-float/2addr v4, v0

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v5, 0x1f

    .line 46
    .line 47
    if-lt v0, v5, :cond_0

    .line 48
    .line 49
    invoke-static {v3, p2, v4}, Lt30;->h(Landroid/widget/EdgeEffect;FF)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3, p2, v4}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 55
    .line 56
    .line 57
    :goto_0
    neg-float p2, p2

    .line 58
    iget-wide v6, p0, Ln50;->g:J

    .line 59
    .line 60
    and-long/2addr v1, v6

    .line 61
    long-to-int p0, v1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    mul-float/2addr p0, p2

    .line 67
    const/4 p2, 0x0

    .line 68
    if-lt v0, v5, :cond_1

    .line 69
    .line 70
    invoke-static {v3}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v0, p2

    .line 76
    :goto_1
    cmpg-float p2, v0, p2

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    return p0

    .line 81
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final getNode()Landroidx/compose/ui/node/DelegatableNode;
    .locals 0

    .line 1
    iget-object p0, p0, Ln50;->j:Landroidx/compose/ui/node/DelegatingNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ln50;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Ln50;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Ln50;->c:Lzqb;

    .line 34
    .line 35
    invoke-virtual {v2}, Lzqb;->c()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float/2addr v3, v0

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v4, 0x1f

    .line 45
    .line 46
    if-lt v0, v4, :cond_0

    .line 47
    .line 48
    invoke-static {v2, p2, v3}, Lt30;->h(Landroid/widget/EdgeEffect;FF)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, p2, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-wide v5, p0, Ln50;->g:J

    .line 57
    .line 58
    shr-long/2addr v5, v1

    .line 59
    long-to-int p0, v5

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    mul-float/2addr p0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v0, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return p0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final i(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ln50;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Ln50;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Ln50;->c:Lzqb;

    .line 34
    .line 35
    invoke-virtual {v2}, Lzqb;->d()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    neg-float p2, p2

    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x1f

    .line 43
    .line 44
    if-lt v3, v4, :cond_0

    .line 45
    .line 46
    invoke-static {v2, p2, v0}, Lt30;->h(Landroid/widget/EdgeEffect;FF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 52
    .line 53
    .line 54
    :goto_0
    neg-float p2, p2

    .line 55
    iget-wide v5, p0, Ln50;->g:J

    .line 56
    .line 57
    shr-long v0, v5, v1

    .line 58
    .line 59
    long-to-int p0, v0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    mul-float/2addr p0, p2

    .line 65
    const/4 p2, 0x0

    .line 66
    if-lt v3, v4, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, p2

    .line 74
    :goto_1
    cmpg-float p2, v0, p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    return p0

    .line 79
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public final j(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Ln50;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Ln50;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Ln50;->c:Lzqb;

    .line 34
    .line 35
    invoke-virtual {v3}, Lzqb;->e()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v5, 0x1f

    .line 42
    .line 43
    if-lt v4, v5, :cond_0

    .line 44
    .line 45
    invoke-static {v3, p2, v0}, Lt30;->h(Landroid/widget/EdgeEffect;FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3, p2, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-wide v6, p0, Ln50;->g:J

    .line 54
    .line 55
    and-long v0, v6, v1

    .line 56
    .line 57
    long-to-int p0, v0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-float/2addr p0, p2

    .line 63
    const/4 p2, 0x0

    .line 64
    if-lt v4, v5, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Lt30;->f(Landroid/widget/EdgeEffect;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p2

    .line 72
    :goto_1
    cmpg-float p2, v0, p2

    .line 73
    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    return p0

    .line 77
    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final k(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Ln50;->g:J

    .line 2
    .line 3
    sget-object v2, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, Ln50;->g:J

    .line 14
    .line 15
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-wide p1, p0, Ln50;->g:J

    .line 20
    .line 21
    if-nez v1, :cond_7

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    shr-long v3, p1, v2

    .line 26
    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const-wide v4, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p1, v4

    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long v6, v3

    .line 52
    shl-long/2addr v6, v2

    .line 53
    int-to-long p1, p1

    .line 54
    and-long/2addr p1, v4

    .line 55
    or-long/2addr p1, v6

    .line 56
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iget-object v3, p0, Ln50;->c:Lzqb;

    .line 61
    .line 62
    iput-wide p1, v3, Lzqb;->c:J

    .line 63
    .line 64
    iget-object v6, v3, Lzqb;->d:Landroid/widget/EdgeEffect;

    .line 65
    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    shr-long v7, p1, v2

    .line 69
    .line 70
    long-to-int v7, v7

    .line 71
    and-long v8, p1, v4

    .line 72
    .line 73
    long-to-int v8, v8

    .line 74
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v6, v3, Lzqb;->e:Landroid/widget/EdgeEffect;

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    shr-long v7, p1, v2

    .line 82
    .line 83
    long-to-int v7, v7

    .line 84
    and-long v8, p1, v4

    .line 85
    .line 86
    long-to-int v8, v8

    .line 87
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v6, v3, Lzqb;->f:Landroid/widget/EdgeEffect;

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    and-long v7, p1, v4

    .line 95
    .line 96
    long-to-int v7, v7

    .line 97
    shr-long v8, p1, v2

    .line 98
    .line 99
    long-to-int v8, v8

    .line 100
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v6, v3, Lzqb;->g:Landroid/widget/EdgeEffect;

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    and-long v7, p1, v4

    .line 108
    .line 109
    long-to-int v7, v7

    .line 110
    shr-long v8, p1, v2

    .line 111
    .line 112
    long-to-int v8, v8

    .line 113
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v6, v3, Lzqb;->h:Landroid/widget/EdgeEffect;

    .line 117
    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    shr-long v7, p1, v2

    .line 121
    .line 122
    long-to-int v7, v7

    .line 123
    and-long v8, p1, v4

    .line 124
    .line 125
    long-to-int v8, v8

    .line 126
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v6, v3, Lzqb;->i:Landroid/widget/EdgeEffect;

    .line 130
    .line 131
    if-eqz v6, :cond_5

    .line 132
    .line 133
    shr-long v7, p1, v2

    .line 134
    .line 135
    long-to-int v7, v7

    .line 136
    and-long v8, p1, v4

    .line 137
    .line 138
    long-to-int v8, v8

    .line 139
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v6, v3, Lzqb;->j:Landroid/widget/EdgeEffect;

    .line 143
    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    and-long v7, p1, v4

    .line 147
    .line 148
    long-to-int v7, v7

    .line 149
    shr-long v8, p1, v2

    .line 150
    .line 151
    long-to-int v8, v8

    .line 152
    invoke-virtual {v6, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v3, v3, Lzqb;->k:Landroid/widget/EdgeEffect;

    .line 156
    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    and-long/2addr v4, p1

    .line 160
    long-to-int v4, v4

    .line 161
    shr-long/2addr p1, v2

    .line 162
    long-to-int p1, p1

    .line 163
    invoke-virtual {v3, v4, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 164
    .line 165
    .line 166
    :cond_7
    if-nez v0, :cond_8

    .line 167
    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0}, Ln50;->d()V

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void
.end method
