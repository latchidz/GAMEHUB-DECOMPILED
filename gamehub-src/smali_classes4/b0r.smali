.class public final synthetic Lb0r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lujd;

.field public final synthetic d:Laod;

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ldmd;


# direct methods
.method public synthetic constructor <init>(ILujd;Ldmd;Laod;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb0r;->a:I

    .line 5
    .line 6
    iput-boolean p13, p0, Lb0r;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Lb0r;->c:Lujd;

    .line 9
    .line 10
    iput-object p4, p0, Lb0r;->d:Laod;

    .line 11
    .line 12
    iput-object p12, p0, Lb0r;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iput-object p5, p0, Lb0r;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 15
    .line 16
    iput-object p9, p0, Lb0r;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lb0r;->h:Ljava/util/List;

    .line 19
    .line 20
    iput-object p6, p0, Lb0r;->i:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iput-object p11, p0, Lb0r;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-boolean p14, p0, Lb0r;->k:Z

    .line 25
    .line 26
    iput-object p10, p0, Lb0r;->l:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p7, p0, Lb0r;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Lb0r;->n:Ldmd;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/PaddingValues;

    .line 6
    .line 7
    move-object/from16 v11, p2

    .line 8
    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v14

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    iget v1, v0, Lb0r;->a:I

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    const/4 v15, 0x0

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    const v0, -0x50542bb1

    .line 47
    .line 48
    .line 49
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1, v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v5, v6, v1, v6, v4}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v5, v6, v1, v6}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v6, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lhk10;->v0:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 141
    .line 142
    invoke-static {v0, v11, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 147
    .line 148
    invoke-virtual {v1, v11, v2}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Laog;->c(Landroidx/compose/material3/Typography;)Landroidx/compose/ui/text/TextStyle;

    .line 153
    .line 154
    .line 155
    move-result-object v23

    .line 156
    const-wide v1, 0xff9fb3c8L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const v27, 0x1fffa

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/4 v6, 0x0

    .line 172
    const-wide/16 v7, 0x0

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    move-object/from16 v24, v11

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const-wide/16 v16, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v25, 0x180

    .line 196
    .line 197
    move-object v2, v0

    .line 198
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v11, v24

    .line 202
    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_3
    const v3, -0x5049401f

    .line 212
    .line 213
    .line 214
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 215
    .line 216
    .line 217
    new-instance v16, Ld67;

    .line 218
    .line 219
    iget-object v3, v0, Lb0r;->i:Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    iget-object v5, v0, Lb0r;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 222
    .line 223
    iget-object v6, v0, Lb0r;->h:Ljava/util/List;

    .line 224
    .line 225
    iget-boolean v7, v0, Lb0r;->b:Z

    .line 226
    .line 227
    iget-object v8, v0, Lb0r;->j:Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    iget-boolean v9, v0, Lb0r;->k:Z

    .line 230
    .line 231
    iget-object v10, v0, Lb0r;->l:Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    iget-object v12, v0, Lb0r;->m:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v17, v3

    .line 236
    .line 237
    move-object/from16 v18, v5

    .line 238
    .line 239
    move-object/from16 v19, v6

    .line 240
    .line 241
    move/from16 v20, v7

    .line 242
    .line 243
    move-object/from16 v21, v8

    .line 244
    .line 245
    move/from16 v22, v9

    .line 246
    .line 247
    move-object/from16 v23, v10

    .line 248
    .line 249
    move-object/from16 v24, v12

    .line 250
    .line 251
    invoke-direct/range {v16 .. v24}, Ld67;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, v16

    .line 255
    .line 256
    const v6, 0x20b65f5

    .line 257
    .line 258
    .line 259
    const/16 v7, 0x36

    .line 260
    .line 261
    invoke-static {v6, v4, v3, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move v6, v2

    .line 266
    if-eqz v20, :cond_8

    .line 267
    .line 268
    iget-object v2, v0, Lb0r;->c:Lujd;

    .line 269
    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    const v6, -0x4feaa901

    .line 273
    .line 274
    .line 275
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v0, Lb0r;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    or-int/2addr v8, v9

    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-nez v8, :cond_4

    .line 294
    .line 295
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 296
    .line 297
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-ne v9, v8, :cond_5

    .line 302
    .line 303
    :cond_4
    new-instance v9, Lgun;

    .line 304
    .line 305
    const/16 v8, 0x13

    .line 306
    .line 307
    invoke-direct {v9, v6, v5, v8}, Lgun;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    move-object v8, v9

    .line 314
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    new-instance v5, Ld8p;

    .line 317
    .line 318
    iget-object v6, v0, Lb0r;->n:Ldmd;

    .line 319
    .line 320
    invoke-direct {v5, v1, v6, v3}, Ld8p;-><init>(ILdmd;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 321
    .line 322
    .line 323
    const v3, 0x33004fbd

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v4, v5, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    sget-object v3, Lujd;->j:Lc6n;

    .line 331
    .line 332
    sget-object v3, Laod;->t:Lc6n;

    .line 333
    .line 334
    const v12, 0x30000208

    .line 335
    .line 336
    .line 337
    const/16 v13, 0x7a

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    iget-object v4, v0, Lb0r;->d:Laod;

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    iget-object v9, v0, Lb0r;->g:Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    move-object/from16 v0, v19

    .line 348
    .line 349
    invoke-static/range {v2 .. v13}, Lfpd;->b(Lujd;Landroidx/compose/ui/Modifier;Laod;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    or-int/2addr v2, v3

    .line 365
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-nez v2, :cond_6

    .line 370
    .line 371
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 372
    .line 373
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-ne v3, v2, :cond_7

    .line 378
    .line 379
    :cond_6
    new-instance v3, Ldsp;

    .line 380
    .line 381
    const/16 v2, 0x14

    .line 382
    .line 383
    invoke-direct {v3, v4, v0, v15, v2}, Ldsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    invoke-static {v1, v3, v11, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_8
    const v0, -0x4fd0a22f

    .line 399
    .line 400
    .line 401
    invoke-static {v11, v0, v6, v3, v11}, Lvo5;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;)V

    .line 402
    .line 403
    .line 404
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0
.end method
