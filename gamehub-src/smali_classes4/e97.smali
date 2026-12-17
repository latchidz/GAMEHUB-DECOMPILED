.class public final synthetic Le97;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLjava/lang/Float;Ljava/util/List;Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le97;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Le97;->b:F

    .line 8
    .line 9
    iput p2, p0, Le97;->c:F

    .line 10
    .line 11
    iput-object p3, p0, Le97;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Le97;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le97;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Le97;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lqw30;FFLandroidx/compose/ui/unit/Density;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Le97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le97;->g:Ljava/lang/Object;

    iput-object p2, p0, Le97;->d:Ljava/lang/Object;

    iput-object p3, p0, Le97;->e:Ljava/lang/Object;

    iput p4, p0, Le97;->b:F

    iput p5, p0, Le97;->c:F

    iput-object p6, p0, Le97;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lqw30;FFLandroidx/compose/ui/unit/Density;)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Le97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le97;->d:Ljava/lang/Object;

    iput-object p2, p0, Le97;->e:Ljava/lang/Object;

    iput-object p3, p0, Le97;->f:Ljava/lang/Object;

    iput p4, p0, Le97;->b:F

    iput p5, p0, Le97;->c:F

    iput-object p6, p0, Le97;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;FFLdyx;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Le97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le97;->d:Ljava/lang/Object;

    iput p2, p0, Le97;->b:F

    iput p3, p0, Le97;->c:F

    iput-object p4, p0, Le97;->e:Ljava/lang/Object;

    iput-object p5, p0, Le97;->f:Ljava/lang/Object;

    iput-object p6, p0, Le97;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le97;->a:B

    .line 4
    .line 5
    iget v2, v0, Le97;->c:F

    .line 6
    .line 7
    iget v3, v0, Le97;->b:F

    .line 8
    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/16 v7, 0x10

    .line 13
    .line 14
    const/16 v8, 0x12

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    iget-object v14, v0, Le97;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v0, Le97;->f:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v16, 0x2

    .line 24
    .line 25
    iget-object v9, v0, Le97;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v10, v0, Le97;->d:Ljava/lang/Object;

    .line 28
    .line 29
    const/high16 v18, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    move-object/from16 v20, v9

    .line 38
    .line 39
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    move-object/from16 v21, v15

    .line 42
    .line 43
    check-cast v21, Lqw30;

    .line 44
    .line 45
    move-object/from16 v24, v14

    .line 46
    .line 47
    check-cast v24, Landroidx/compose/ui/unit/Density;

    .line 48
    .line 49
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Landroidx/compose/animation/AnimatedVisibilityScope;

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    and-int/lit8 v1, v3, 0x11

    .line 69
    .line 70
    if-eq v1, v7, :cond_0

    .line 71
    .line 72
    move v1, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v1, v12

    .line 75
    :goto_0
    and-int/2addr v3, v6

    .line 76
    invoke-interface {v2, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    const/high16 v1, 0x41a00000    # 20.0f

    .line 83
    .line 84
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 89
    .line 90
    .line 91
    move-result-object v26

    .line 92
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 95
    .line 96
    .line 97
    move-result-wide v27

    .line 98
    const/16 v33, 0xe

    .line 99
    .line 100
    const/16 v34, 0x0

    .line 101
    .line 102
    const v29, 0x3f4ccccd    # 0.8f

    .line 103
    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    const/16 v31, 0x0

    .line 108
    .line 109
    const/16 v32, 0x0

    .line 110
    .line 111
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v27

    .line 115
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 116
    .line 117
    .line 118
    move-result-wide v29

    .line 119
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 124
    .line 125
    .line 126
    move-result-wide v31

    .line 127
    const/16 v37, 0xe

    .line 128
    .line 129
    const/16 v38, 0x0

    .line 130
    .line 131
    const v33, 0x3dcccccd    # 0.1f

    .line 132
    .line 133
    .line 134
    const/16 v34, 0x0

    .line 135
    .line 136
    const/16 v35, 0x0

    .line 137
    .line 138
    const/16 v36, 0x0

    .line 139
    .line 140
    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    invoke-static {v3, v7, v8}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    .line 145
    .line 146
    .line 147
    move-result-object v33

    .line 148
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 149
    .line 150
    .line 151
    move-result v32

    .line 152
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 155
    .line 156
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1, v13, v12, v5, v13}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v25

    .line 172
    new-instance v19, Lno5;

    .line 173
    .line 174
    iget v1, v0, Le97;->b:F

    .line 175
    .line 176
    iget v0, v0, Le97;->c:F

    .line 177
    .line 178
    move/from16 v23, v0

    .line 179
    .line 180
    move/from16 v22, v1

    .line 181
    .line 182
    invoke-direct/range {v19 .. v24}, Lno5;-><init>(Lkotlin/jvm/functions/Function1;Lqw30;FFLandroidx/compose/ui/unit/Density;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v0, v19

    .line 186
    .line 187
    const v1, -0x57513a5e

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v6, v0, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 191
    .line 192
    .line 193
    move-result-object v34

    .line 194
    const v36, 0xdb0d80

    .line 195
    .line 196
    .line 197
    const/16 v37, 0x10

    .line 198
    .line 199
    const/16 v31, 0x0

    .line 200
    .line 201
    move-object/from16 v35, v2

    .line 202
    .line 203
    invoke-static/range {v25 .. v37}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    move-object/from16 v35, v2

    .line 208
    .line 209
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_0
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 216
    .line 217
    move-object/from16 v20, v10

    .line 218
    .line 219
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    move-object/from16 v21, v9

    .line 222
    .line 223
    check-cast v21, Lqw30;

    .line 224
    .line 225
    move-object/from16 v24, v15

    .line 226
    .line 227
    check-cast v24, Landroidx/compose/ui/unit/Density;

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    move-object/from16 v2, p2

    .line 234
    .line 235
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    move-object/from16 v3, p3

    .line 238
    .line 239
    check-cast v3, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    and-int/lit8 v7, v3, 0x6

    .line 249
    .line 250
    if-nez v7, :cond_3

    .line 251
    .line 252
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_2

    .line 257
    .line 258
    const/4 v9, 0x4

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    move/from16 v9, v16

    .line 261
    .line 262
    :goto_2
    or-int/2addr v3, v9

    .line 263
    :cond_3
    and-int/lit8 v7, v3, 0x13

    .line 264
    .line 265
    if-eq v7, v8, :cond_4

    .line 266
    .line 267
    move v12, v6

    .line 268
    :cond_4
    and-int/2addr v3, v6

    .line 269
    invoke-interface {v2, v12, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v25

    .line 285
    invoke-static {v13, v11, v5, v13}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/16 v18, 0x5

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const v15, 0x3f666666    # 0.9f

    .line 295
    .line 296
    .line 297
    const-wide/16 v16, 0x0

    .line 298
    .line 299
    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleIn-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v3, v7}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 304
    .line 305
    .line 306
    move-result-object v27

    .line 307
    invoke-static {v13, v11, v5, v13}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/4 v11, 0x5

    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    const v8, 0x3f666666    # 0.9f

    .line 315
    .line 316
    .line 317
    const-wide/16 v9, 0x0

    .line 318
    .line 319
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleOut-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v3, v5}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 324
    .line 325
    .line 326
    move-result-object v28

    .line 327
    new-instance v18, Le97;

    .line 328
    .line 329
    iget v3, v0, Le97;->b:F

    .line 330
    .line 331
    iget v0, v0, Le97;->c:F

    .line 332
    .line 333
    move/from16 v23, v0

    .line 334
    .line 335
    move-object/from16 v19, v1

    .line 336
    .line 337
    move/from16 v22, v3

    .line 338
    .line 339
    invoke-direct/range {v18 .. v24}, Le97;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lqw30;FFLandroidx/compose/ui/unit/Density;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v0, v18

    .line 343
    .line 344
    const v1, -0x70aa6539

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v6, v0, v2, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 348
    .line 349
    .line 350
    move-result-object v30

    .line 351
    const v32, 0x30d80

    .line 352
    .line 353
    .line 354
    const/16 v33, 0x12

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    move-object/from16 v31, v2

    .line 361
    .line 362
    invoke-static/range {v25 .. v33}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_5
    move-object/from16 v31, v2

    .line 367
    .line 368
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 369
    .line 370
    .line 371
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_1
    check-cast v10, Ljava/lang/Float;

    .line 375
    .line 376
    check-cast v9, Ljava/util/List;

    .line 377
    .line 378
    check-cast v15, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 379
    .line 380
    check-cast v14, Ljava/lang/Integer;

    .line 381
    .line 382
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 385
    .line 386
    move-object/from16 v1, p2

    .line 387
    .line 388
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    move-object/from16 v4, p3

    .line 391
    .line 392
    check-cast v4, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    and-int/lit8 v5, v4, 0x6

    .line 402
    .line 403
    if-nez v5, :cond_7

    .line 404
    .line 405
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_6

    .line 410
    .line 411
    const/16 v16, 0x4

    .line 412
    .line 413
    :cond_6
    or-int v4, v4, v16

    .line 414
    .line 415
    :cond_7
    and-int/lit8 v5, v4, 0x13

    .line 416
    .line 417
    if-eq v5, v8, :cond_8

    .line 418
    .line 419
    move v5, v6

    .line 420
    goto :goto_4

    .line 421
    :cond_8
    move v5, v12

    .line 422
    :goto_4
    and-int/2addr v4, v6

    .line 423
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_18

    .line 428
    .line 429
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    div-float/2addr v4, v5

    .line 442
    invoke-interface {v0}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxHeight-D9Ej5fM()F

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    div-float/2addr v0, v5

    .line 455
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    move/from16 v4, v18

    .line 460
    .line 461
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 466
    .line 467
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-static {v4, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-nez v5, :cond_9

    .line 496
    .line 497
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 498
    .line 499
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    if-ne v7, v5, :cond_a

    .line 504
    .line 505
    :cond_9
    new-instance v7, Lmr2;

    .line 506
    .line 507
    const/16 v5, 0xe

    .line 508
    .line 509
    invoke-direct {v7, v0, v5}, Lmr2;-><init>(FB)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 516
    .line 517
    invoke-static {v4, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 522
    .line 523
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-static {v1, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 548
    .line 549
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 554
    .line 555
    .line 556
    move-result-object v16

    .line 557
    if-nez v16, :cond_b

    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 560
    .line 561
    .line 562
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 566
    .line 567
    .line 568
    move-result v16

    .line 569
    if-eqz v16, :cond_c

    .line 570
    .line 571
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 576
    .line 577
    .line 578
    :goto_5
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-static {v8, v11, v4, v11, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-static {v8, v11, v4, v11}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static {v11, v0, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    if-eqz v10, :cond_e

    .line 597
    .line 598
    const v0, -0x38b852d1

    .line 599
    .line 600
    .line 601
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lycq;->a:Ljava/util/List;

    .line 605
    .line 606
    check-cast v0, Ljava/lang/Iterable;

    .line 607
    .line 608
    new-instance v4, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_d

    .line 626
    .line 627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    check-cast v5, Ljava/lang/Number;

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    goto :goto_6

    .line 653
    :cond_d
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 658
    .line 659
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-static {v5, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v20

    .line 679
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 680
    .line 681
    .line 682
    move-result-object v21

    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    const/16 v24, 0x0

    .line 686
    .line 687
    move-object/from16 v22, v1

    .line 688
    .line 689
    move-object/from16 v19, v4

    .line 690
    .line 691
    invoke-static/range {v19 .. v24}, Lqkf;->a(Ljava/util/ArrayList;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v0, v22

    .line 695
    .line 696
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 697
    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_e
    move-object v0, v1

    .line 701
    const v1, -0x38b49b62

    .line 702
    .line 703
    .line 704
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 708
    .line 709
    .line 710
    :goto_7
    sget-object v1, Lm5e;->b:Lm5e;

    .line 711
    .line 712
    invoke-static {v1, v0}, Lp09;->H(Lm5e;Landroidx/compose/runtime/Composer;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 721
    .line 722
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    if-ne v2, v4, :cond_f

    .line 727
    .line 728
    invoke-static {v12}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_f
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 736
    .line 737
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-nez v4, :cond_10

    .line 752
    .line 753
    const v4, -0x553a09d2

    .line 754
    .line 755
    .line 756
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    xor-int/2addr v4, v6

    .line 764
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 765
    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_10
    const v4, -0x52072b99

    .line 769
    .line 770
    .line 771
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 775
    .line 776
    .line 777
    move v4, v12

    .line 778
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    if-nez v7, :cond_11

    .line 791
    .line 792
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    if-ne v8, v3, :cond_12

    .line 797
    .line 798
    :cond_11
    new-instance v8, Ll1n;

    .line 799
    .line 800
    invoke-direct {v8, v4, v2, v13, v6}, Ll1n;-><init>(ZLandroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;B)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 807
    .line 808
    invoke-static {v5, v8, v0, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v2}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    const v3, -0x125855c2

    .line 816
    .line 817
    .line 818
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 819
    .line 820
    .line 821
    check-cast v9, Ljava/lang/Iterable;

    .line 822
    .line 823
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    move v4, v12

    .line 828
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_17

    .line 833
    .line 834
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    add-int/lit8 v7, v4, 0x1

    .line 839
    .line 840
    if-gez v4, :cond_13

    .line 841
    .line 842
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 843
    .line 844
    .line 845
    :cond_13
    check-cast v5, Lvcq;

    .line 846
    .line 847
    iget-byte v8, v5, Lvcq;->f:B

    .line 848
    .line 849
    add-int/2addr v8, v2

    .line 850
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 851
    .line 852
    .line 853
    move-result v9

    .line 854
    rem-int/2addr v8, v9

    .line 855
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    check-cast v8, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 860
    .line 861
    if-nez v14, :cond_14

    .line 862
    .line 863
    goto :goto_a

    .line 864
    :cond_14
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    if-ne v4, v9, :cond_15

    .line 869
    .line 870
    move-object v9, v15

    .line 871
    goto :goto_b

    .line 872
    :cond_15
    :goto_a
    move-object v9, v13

    .line 873
    :goto_b
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 874
    .line 875
    new-instance v10, Ljdq;

    .line 876
    .line 877
    rem-int/lit8 v11, v4, 0x2

    .line 878
    .line 879
    if-ne v11, v6, :cond_16

    .line 880
    .line 881
    move v11, v6

    .line 882
    goto :goto_c

    .line 883
    :cond_16
    move v11, v12

    .line 884
    :goto_c
    invoke-direct {v10, v11}, Ljdq;-><init>(Z)V

    .line 885
    .line 886
    .line 887
    const/16 v23, 0x6

    .line 888
    .line 889
    const/16 v24, 0x0

    .line 890
    .line 891
    move-object/from16 v22, v0

    .line 892
    .line 893
    move/from16 v21, v4

    .line 894
    .line 895
    move-object/from16 v20, v10

    .line 896
    .line 897
    invoke-static/range {v19 .. v24}, Lkjq;->a(Landroidx/compose/ui/Modifier;Lkdq;ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    move-object/from16 v19, v5

    .line 902
    .line 903
    move-object/from16 v20, v8

    .line 904
    .line 905
    move-object/from16 v21, v9

    .line 906
    .line 907
    move-object/from16 v23, v22

    .line 908
    .line 909
    move-object/from16 v22, v0

    .line 910
    .line 911
    invoke-static/range {v19 .. v24}, Lycq;->a(Lvcq;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 912
    .line 913
    .line 914
    move v4, v7

    .line 915
    move-object/from16 v0, v23

    .line 916
    .line 917
    goto :goto_9

    .line 918
    :cond_17
    move-object/from16 v22, v0

    .line 919
    .line 920
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 921
    .line 922
    .line 923
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 924
    .line 925
    .line 926
    goto :goto_d

    .line 927
    :cond_18
    move-object/from16 v22, v1

    .line 928
    .line 929
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 930
    .line 931
    .line 932
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v0

    .line 935
    :pswitch_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 936
    .line 937
    move-object v1, v9

    .line 938
    check-cast v1, Ldyx;

    .line 939
    .line 940
    check-cast v15, Ljava/lang/String;

    .line 941
    .line 942
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 943
    .line 944
    move-object/from16 v0, p1

    .line 945
    .line 946
    check-cast v0, Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    move-object/from16 v4, p2

    .line 953
    .line 954
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 955
    .line 956
    move-object/from16 v5, p3

    .line 957
    .line 958
    check-cast v5, Ljava/lang/Integer;

    .line 959
    .line 960
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    const/16 v9, 0x8

    .line 965
    .line 966
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    and-int/lit8 v18, v5, 0x6

    .line 975
    .line 976
    if-nez v18, :cond_1a

    .line 977
    .line 978
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 979
    .line 980
    .line 981
    move-result v18

    .line 982
    if-eqz v18, :cond_19

    .line 983
    .line 984
    const/16 v17, 0x4

    .line 985
    .line 986
    goto :goto_e

    .line 987
    :cond_19
    move/from16 v17, v16

    .line 988
    .line 989
    :goto_e
    or-int v5, v5, v17

    .line 990
    .line 991
    :cond_1a
    and-int/lit8 v12, v5, 0x13

    .line 992
    .line 993
    if-eq v12, v8, :cond_1b

    .line 994
    .line 995
    move v12, v6

    .line 996
    goto :goto_f

    .line 997
    :cond_1b
    const/4 v12, 0x0

    .line 998
    :goto_f
    and-int/2addr v5, v6

    .line 999
    invoke-interface {v4, v12, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-eqz v5, :cond_1d

    .line 1004
    .line 1005
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    if-nez v5, :cond_1c

    .line 1016
    .line 1017
    const v5, -0x25b1f624

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1024
    .line 1025
    invoke-static {v5, v11, v6, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-static {v5, v10}, Lze5;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v6

    .line 1037
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    invoke-static {v5, v3, v6, v2, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    invoke-static {v6}, Loy70;->r(Ljava/lang/Number;)F

    .line 1058
    .line 1059
    .line 1060
    move-result v6

    .line 1061
    invoke-static {v2, v0, v3, v5, v6}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    const v12, 0x30008

    .line 1066
    .line 1067
    .line 1068
    const/16 v13, 0x2d8

    .line 1069
    .line 1070
    move-object v11, v4

    .line 1071
    const/4 v4, 0x0

    .line 1072
    const/4 v5, 0x1

    .line 1073
    const-wide/16 v6, 0x0

    .line 1074
    .line 1075
    const/4 v8, 0x0

    .line 1076
    move-object v9, v10

    .line 1077
    const/4 v10, 0x0

    .line 1078
    move-object v2, v15

    .line 1079
    invoke-static/range {v1 .. v13}, Lhx7;->a(Ldyx;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lzxx;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_10

    .line 1086
    :cond_1c
    move-object v11, v4

    .line 1087
    const v0, -0x259f0437

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_10

    .line 1097
    :cond_1d
    move-object v11, v4

    .line 1098
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1099
    .line 1100
    .line 1101
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    nop

    .line 1105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
