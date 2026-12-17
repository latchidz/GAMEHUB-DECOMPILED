.class public final synthetic Lhuu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Landroidx/compose/animation/core/Animatable;

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(ZZFLjava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;ZJLandroidx/compose/runtime/State;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/Animatable;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhuu;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lhuu;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lhuu;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lhuu;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lhuu;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lhuu;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 15
    .line 16
    iput-object p7, p0, Lhuu;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lhuu;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-boolean p9, p0, Lhuu;->i:Z

    .line 21
    .line 22
    iput-wide p10, p0, Lhuu;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Lhuu;->k:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-object p13, p0, Lhuu;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    iput-object p14, p0, Lhuu;->m:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    iput-object p15, p0, Lhuu;->n:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lhuu;->o:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lhuu;->p:Landroidx/compose/animation/core/Animatable;

    .line 39
    .line 40
    move-wide/from16 p1, p18

    .line 41
    .line 42
    iput-wide p1, p0, Lhuu;->q:J

    .line 43
    .line 44
    move-wide/from16 p1, p20

    .line 45
    .line 46
    iput-wide p1, p0, Lhuu;->r:J

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x30

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v5, Lquu;->c:F

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v8, v3, 0x6

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v8, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v8

    .line 49
    :cond_1
    and-int/lit8 v8, v3, 0x13

    .line 50
    .line 51
    const/16 v9, 0x12

    .line 52
    .line 53
    if-eq v8, v9, :cond_2

    .line 54
    .line 55
    move v8, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v8, 0x0

    .line 58
    :goto_1
    and-int/2addr v3, v6

    .line 59
    invoke-interface {v2, v8, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_19

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 74
    .line 75
    iget-boolean v8, v0, Lhuu;->a:Z

    .line 76
    .line 77
    iget-boolean v9, v0, Lhuu;->b:Z

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    sget v4, Lquu;->l:F

    .line 82
    .line 83
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    sget v12, Lquu;->m:F

    .line 92
    .line 93
    sub-float/2addr v11, v12

    .line 94
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sub-float/2addr v1, v5

    .line 119
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v4, v11, v1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 144
    .line 145
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_3
    if-eqz v9, :cond_4

    .line 152
    .line 153
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v4, v1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    sub-float/2addr v1, v5

    .line 180
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    sub-float/2addr v7, v11

    .line 216
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget v11, Lquu;->a:F

    .line 225
    .line 226
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v7, v12}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Landroidx/compose/ui/unit/Dp;

    .line 235
    .line 236
    invoke-virtual {v7}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    sub-float/2addr v1, v4

    .line 249
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->a(Ljava/lang/Comparable;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 266
    .line 267
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget v7, Lquu;->b:F

    .line 280
    .line 281
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v4, v1, v7}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    :goto_2
    if-nez v9, :cond_6

    .line 296
    .line 297
    if-eqz v8, :cond_5

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_5
    move v4, v1

    .line 301
    goto :goto_4

    .line 302
    :cond_6
    :goto_3
    add-float/2addr v5, v1

    .line 303
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    :goto_4
    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    iget v1, v0, Lhuu;->c:F

    .line 312
    .line 313
    const/high16 v5, 0x3f800000    # 1.0f

    .line 314
    .line 315
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    mul-float/2addr v7, v4

    .line 320
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-interface {v3, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    div-float v7, v5, v1

    .line 329
    .line 330
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    mul-float/2addr v8, v4

    .line 335
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-interface {v3, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    mul-float/2addr v1, v4

    .line 348
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    mul-float/2addr v3, v4

    .line 357
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget-object v4, v0, Lhuu;->e:Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    invoke-static {v4}, Lquu;->f(Landroidx/compose/runtime/MutableState;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    iget-object v11, v0, Lhuu;->d:Ljava/lang/String;

    .line 384
    .line 385
    filled-new-array {v11, v5, v7, v8, v9}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    or-int/2addr v7, v8

    .line 398
    iget-object v8, v0, Lhuu;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 399
    .line 400
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    or-int/2addr v7, v9

    .line 405
    iget-object v9, v0, Lhuu;->g:Landroidx/compose/runtime/MutableState;

    .line 406
    .line 407
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    or-int/2addr v7, v13

    .line 412
    iget-object v13, v0, Lhuu;->h:Landroidx/compose/runtime/State;

    .line 413
    .line 414
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    or-int v7, v7, v16

    .line 419
    .line 420
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 421
    .line 422
    .line 423
    move-result v16

    .line 424
    or-int v7, v7, v16

    .line 425
    .line 426
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 427
    .line 428
    .line 429
    move-result v16

    .line 430
    or-int v7, v7, v16

    .line 431
    .line 432
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iget-object v10, v0, Lhuu;->m:Landroidx/compose/runtime/MutableState;

    .line 437
    .line 438
    if-nez v7, :cond_7

    .line 439
    .line 440
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 441
    .line 442
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    if-ne v6, v7, :cond_8

    .line 447
    .line 448
    :cond_7
    move-object v6, v11

    .line 449
    goto :goto_5

    .line 450
    :cond_8
    move-object v7, v11

    .line 451
    move-object v11, v6

    .line 452
    move-object v6, v7

    .line 453
    move-object v7, v8

    .line 454
    move-object v8, v9

    .line 455
    move-object/from16 v17, v10

    .line 456
    .line 457
    move-object v9, v13

    .line 458
    goto :goto_6

    .line 459
    :goto_5
    new-instance v11, Ljuu;

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    move-object/from16 v17, v8

    .line 464
    .line 465
    move-object/from16 v18, v9

    .line 466
    .line 467
    move-object/from16 v16, v10

    .line 468
    .line 469
    move-object/from16 v19, v13

    .line 470
    .line 471
    move v13, v14

    .line 472
    move v14, v15

    .line 473
    move-object v15, v4

    .line 474
    invoke-direct/range {v11 .. v20}, Ljuu;-><init>(FFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v7, v17

    .line 478
    .line 479
    move-object/from16 v8, v18

    .line 480
    .line 481
    move-object/from16 v9, v19

    .line 482
    .line 483
    move v15, v14

    .line 484
    move-object/from16 v17, v16

    .line 485
    .line 486
    move v14, v13

    .line 487
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :goto_6
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    invoke-static {v5, v11, v2, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    iget-boolean v5, v0, Lhuu;->i:Z

    .line 497
    .line 498
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Landroidx/compose/ui/unit/IntSize;

    .line 507
    .line 508
    invoke-virtual {v11}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 509
    .line 510
    .line 511
    move-result-wide v18

    .line 512
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    move-object/from16 p3, v6

    .line 521
    .line 522
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    move/from16 v23, v1

    .line 527
    .line 528
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    filled-new-array {v10, v11, v13, v6, v1}, [Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    or-int/2addr v6, v10

    .line 545
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    or-int/2addr v6, v10

    .line 550
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    or-int/2addr v6, v10

    .line 555
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    or-int/2addr v6, v10

    .line 560
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    or-int/2addr v6, v10

    .line 565
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    or-int/2addr v6, v10

    .line 570
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    or-int/2addr v6, v10

    .line 575
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    if-nez v6, :cond_9

    .line 580
    .line 581
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 582
    .line 583
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    if-ne v10, v6, :cond_a

    .line 588
    .line 589
    :cond_9
    new-instance v11, Lkuu;

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    move-object/from16 v16, v4

    .line 594
    .line 595
    move-object/from16 v18, v7

    .line 596
    .line 597
    move-object/from16 v19, v8

    .line 598
    .line 599
    move-object/from16 v20, v9

    .line 600
    .line 601
    move v13, v12

    .line 602
    move v12, v5

    .line 603
    invoke-direct/range {v11 .. v21}, Lkuu;-><init>(ZFFFLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 604
    .line 605
    .line 606
    move v12, v13

    .line 607
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object v10, v11

    .line 611
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 612
    .line 613
    const/4 v6, 0x0

    .line 614
    invoke-static {v1, v10, v2, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 615
    .line 616
    .line 617
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    const/4 v10, 0x0

    .line 621
    const/4 v11, 0x1

    .line 622
    invoke-static {v1, v6, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v24

    .line 626
    const/16 v28, 0x2

    .line 627
    .line 628
    const/16 v29, 0x0

    .line 629
    .line 630
    iget-wide v10, v0, Lhuu;->j:J

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    move-wide/from16 v25, v10

    .line 635
    .line 636
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-static {v10}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    if-nez v11, :cond_b

    .line 653
    .line 654
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 655
    .line 656
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    if-ne v6, v11, :cond_c

    .line 661
    .line 662
    :cond_b
    new-instance v6, Lrjs;

    .line 663
    .line 664
    const/16 v11, 0x11

    .line 665
    .line 666
    invoke-direct {v6, v4, v11}, Lrjs;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 673
    .line 674
    invoke-static {v10, v6}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    move-object/from16 v31, v1

    .line 691
    .line 692
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    filled-new-array {v10, v11, v13, v1}, [Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    or-int/2addr v10, v11

    .line 709
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v11

    .line 713
    or-int/2addr v10, v11

    .line 714
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    or-int/2addr v10, v11

    .line 719
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    or-int/2addr v10, v11

    .line 724
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 725
    .line 726
    .line 727
    move-result v11

    .line 728
    or-int/2addr v10, v11

    .line 729
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    or-int/2addr v10, v11

    .line 734
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    or-int/2addr v10, v11

    .line 739
    iget-object v11, v0, Lhuu;->k:Landroidx/compose/runtime/State;

    .line 740
    .line 741
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v13

    .line 745
    or-int/2addr v10, v13

    .line 746
    iget-object v13, v0, Lhuu;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 747
    .line 748
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v18

    .line 752
    or-int v10, v10, v18

    .line 753
    .line 754
    move-object/from16 v18, v4

    .line 755
    .line 756
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-nez v10, :cond_d

    .line 761
    .line 762
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 763
    .line 764
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    if-ne v4, v10, :cond_e

    .line 769
    .line 770
    :cond_d
    move-object/from16 v22, v11

    .line 771
    .line 772
    goto :goto_7

    .line 773
    :cond_e
    move-object v11, v4

    .line 774
    const/4 v4, 0x1

    .line 775
    goto :goto_8

    .line 776
    :goto_7
    new-instance v11, Lpuu;

    .line 777
    .line 778
    move-object/from16 v20, v7

    .line 779
    .line 780
    move-object/from16 v21, v8

    .line 781
    .line 782
    move-object/from16 v19, v9

    .line 783
    .line 784
    move-object/from16 v16, v13

    .line 785
    .line 786
    const/4 v4, 0x1

    .line 787
    move v13, v12

    .line 788
    move v12, v5

    .line 789
    invoke-direct/range {v11 .. v22}, Lpuu;-><init>(ZFFFLkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    .line 790
    .line 791
    .line 792
    move v12, v13

    .line 793
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :goto_8
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 797
    .line 798
    invoke-static {v6, v1, v11}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 803
    .line 804
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    const/4 v6, 0x0

    .line 809
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {v2, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 814
    .line 815
    .line 816
    move-result-wide v9

    .line 817
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-static {v2, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 830
    .line 831
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    if-nez v13, :cond_f

    .line 840
    .line 841
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 842
    .line 843
    .line 844
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 845
    .line 846
    .line 847
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 848
    .line 849
    .line 850
    move-result v13

    .line 851
    if-eqz v13, :cond_10

    .line 852
    .line 853
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 854
    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 858
    .line 859
    .line 860
    :goto_9
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    invoke-static {v10, v11, v5, v11, v9}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-static {v10, v11, v5, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    invoke-static {v11, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 876
    .line 877
    .line 878
    sget-object v1, Lqh10;->a:Lkotlin/Lazy;

    .line 879
    .line 880
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    invoke-static {v1, v2, v6}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    sget-object v5, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 892
    .line 893
    invoke-virtual {v5}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    move/from16 v6, v23

    .line 898
    .line 899
    move-object/from16 v9, v31

    .line 900
    .line 901
    invoke-static {v9, v6, v3}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    or-int/2addr v6, v10

    .line 914
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    if-nez v6, :cond_11

    .line 919
    .line 920
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 921
    .line 922
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    if-ne v10, v6, :cond_12

    .line 927
    .line 928
    :cond_11
    new-instance v10, Lwps;

    .line 929
    .line 930
    const/16 v6, 0x19

    .line 931
    .line 932
    invoke-direct {v10, v7, v8, v6}, Lwps;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 939
    .line 940
    invoke-static {v3, v10}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    iget-object v6, v0, Lhuu;->n:Lkotlin/jvm/functions/Function0;

    .line 945
    .line 946
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    if-nez v7, :cond_13

    .line 955
    .line 956
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 957
    .line 958
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    if-ne v8, v7, :cond_14

    .line 963
    .line 964
    :cond_13
    new-instance v8, Lznj;

    .line 965
    .line 966
    const/16 v7, 0x1a

    .line 967
    .line 968
    invoke-direct {v8, v6, v7}, Lznj;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 975
    .line 976
    iget-object v6, v0, Lhuu;->o:Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v7

    .line 982
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    if-nez v7, :cond_15

    .line 987
    .line 988
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 989
    .line 990
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    if-ne v10, v7, :cond_16

    .line 995
    .line 996
    :cond_15
    new-instance v10, Lznj;

    .line 997
    .line 998
    const/16 v7, 0x1b

    .line 999
    .line 1000
    invoke-direct {v10, v6, v7}, Lznj;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_16
    move-object/from16 v25, v10

    .line 1007
    .line 1008
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1009
    .line 1010
    const/16 v29, 0x0

    .line 1011
    .line 1012
    const v30, 0xfffbb8

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v24, v8

    .line 1016
    .line 1017
    const/4 v6, 0x0

    .line 1018
    move-object v8, v5

    .line 1019
    const/4 v5, 0x0

    .line 1020
    move v7, v6

    .line 1021
    const/4 v6, 0x0

    .line 1022
    move v10, v7

    .line 1023
    const/4 v7, 0x0

    .line 1024
    move-object/from16 v31, v9

    .line 1025
    .line 1026
    const/4 v9, 0x0

    .line 1027
    move v11, v10

    .line 1028
    const/4 v10, 0x0

    .line 1029
    move v13, v11

    .line 1030
    const/4 v11, 0x0

    .line 1031
    move v14, v12

    .line 1032
    const/4 v12, 0x0

    .line 1033
    move v15, v13

    .line 1034
    const/4 v13, 0x0

    .line 1035
    move/from16 v16, v14

    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    move/from16 v18, v15

    .line 1039
    .line 1040
    move/from16 v17, v16

    .line 1041
    .line 1042
    const-wide/16 v15, 0x0

    .line 1043
    .line 1044
    move/from16 v19, v17

    .line 1045
    .line 1046
    const/16 v17, 0x0

    .line 1047
    .line 1048
    move/from16 v21, v18

    .line 1049
    .line 1050
    move/from16 v20, v19

    .line 1051
    .line 1052
    const-wide/16 v18, 0x0

    .line 1053
    .line 1054
    move/from16 v22, v20

    .line 1055
    .line 1056
    const/16 v20, 0x0

    .line 1057
    .line 1058
    move/from16 v23, v21

    .line 1059
    .line 1060
    const/16 v21, 0x0

    .line 1061
    .line 1062
    move/from16 v26, v22

    .line 1063
    .line 1064
    const/16 v22, 0x0

    .line 1065
    .line 1066
    move/from16 v27, v23

    .line 1067
    .line 1068
    const/16 v23, 0x0

    .line 1069
    .line 1070
    move/from16 v28, v27

    .line 1071
    .line 1072
    const/high16 v27, 0x180000

    .line 1073
    .line 1074
    move/from16 v32, v28

    .line 1075
    .line 1076
    const/16 v28, 0x6

    .line 1077
    .line 1078
    move-object v4, v3

    .line 1079
    move-object/from16 v0, v31

    .line 1080
    .line 1081
    move-object v3, v1

    .line 1082
    move/from16 v31, v26

    .line 1083
    .line 1084
    const/4 v1, 0x0

    .line 1085
    move-object/from16 v26, v2

    .line 1086
    .line 1087
    move-object/from16 v2, p3

    .line 1088
    .line 1089
    invoke-static/range {v2 .. v30}, Lei2;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IZLandroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/layout/ContentScale;JFJLandroidx/compose/ui/graphics/painter/Painter;FZLandroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v2, v26

    .line 1093
    .line 1094
    const/4 v6, 0x0

    .line 1095
    const/4 v13, 0x1

    .line 1096
    invoke-static {v0, v6, v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    move/from16 v12, v31

    .line 1101
    .line 1102
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    move-object/from16 v3, p0

    .line 1107
    .line 1108
    iget-object v13, v3, Lhuu;->p:Landroidx/compose/animation/core/Animatable;

    .line 1109
    .line 1110
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    or-int/2addr v1, v4

    .line 1115
    iget-wide v14, v3, Lhuu;->q:J

    .line 1116
    .line 1117
    invoke-interface {v2, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    or-int/2addr v1, v4

    .line 1122
    iget-wide v3, v3, Lhuu;->r:J

    .line 1123
    .line 1124
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    or-int/2addr v1, v5

    .line 1129
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    if-nez v1, :cond_17

    .line 1134
    .line 1135
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1136
    .line 1137
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    if-ne v5, v1, :cond_18

    .line 1142
    .line 1143
    :cond_17
    new-instance v11, Leuu;

    .line 1144
    .line 1145
    move-wide/from16 v16, v3

    .line 1146
    .line 1147
    invoke-direct/range {v11 .. v17}, Leuu;-><init>(FLandroidx/compose/animation/core/Animatable;JJ)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    move-object v5, v11

    .line 1154
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1155
    .line 1156
    const/4 v1, 0x6

    .line 1157
    invoke-static {v0, v5, v2, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_a

    .line 1164
    :cond_19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1165
    .line 1166
    .line 1167
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1168
    .line 1169
    return-object v0
.end method
