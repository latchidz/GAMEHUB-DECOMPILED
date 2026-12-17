.class public final synthetic Llnz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfnz;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lanz;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Ldlz;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lfnz;Lanz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ldlz;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llnz;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llnz;->b:Lfnz;

    .line 8
    .line 9
    iput-object p2, p0, Llnz;->d:Lanz;

    .line 10
    .line 11
    iput-object p3, p0, Llnz;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Llnz;->e:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p5, p0, Llnz;->f:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    iput-object p6, p0, Llnz;->g:Ldlz;

    .line 18
    .line 19
    iput-object p7, p0, Llnz;->h:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lfnz;Lkotlin/jvm/functions/Function1;Lanz;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ldlz;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Llnz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llnz;->b:Lfnz;

    iput-object p2, p0, Llnz;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Llnz;->d:Lanz;

    iput-object p4, p0, Llnz;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Llnz;->f:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Llnz;->g:Ldlz;

    iput-object p7, p0, Llnz;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llnz;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit8 v6, v1, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v1, v4

    .line 33
    invoke-interface {v12, v3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    sget-object v1, Lopz;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 40
    .line 41
    sget-object v3, Lnnz;->a:Ljava/util/Set;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v13, Llnz;

    .line 48
    .line 49
    iget-object v14, v0, Llnz;->b:Lfnz;

    .line 50
    .line 51
    iget-object v15, v0, Llnz;->d:Lanz;

    .line 52
    .line 53
    iget-object v3, v0, Llnz;->c:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v6, v0, Llnz;->e:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    iget-object v7, v0, Llnz;->f:Lkotlin/jvm/functions/Function3;

    .line 58
    .line 59
    iget-object v8, v0, Llnz;->g:Ldlz;

    .line 60
    .line 61
    iget-object v0, v0, Llnz;->h:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    move-object/from16 v20, v0

    .line 64
    .line 65
    move-object/from16 v16, v3

    .line 66
    .line 67
    move-object/from16 v17, v6

    .line 68
    .line 69
    move-object/from16 v18, v7

    .line 70
    .line 71
    move-object/from16 v19, v8

    .line 72
    .line 73
    invoke-direct/range {v13 .. v20}, Llnz;-><init>(Lfnz;Lanz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ldlz;Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v14

    .line 77
    const v6, 0x11809137

    .line 78
    .line 79
    .line 80
    invoke-static {v6, v4, v13, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v4, 0x30

    .line 85
    .line 86
    invoke-static {v1, v2, v12, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    iget-boolean v6, v0, Lfnz;->f:Z

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/16 v14, 0xe

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    invoke-static/range {v6 .. v14}, Lkq2;->a(ZLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v0, Lfnz;->w:Z

    .line 103
    .line 104
    sget-object v0, Lyj10;->m:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 111
    .line 112
    invoke-static {v0, v12, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    sget-object v0, Lyj10;->l:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 123
    .line 124
    invoke-static {v0, v12, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v1, v0, :cond_2

    .line 145
    .line 146
    :cond_1
    new-instance v1, Ljnz;

    .line 147
    .line 148
    const/4 v0, 0x4

    .line 149
    invoke-direct {v1, v3, v0}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    move-object v10, v1

    .line 156
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v0, :cond_3

    .line 167
    .line 168
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v1, v0, :cond_4

    .line 175
    .line 176
    :cond_3
    new-instance v1, Ljnz;

    .line 177
    .line 178
    const/4 v0, 0x5

    .line 179
    invoke-direct {v1, v3, v0}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v2, v0, :cond_6

    .line 204
    .line 205
    :cond_5
    new-instance v2, Ljnz;

    .line 206
    .line 207
    const/4 v0, 0x6

    .line 208
    invoke-direct {v2, v3, v0}, Ljnz;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    move-object/from16 v17, v2

    .line 215
    .line 216
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    const v66, 0x7fffef2c

    .line 219
    .line 220
    .line 221
    const v67, 0x3fffff

    .line 222
    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const-wide/16 v26, 0x0

    .line 248
    .line 249
    const-wide/16 v28, 0x0

    .line 250
    .line 251
    const/16 v30, 0x0

    .line 252
    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    const/16 v32, 0x0

    .line 256
    .line 257
    const-wide/16 v33, 0x0

    .line 258
    .line 259
    const/16 v35, 0x0

    .line 260
    .line 261
    const/16 v36, 0x0

    .line 262
    .line 263
    const/16 v37, 0x0

    .line 264
    .line 265
    const/16 v38, 0x0

    .line 266
    .line 267
    const/16 v39, 0x0

    .line 268
    .line 269
    const/16 v40, 0x0

    .line 270
    .line 271
    const/16 v41, 0x0

    .line 272
    .line 273
    const/16 v42, 0x0

    .line 274
    .line 275
    const/16 v43, 0x0

    .line 276
    .line 277
    const/16 v44, 0x0

    .line 278
    .line 279
    const/16 v45, 0x0

    .line 280
    .line 281
    const/16 v46, 0x0

    .line 282
    .line 283
    const/16 v47, 0x0

    .line 284
    .line 285
    const/16 v48, 0x0

    .line 286
    .line 287
    const/16 v49, 0x0

    .line 288
    .line 289
    const/16 v50, 0x0

    .line 290
    .line 291
    const/16 v51, 0x0

    .line 292
    .line 293
    const/16 v52, 0x0

    .line 294
    .line 295
    const/16 v53, 0x0

    .line 296
    .line 297
    const/16 v54, 0x0

    .line 298
    .line 299
    const/16 v55, 0x0

    .line 300
    .line 301
    const/16 v56, 0x0

    .line 302
    .line 303
    const/16 v57, 0x0

    .line 304
    .line 305
    const/16 v58, 0x0

    .line 306
    .line 307
    const/16 v60, 0x0

    .line 308
    .line 309
    const/16 v61, 0x0

    .line 310
    .line 311
    const/16 v62, 0x0

    .line 312
    .line 313
    const/16 v63, 0x0

    .line 314
    .line 315
    const/16 v64, 0x0

    .line 316
    .line 317
    const/16 v65, 0x0

    .line 318
    .line 319
    move-object/from16 v59, v12

    .line 320
    .line 321
    move-object v12, v1

    .line 322
    invoke-static/range {v6 .. v67}, Low6;->a(ZLjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lwz0;ZZZJJLandroidx/compose/ui/graphics/Color;ZZJZZLandroidx/compose/ui/graphics/Color;ZZFFLandroidx/compose/foundation/layout/PaddingValues;FZZLjava/lang/Object;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/graphics/Color;ILandroidx/compose/ui/graphics/painter/Painter;FFLandroidx/compose/ui/unit/Dp;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;ZZLandroidx/compose/runtime/Composer;IIIIIIII)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_0
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 335
    .line 336
    move-object/from16 v6, p2

    .line 337
    .line 338
    check-cast v6, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    and-int/lit8 v7, v6, 0x3

    .line 345
    .line 346
    if-eq v7, v3, :cond_8

    .line 347
    .line 348
    move v3, v4

    .line 349
    goto :goto_2

    .line 350
    :cond_8
    move v3, v5

    .line 351
    :goto_2
    and-int/2addr v6, v4

    .line 352
    invoke-interface {v1, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_9

    .line 357
    .line 358
    new-instance v6, Lpg2;

    .line 359
    .line 360
    const/16 v12, 0x15

    .line 361
    .line 362
    iget-object v7, v0, Llnz;->b:Lfnz;

    .line 363
    .line 364
    iget-object v8, v0, Llnz;->d:Lanz;

    .line 365
    .line 366
    iget-object v9, v0, Llnz;->c:Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    iget-object v10, v0, Llnz;->e:Lkotlin/jvm/functions/Function2;

    .line 369
    .line 370
    iget-object v11, v0, Llnz;->f:Lkotlin/jvm/functions/Function3;

    .line 371
    .line 372
    invoke-direct/range {v6 .. v12}, Lpg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    const v3, 0x299b371a

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v4, v6, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    new-instance v3, Lmnz;

    .line 383
    .line 384
    iget-object v7, v0, Llnz;->g:Ldlz;

    .line 385
    .line 386
    iget-object v0, v0, Llnz;->h:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    invoke-direct {v3, v7, v0, v11, v5}, Lmnz;-><init>(Ldlz;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;B)V

    .line 389
    .line 390
    .line 391
    const v0, 0x53b75273

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v4, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    move-object v3, v1

    .line 399
    const/16 v1, 0x186

    .line 400
    .line 401
    const/4 v2, 0x2

    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-static/range {v1 .. v6}, Lcrz;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_9
    move-object v3, v1

    .line 408
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 409
    .line 410
    .line 411
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
