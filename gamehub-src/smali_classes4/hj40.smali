.class public abstract Lhj40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llth;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Llth;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhj40;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v4, -0x28d820d8

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p6

    .line 19
    .line 20
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v5, v3, 0x6

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    if-nez v5, :cond_2

    .line 28
    .line 29
    and-int/lit8 v5, v3, 0x8

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :goto_0
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v5, 0x2

    .line 47
    :goto_1
    or-int/2addr v5, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v3

    .line 50
    :goto_2
    and-int/lit8 v8, v3, 0x30

    .line 51
    .line 52
    if-nez v8, :cond_4

    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v9, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v8, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v9, v3, 0x180

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    if-nez v9, :cond_6

    .line 76
    .line 77
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    move v9, v10

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v5, v9

    .line 88
    :cond_6
    and-int/lit16 v9, v3, 0xc00

    .line 89
    .line 90
    move-object/from16 v12, p3

    .line 91
    .line 92
    if-nez v9, :cond_8

    .line 93
    .line 94
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_7

    .line 99
    .line 100
    const/16 v9, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v9, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v5, v9

    .line 106
    :cond_8
    and-int/lit16 v9, v3, 0x6000

    .line 107
    .line 108
    if-nez v9, :cond_a

    .line 109
    .line 110
    move-object/from16 v9, p4

    .line 111
    .line 112
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_9

    .line 117
    .line 118
    const/16 v11, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v11, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v5, v11

    .line 124
    goto :goto_8

    .line 125
    :cond_a
    move-object/from16 v9, p4

    .line 126
    .line 127
    :goto_8
    const/high16 v11, 0x30000

    .line 128
    .line 129
    and-int/2addr v11, v3

    .line 130
    if-nez v11, :cond_c

    .line 131
    .line 132
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_b

    .line 137
    .line 138
    const/high16 v11, 0x20000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_b
    const/high16 v11, 0x10000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v5, v11

    .line 144
    :cond_c
    const v11, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v11, v5

    .line 148
    const v13, 0x12492

    .line 149
    .line 150
    .line 151
    if-eq v11, v13, :cond_d

    .line 152
    .line 153
    const/4 v11, 0x1

    .line 154
    goto :goto_a

    .line 155
    :cond_d
    const/4 v11, 0x0

    .line 156
    :goto_a
    and-int/lit8 v13, v5, 0x1

    .line 157
    .line 158
    invoke-interface {v4, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_13

    .line 163
    .line 164
    sget-object v11, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 165
    .line 166
    invoke-static {v11, v4}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    const/16 v16, 0x6

    .line 175
    .line 176
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    invoke-static/range {v16 .. v16}, Loy70;->r(Ljava/lang/Number;)F

    .line 181
    .line 182
    .line 183
    move-result v20

    .line 184
    const/16 v21, 0x7

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 199
    .line 200
    const/16 v6, 0x8

    .line 201
    .line 202
    invoke-static {v6, v14}, Lj320;->h(ILandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    and-int/lit8 v14, v5, 0xe

    .line 207
    .line 208
    if-eq v14, v7, :cond_f

    .line 209
    .line 210
    and-int/lit8 v7, v5, 0x8

    .line 211
    .line 212
    if-eqz v7, :cond_e

    .line 213
    .line 214
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_e

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_e
    const/4 v7, 0x0

    .line 222
    goto :goto_c

    .line 223
    :cond_f
    :goto_b
    const/4 v7, 0x1

    .line 224
    :goto_c
    and-int/lit16 v15, v5, 0x380

    .line 225
    .line 226
    if-ne v15, v10, :cond_10

    .line 227
    .line 228
    const/4 v10, 0x1

    .line 229
    goto :goto_d

    .line 230
    :cond_10
    const/4 v10, 0x0

    .line 231
    :goto_d
    or-int/2addr v7, v10

    .line 232
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-nez v7, :cond_11

    .line 237
    .line 238
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 239
    .line 240
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-ne v10, v7, :cond_12

    .line 245
    .line 246
    :cond_11
    new-instance v10, Lnm;

    .line 247
    .line 248
    const/16 v7, 0xd

    .line 249
    .line 250
    invoke-direct {v10, v0, v1, v7}, Lnm;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    new-instance v7, Lzl20;

    .line 259
    .line 260
    const/4 v15, 0x7

    .line 261
    invoke-direct {v7, v11, v15}, Lzl20;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    const v15, -0x78fb3ea2

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x36

    .line 268
    .line 269
    const/4 v1, 0x1

    .line 270
    invoke-static {v15, v1, v7, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    new-instance v15, Lxwa;

    .line 275
    .line 276
    const/4 v0, 0x2

    .line 277
    invoke-direct {v15, v2, v11, v0}, Lxwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    const v0, -0x55a83383

    .line 281
    .line 282
    .line 283
    const/16 v11, 0x36

    .line 284
    .line 285
    invoke-static {v0, v1, v15, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    shr-int/lit8 v1, v5, 0x3

    .line 290
    .line 291
    and-int/lit16 v11, v1, 0x1c00

    .line 292
    .line 293
    or-int/2addr v11, v14

    .line 294
    shl-int/lit8 v5, v5, 0x15

    .line 295
    .line 296
    const/high16 v14, 0xe000000

    .line 297
    .line 298
    and-int/2addr v5, v14

    .line 299
    or-int v18, v11, v5

    .line 300
    .line 301
    const v5, 0x1b6006

    .line 302
    .line 303
    .line 304
    and-int/lit16 v1, v1, 0x380

    .line 305
    .line 306
    or-int v19, v1, v5

    .line 307
    .line 308
    const/16 v20, 0x2ac0

    .line 309
    .line 310
    move-object v5, v6

    .line 311
    const/4 v6, 0x0

    .line 312
    move-object v2, v10

    .line 313
    move-object v10, v7

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    move v1, v13

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x1

    .line 321
    move-object/from16 v3, p4

    .line 322
    .line 323
    move-object/from16 v17, v4

    .line 324
    .line 325
    move-object/from16 v4, v16

    .line 326
    .line 327
    move-object/from16 v16, v0

    .line 328
    .line 329
    move-object/from16 v0, p0

    .line 330
    .line 331
    invoke-static/range {v0 .. v20}, Ltp2;->a(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ZZLandroidx/compose/foundation/pager/PagerState;FLkotlin/jvm/functions/Function2;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function6;Landroidx/compose/runtime/Composer;III)V

    .line 332
    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_13
    move-object/from16 v17, v4

    .line 336
    .line 337
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 338
    .line 339
    .line 340
    :goto_e
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-eqz v8, :cond_14

    .line 345
    .line 346
    new-instance v0, Lrq10;

    .line 347
    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    move-object/from16 v4, p3

    .line 355
    .line 356
    move-object/from16 v5, p4

    .line 357
    .line 358
    move-object/from16 v6, p5

    .line 359
    .line 360
    move/from16 v7, p7

    .line 361
    .line 362
    invoke-direct/range {v0 .. v7}, Lrq10;-><init>(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ln0f;->q:Ln0f;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const v0, -0x3c618168

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-wide v0, p0, Lyz0;->f:J

    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 29
    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_0
    const p0, -0x3c617e41

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 39
    .line 40
    .line 41
    iget-wide p0, v0, Ln0f;->g:J

    .line 42
    .line 43
    return-wide p0
.end method

.method public static final c(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ln0f;->q:Ln0f;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const v0, 0x1c797b6

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-wide v0, p0, Lyz0;->c:J

    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 29
    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_0
    const p0, 0x1c79a96

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 39
    .line 40
    .line 41
    iget-wide p0, v0, Ln0f;->f:J

    .line 42
    .line 43
    return-wide p0
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move-object v8, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v8, p3

    .line 15
    .line 16
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 21
    .line 22
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast p0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-static {p0, p1, v1}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lhj40;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 43
    .line 44
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    const v3, 0x3f75c28f    # 0.96f

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x78

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/16 v2, 0x15e

    .line 90
    .line 91
    :goto_2
    const/4 v4, 0x0

    .line 92
    invoke-static {v2, v4, v0, v1, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v6, 0xc00

    .line 97
    .line 98
    const/16 v7, 0x14

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    move v0, v3

    .line 102
    const-string v3, "layoutPress"

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v5, p1

    .line 106
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v2, v1, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v2, Lrrw;

    .line 127
    .line 128
    const/16 v1, 0x1b

    .line 129
    .line 130
    invoke-direct {v2, v0, v1}, Lrrw;-><init>(Landroidx/compose/runtime/State;B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    move-object/from16 v0, p2

    .line 139
    .line 140
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/16 v12, 0x1ac

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    move-object v2, p0

    .line 164
    move-object/from16 v11, p4

    .line 165
    .line 166
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lcn40;Ljava/lang/String;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const v3, -0x28e5af5

    .line 21
    .line 22
    .line 23
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    and-int/lit8 v4, p7, 0x8

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v6, p4

    .line 36
    .line 37
    :goto_0
    iget-boolean v4, v1, Lcn40;->b:Z

    .line 38
    .line 39
    if-eqz v4, :cond_1b

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-lt v4, v3, :cond_1

    .line 48
    .line 49
    goto/16 :goto_c

    .line 50
    .line 51
    :cond_1
    and-int/lit8 v3, v10, 0x70

    .line 52
    .line 53
    xor-int/lit8 v3, v3, 0x30

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    if-le v3, v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-nez v11, :cond_3

    .line 64
    .line 65
    :cond_2
    and-int/lit8 v11, v10, 0x30

    .line 66
    .line 67
    if-ne v11, v4, :cond_4

    .line 68
    .line 69
    :cond_3
    const/4 v11, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/4 v11, 0x0

    .line 72
    :goto_1
    and-int/lit16 v12, v10, 0x380

    .line 73
    .line 74
    xor-int/lit16 v12, v12, 0x180

    .line 75
    .line 76
    const/16 v13, 0x100

    .line 77
    .line 78
    if-le v12, v13, :cond_5

    .line 79
    .line 80
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_6

    .line 85
    .line 86
    :cond_5
    and-int/lit16 v14, v10, 0x180

    .line 87
    .line 88
    if-ne v14, v13, :cond_7

    .line 89
    .line 90
    :cond_6
    const/4 v14, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_7
    const/4 v14, 0x0

    .line 93
    :goto_2
    or-int/2addr v11, v14

    .line 94
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    if-nez v11, :cond_8

    .line 99
    .line 100
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-ne v14, v11, :cond_9

    .line 107
    .line 108
    :cond_8
    const/4 v11, 0x0

    .line 109
    const/4 v14, 0x2

    .line 110
    const/high16 v15, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v15, v11, v14, v5}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    move-object v5, v14

    .line 120
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 121
    .line 122
    if-nez v6, :cond_a

    .line 123
    .line 124
    const/16 v11, 0x12

    .line 125
    .line 126
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v11}, Loy70;->r(Ljava/lang/Number;)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    goto :goto_4

    .line 135
    :cond_a
    const/16 v11, 0xe

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_4
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    and-int/lit16 v15, v10, 0x1c00

    .line 143
    .line 144
    xor-int/lit16 v15, v15, 0xc00

    .line 145
    .line 146
    const/16 v7, 0x800

    .line 147
    .line 148
    if-le v15, v7, :cond_b

    .line 149
    .line 150
    move/from16 v15, p3

    .line 151
    .line 152
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-nez v16, :cond_c

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_b
    move/from16 v15, p3

    .line 160
    .line 161
    :goto_5
    and-int/lit16 v8, v10, 0xc00

    .line 162
    .line 163
    if-ne v8, v7, :cond_d

    .line 164
    .line 165
    :cond_c
    const/4 v7, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_d
    const/4 v7, 0x0

    .line 168
    :goto_6
    if-le v3, v4, :cond_e

    .line 169
    .line 170
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_f

    .line 175
    .line 176
    :cond_e
    and-int/lit8 v3, v10, 0x30

    .line 177
    .line 178
    if-ne v3, v4, :cond_10

    .line 179
    .line 180
    :cond_f
    const/4 v3, 0x1

    .line 181
    goto :goto_7

    .line 182
    :cond_10
    const/4 v3, 0x0

    .line 183
    :goto_7
    or-int/2addr v3, v7

    .line 184
    if-le v12, v13, :cond_11

    .line 185
    .line 186
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_12

    .line 191
    .line 192
    :cond_11
    and-int/lit16 v4, v10, 0x180

    .line 193
    .line 194
    if-ne v4, v13, :cond_13

    .line 195
    .line 196
    :cond_12
    const/4 v4, 0x1

    .line 197
    goto :goto_8

    .line 198
    :cond_13
    const/4 v4, 0x0

    .line 199
    :goto_8
    or-int/2addr v3, v4

    .line 200
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    or-int/2addr v3, v4

    .line 205
    const v4, 0xe000

    .line 206
    .line 207
    .line 208
    and-int/2addr v4, v10

    .line 209
    xor-int/lit16 v4, v4, 0x6000

    .line 210
    .line 211
    const/16 v7, 0x4000

    .line 212
    .line 213
    if-le v4, v7, :cond_14

    .line 214
    .line 215
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_15

    .line 220
    .line 221
    :cond_14
    and-int/lit16 v4, v10, 0x6000

    .line 222
    .line 223
    if-ne v4, v7, :cond_16

    .line 224
    .line 225
    :cond_15
    const/4 v7, 0x1

    .line 226
    goto :goto_9

    .line 227
    :cond_16
    const/4 v7, 0x0

    .line 228
    :goto_9
    or-int/2addr v3, v7

    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-nez v3, :cond_18

    .line 234
    .line 235
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v4, v3, :cond_17

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_17
    move-object v7, v5

    .line 245
    goto :goto_b

    .line 246
    :cond_18
    :goto_a
    new-instance v1, Lwn7;

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/16 v2, 0xb

    .line 250
    .line 251
    move-object/from16 v3, p1

    .line 252
    .line 253
    move-object/from16 v4, p2

    .line 254
    .line 255
    move v8, v15

    .line 256
    invoke-direct/range {v1 .. v8}, Lwn7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 257
    .line 258
    .line 259
    move-object v7, v5

    .line 260
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    move-object v4, v1

    .line 264
    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    shr-int/lit8 v1, v10, 0x3

    .line 267
    .line 268
    and-int/lit16 v6, v1, 0x3fe

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    move-object/from16 v2, p2

    .line 273
    .line 274
    move-object v5, v9

    .line 275
    move-object v3, v14

    .line 276
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    or-int/2addr v1, v2

    .line 288
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v1, :cond_19

    .line 293
    .line 294
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-ne v2, v1, :cond_1a

    .line 301
    .line 302
    :cond_19
    new-instance v2, Lix7;

    .line 303
    .line 304
    invoke-direct {v2, v11, v7}, Lix7;-><init>(FLandroidx/compose/animation/core/Animatable;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_1b
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 321
    .line 322
    .line 323
    return-object v0
.end method
