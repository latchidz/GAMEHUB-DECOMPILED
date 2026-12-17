.class public final synthetic Lrvn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laod;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic h:Lyz0;

.field public final synthetic i:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Laod;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lyz0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Lrvn;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lrvn;->b:Laod;

    .line 6
    .line 7
    iput-object p2, p0, Lrvn;->c:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p3, p0, Lrvn;->d:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p4, p0, Lrvn;->e:Z

    .line 12
    .line 13
    iput-object p5, p0, Lrvn;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p6, p0, Lrvn;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 16
    .line 17
    iput-object p7, p0, Lrvn;->h:Lyz0;

    .line 18
    .line 19
    iput-object p8, p0, Lrvn;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 20
    .line 21
    iput-object p9, p0, Lrvn;->j:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p10, p0, Lrvn;->k:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p11, p0, Lrvn;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iput-object p12, p0, Lrvn;->m:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iput-object p13, p0, Lrvn;->n:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iput-object p14, p0, Lrvn;->o:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrvn;->a:B

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x36

    .line 10
    .line 11
    iget-object v9, v0, Lrvn;->g:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 12
    .line 13
    iget-object v10, v0, Lrvn;->f:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v11, v0, Lrvn;->d:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v12, v0, Lrvn;->c:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v14, p2

    .line 28
    .line 29
    check-cast v14, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    and-int/lit8 v15, v14, 0x3

    .line 36
    .line 37
    if-eq v15, v5, :cond_0

    .line 38
    .line 39
    move v15, v13

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v15, v6

    .line 42
    :goto_0
    and-int/2addr v14, v13

    .line 43
    invoke-interface {v1, v15, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-eqz v14, :cond_3

    .line 48
    .line 49
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    iget-object v15, v0, Lrvn;->b:Laod;

    .line 52
    .line 53
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    const/high16 v17, 0x41c00000    # 24.0f

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v16, :cond_1

    .line 64
    .line 65
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    const/high16 v18, 0x43ad0000    # 346.0f

    .line 68
    .line 69
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/high16 v18, 0x43ad0000    # 346.0f

    .line 77
    .line 78
    :goto_1
    new-instance v2, Ld1o;

    .line 79
    .line 80
    invoke-direct {v2, v15, v7, v13}, Ld1o;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    invoke-static {v14, v2, v1, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v12, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v2, v3, v6, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lqmj;

    .line 122
    .line 123
    const/4 v4, 0x5

    .line 124
    iget-boolean v5, v0, Lrvn;->e:Z

    .line 125
    .line 126
    invoke-direct {v3, v5, v10, v9, v4}, Lqmj;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;B)V

    .line 127
    .line 128
    .line 129
    const v4, -0x6c8b0550

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v13, v3, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object/from16 v22, v15

    .line 137
    .line 138
    new-instance v15, Lsvn;

    .line 139
    .line 140
    const/16 v26, 0x1

    .line 141
    .line 142
    iget-object v4, v0, Lrvn;->h:Lyz0;

    .line 143
    .line 144
    iget-object v6, v0, Lrvn;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 145
    .line 146
    iget-object v7, v0, Lrvn;->j:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    iget-object v9, v0, Lrvn;->k:Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    iget-object v10, v0, Lrvn;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 151
    .line 152
    iget-object v11, v0, Lrvn;->m:Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    iget-object v12, v0, Lrvn;->n:Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    iget-object v0, v0, Lrvn;->o:Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    move-object/from16 v25, v0

    .line 159
    .line 160
    move-object/from16 v16, v4

    .line 161
    .line 162
    move/from16 v20, v5

    .line 163
    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    move-object/from16 v18, v7

    .line 167
    .line 168
    move-object/from16 v19, v9

    .line 169
    .line 170
    move-object/from16 v21, v10

    .line 171
    .line 172
    move-object/from16 v23, v11

    .line 173
    .line 174
    move-object/from16 v24, v12

    .line 175
    .line 176
    invoke-direct/range {v15 .. v26}, Lsvn;-><init>(Lyz0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 177
    .line 178
    .line 179
    const v0, 0x5ca2480f

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v13, v15, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const/16 v19, 0xd80

    .line 187
    .line 188
    move-object/from16 v18, v1

    .line 189
    .line 190
    move-object v15, v2

    .line 191
    move-object/from16 v16, v3

    .line 192
    .line 193
    invoke-static/range {v14 .. v19}, Lnta;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    move-object/from16 v18, v1

    .line 198
    .line 199
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_0
    const/high16 v17, 0x41c00000    # 24.0f

    .line 206
    .line 207
    const/high16 v18, 0x43ad0000    # 346.0f

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    and-int/lit8 v3, v2, 0x3

    .line 222
    .line 223
    if-eq v3, v5, :cond_4

    .line 224
    .line 225
    move v3, v13

    .line 226
    goto :goto_3

    .line 227
    :cond_4
    move v3, v6

    .line 228
    :goto_3
    and-int/2addr v2, v13

    .line 229
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    iget-object v3, v0, Lrvn;->b:Laod;

    .line 238
    .line 239
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-nez v14, :cond_5

    .line 248
    .line 249
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 250
    .line 251
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    if-ne v15, v14, :cond_6

    .line 256
    .line 257
    :cond_5
    new-instance v15, Ldan;

    .line 258
    .line 259
    const/16 v14, 0x19

    .line 260
    .line 261
    invoke-direct {v15, v3, v7, v14}, Ldan;-><init>(Laod;Lkotlin/coroutines/Continuation;B)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    invoke-static {v2, v15, v1, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 285
    .line 286
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v2, v4, v6, v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v5, Lqmj;

    .line 303
    .line 304
    iget-boolean v6, v0, Lrvn;->e:Z

    .line 305
    .line 306
    const/4 v7, 0x3

    .line 307
    invoke-direct {v5, v6, v10, v9, v7}, Lqmj;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSource;B)V

    .line 308
    .line 309
    .line 310
    const v7, 0x27616671

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v13, v5, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    new-instance v19, Lsvn;

    .line 318
    .line 319
    const/16 v30, 0x0

    .line 320
    .line 321
    iget-object v7, v0, Lrvn;->h:Lyz0;

    .line 322
    .line 323
    iget-object v9, v0, Lrvn;->i:Landroidx/compose/ui/focus/FocusRequester;

    .line 324
    .line 325
    iget-object v10, v0, Lrvn;->j:Landroidx/compose/runtime/MutableState;

    .line 326
    .line 327
    iget-object v11, v0, Lrvn;->k:Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    iget-object v12, v0, Lrvn;->l:Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    iget-object v14, v0, Lrvn;->m:Landroidx/compose/runtime/MutableState;

    .line 332
    .line 333
    iget-object v15, v0, Lrvn;->n:Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    iget-object v0, v0, Lrvn;->o:Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    move-object/from16 v29, v0

    .line 338
    .line 339
    move-object/from16 v26, v3

    .line 340
    .line 341
    move/from16 v24, v6

    .line 342
    .line 343
    move-object/from16 v20, v7

    .line 344
    .line 345
    move-object/from16 v21, v9

    .line 346
    .line 347
    move-object/from16 v22, v10

    .line 348
    .line 349
    move-object/from16 v23, v11

    .line 350
    .line 351
    move-object/from16 v25, v12

    .line 352
    .line 353
    move-object/from16 v27, v14

    .line 354
    .line 355
    move-object/from16 v28, v15

    .line 356
    .line 357
    invoke-direct/range {v19 .. v30}, Lsvn;-><init>(Lyz0;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;ZLkotlinx/coroutines/CoroutineScope;Laod;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;B)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, v19

    .line 361
    .line 362
    const v3, 0x22534f72

    .line 363
    .line 364
    .line 365
    invoke-static {v3, v13, v0, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const/16 v6, 0xd80

    .line 370
    .line 371
    move-object v3, v5

    .line 372
    move-object v5, v1

    .line 373
    move-object v1, v2

    .line 374
    move-object v2, v4

    .line 375
    move-object v4, v0

    .line 376
    invoke-static/range {v1 .. v6}, Lnta;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_7
    move-object v5, v1

    .line 381
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 382
    .line 383
    .line 384
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
