.class public final synthetic La3n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;Llzb;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, La3n;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, La3n;->b:I

    .line 8
    .line 9
    iput p2, p0, La3n;->d:I

    .line 10
    .line 11
    iput-object p3, p0, La3n;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La3n;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, La3n;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ILhkv;ZLandroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, La3n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La3n;->b:I

    iput-object p2, p0, La3n;->e:Ljava/lang/Object;

    iput-boolean p3, p0, La3n;->c:Z

    iput-object p4, p0, La3n;->f:Ljava/lang/Object;

    iput p5, p0, La3n;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lk510;ZI)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, La3n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La3n;->b:I

    iput-object p2, p0, La3n;->e:Ljava/lang/Object;

    iput-object p3, p0, La3n;->f:Ljava/lang/Object;

    iput-boolean p4, p0, La3n;->c:Z

    iput p5, p0, La3n;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Laho;ZILkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, La3n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3n;->e:Ljava/lang/Object;

    iput-boolean p2, p0, La3n;->c:Z

    iput p3, p0, La3n;->b:I

    iput-object p4, p0, La3n;->f:Ljava/lang/Object;

    iput p5, p0, La3n;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZIB)V
    .locals 0

    .line 22
    iput-byte p6, p0, La3n;->a:B

    iput-object p1, p0, La3n;->e:Ljava/lang/Object;

    iput-object p2, p0, La3n;->f:Ljava/lang/Object;

    iput p3, p0, La3n;->b:I

    iput-boolean p4, p0, La3n;->c:Z

    iput p5, p0, La3n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz2n;IZLandroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, La3n;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3n;->e:Ljava/lang/Object;

    iput p2, p0, La3n;->b:I

    iput-boolean p3, p0, La3n;->c:Z

    iput-object p4, p0, La3n;->f:Ljava/lang/Object;

    iput p5, p0, La3n;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La3n;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, La3n;->d:I

    .line 7
    .line 8
    iget-object v4, v0, La3n;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, La3n;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lnu40;

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    or-int/lit8 v1, v3, 0x1

    .line 33
    .line 34
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget v8, v0, La3n;->b:I

    .line 39
    .line 40
    iget-boolean v9, v0, La3n;->c:Z

    .line 41
    .line 42
    invoke-static/range {v6 .. v11}, Lou40;->a(Lnu40;Lkotlin/jvm/functions/Function1;IZLandroidx/compose/runtime/Composer;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object v1, v5

    .line 49
    check-cast v1, Lcz30;

    .line 50
    .line 51
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    move-object/from16 v5, p1

    .line 54
    .line 55
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    move-object/from16 v6, p2

    .line 58
    .line 59
    check-cast v6, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    or-int/2addr v2, v3

    .line 65
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget v3, v0, La3n;->b:I

    .line 70
    .line 71
    move-object v2, v4

    .line 72
    iget-boolean v4, v0, La3n;->c:Z

    .line 73
    .line 74
    invoke-static/range {v1 .. v6}, Lhz30;->a(Lcz30;Lkotlin/jvm/functions/Function1;IZLandroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_1
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    check-cast v4, Llzb;

    .line 83
    .line 84
    move-object/from16 v14, p1

    .line 85
    .line 86
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    check-cast v1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    and-int/lit8 v6, v1, 0x3

    .line 97
    .line 98
    const/4 v7, 0x2

    .line 99
    const/4 v8, 0x0

    .line 100
    if-eq v6, v7, :cond_0

    .line 101
    .line 102
    move v6, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v6, v8

    .line 105
    :goto_0
    and-int/2addr v1, v2

    .line 106
    invoke-interface {v14, v6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    iget v1, v0, La3n;->b:I

    .line 113
    .line 114
    iget-boolean v13, v0, La3n;->c:Z

    .line 115
    .line 116
    if-lez v1, :cond_5

    .line 117
    .line 118
    const v0, 0x33adae38

    .line 119
    .line 120
    .line 121
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    if-ne v3, v1, :cond_1

    .line 125
    .line 126
    move v0, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move v0, v8

    .line 129
    :goto_1
    if-eqz v0, :cond_2

    .line 130
    .line 131
    sget-object v1, Lei10;->e0:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    sget-object v1, Lak10;->i:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 147
    .line 148
    :goto_2
    invoke-static {v1, v14, v8}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    or-int/2addr v1, v7

    .line 161
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v7, v1, :cond_4

    .line 174
    .line 175
    :cond_3
    new-instance v7, Ldx1;

    .line 176
    .line 177
    const/16 v1, 0x15

    .line 178
    .line 179
    invoke-direct {v7, v5, v0, v1}, Ldx1;-><init>(Lkotlin/jvm/functions/Function1;ZB)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    iget-boolean v0, v4, Llzb;->f:Z

    .line 188
    .line 189
    xor-int/lit8 v10, v0, 0x1

    .line 190
    .line 191
    const/16 v15, 0xc00

    .line 192
    .line 193
    const/16 v16, 0x64

    .line 194
    .line 195
    move v0, v8

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static/range {v6 .. v16}, Ldr2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLandroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move v0, v8

    .line 208
    const v1, 0x33b47486

    .line 209
    .line 210
    .line 211
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 215
    .line 216
    .line 217
    :goto_3
    iget-boolean v1, v4, Llzb;->f:Z

    .line 218
    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    const v1, -0x6970b5a

    .line 222
    .line 223
    .line 224
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lei10;->F0:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 234
    .line 235
    invoke-static {v1, v14, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 240
    .line 241
    .line 242
    :goto_4
    move-object v6, v1

    .line 243
    goto :goto_5

    .line 244
    :cond_6
    const v1, -0x69702c6

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lei10;->z0:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v1, v6, v14, v0}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_5
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v1, :cond_7

    .line 283
    .line 284
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 285
    .line 286
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v7, v1, :cond_8

    .line 291
    .line 292
    :cond_7
    new-instance v7, Luex;

    .line 293
    .line 294
    const/16 v1, 0x14

    .line 295
    .line 296
    invoke-direct {v7, v5, v1}, Luex;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    if-lez v3, :cond_9

    .line 305
    .line 306
    move v10, v2

    .line 307
    goto :goto_6

    .line 308
    :cond_9
    move v10, v0

    .line 309
    :goto_6
    iget-boolean v11, v4, Llzb;->f:Z

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0x4c

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v12, 0x0

    .line 317
    invoke-static/range {v6 .. v16}, Ldr2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZZLandroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 322
    .line 323
    .line 324
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_2
    check-cast v5, Lhkv;

    .line 328
    .line 329
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    move v1, v2

    .line 332
    move-object v2, v5

    .line 333
    move-object/from16 v5, p1

    .line 334
    .line 335
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 336
    .line 337
    move-object/from16 v6, p2

    .line 338
    .line 339
    check-cast v6, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    or-int/2addr v1, v3

    .line 345
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    iget v1, v0, La3n;->b:I

    .line 350
    .line 351
    iget-boolean v3, v0, La3n;->c:Z

    .line 352
    .line 353
    invoke-static/range {v1 .. v6}, Lzjv;->a(ILhkv;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_3
    move v1, v2

    .line 360
    check-cast v5, Laho;

    .line 361
    .line 362
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    move-object v1, v5

    .line 365
    move-object/from16 v5, p1

    .line 366
    .line 367
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    move-object/from16 v6, p2

    .line 370
    .line 371
    check-cast v6, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    or-int/2addr v2, v3

    .line 377
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    iget-boolean v2, v0, La3n;->c:Z

    .line 382
    .line 383
    iget v3, v0, La3n;->b:I

    .line 384
    .line 385
    invoke-static/range {v1 .. v6}, Lugo;->e(Laho;ZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_4
    check-cast v5, Ljava/lang/String;

    .line 392
    .line 393
    check-cast v4, Lk510;

    .line 394
    .line 395
    move v1, v2

    .line 396
    move-object v2, v5

    .line 397
    move-object/from16 v5, p1

    .line 398
    .line 399
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 400
    .line 401
    move-object/from16 v6, p2

    .line 402
    .line 403
    check-cast v6, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    or-int/2addr v1, v3

    .line 409
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    iget v1, v0, La3n;->b:I

    .line 414
    .line 415
    move-object v3, v4

    .line 416
    iget-boolean v4, v0, La3n;->c:Z

    .line 417
    .line 418
    invoke-static/range {v1 .. v6}, Lb3n;->c(ILjava/lang/String;Lk510;ZLandroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_5
    move v1, v2

    .line 425
    check-cast v5, Lz2n;

    .line 426
    .line 427
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    move-object/from16 v2, p1

    .line 430
    .line 431
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 432
    .line 433
    move-object/from16 v6, p2

    .line 434
    .line 435
    check-cast v6, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    or-int/2addr v1, v3

    .line 441
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    move-object v1, v5

    .line 446
    move-object v5, v2

    .line 447
    iget v2, v0, La3n;->b:I

    .line 448
    .line 449
    iget-boolean v3, v0, La3n;->c:Z

    .line 450
    .line 451
    invoke-static/range {v1 .. v6}, Lb3n;->b(Lz2n;IZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
