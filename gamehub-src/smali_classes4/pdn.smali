.class public final synthetic Lpdn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljdn;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(BLjdn;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpdn;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lpdn;->b:Ljdn;

    .line 4
    .line 5
    iput-object p3, p0, Lpdn;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lpdn;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpdn;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x380000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x92

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/16 v11, 0x20

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v14, p4

    .line 39
    .line 40
    check-cast v14, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v15, v14, 0x6

    .line 50
    .line 51
    if-nez v15, :cond_1

    .line 52
    .line 53
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-eqz v15, :cond_0

    .line 58
    .line 59
    move v7, v8

    .line 60
    :cond_0
    or-int/2addr v7, v14

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v7, v14

    .line 63
    :goto_0
    and-int/lit8 v8, v14, 0x30

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    move v6, v11

    .line 74
    :cond_2
    or-int/2addr v7, v6

    .line 75
    :cond_3
    and-int/lit16 v6, v7, 0x93

    .line 76
    .line 77
    if-eq v6, v5, :cond_4

    .line 78
    .line 79
    move v5, v9

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v5, v10

    .line 82
    :goto_1
    and-int/lit8 v6, v7, 0x1

    .line 83
    .line 84
    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    invoke-static {v5, v4, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lzg10;->N:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 103
    .line 104
    invoke-static {v4, v12, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v14, v0, Lpdn;->b:Ljdn;

    .line 109
    .line 110
    iget-boolean v5, v14, Ljdn;->f:Z

    .line 111
    .line 112
    xor-int/2addr v5, v9

    .line 113
    iget-object v6, v0, Lpdn;->c:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    and-int/lit8 v15, v7, 0x70

    .line 120
    .line 121
    if-ne v15, v11, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move v9, v10

    .line 125
    :goto_2
    or-int/2addr v8, v9

    .line 126
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    or-int/2addr v8, v9

    .line 131
    iget-object v15, v0, Lpdn;->d:Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    or-int/2addr v0, v8

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v8, v0, :cond_7

    .line 151
    .line 152
    :cond_6
    move-object/from16 v20, v12

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move-object v0, v12

    .line 156
    goto :goto_4

    .line 157
    :goto_3
    new-instance v12, Lqdn;

    .line 158
    .line 159
    const/16 v17, 0x1

    .line 160
    .line 161
    move-object/from16 v16, v6

    .line 162
    .line 163
    move-object/from16 v0, v20

    .line 164
    .line 165
    invoke-direct/range {v12 .. v17}, Lqdn;-><init>(Lkotlin/jvm/functions/Function0;Ljdn;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v8, v12

    .line 172
    :goto_4
    move-object v13, v8

    .line 173
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    shl-int/lit8 v6, v7, 0x12

    .line 176
    .line 177
    and-int/2addr v2, v6

    .line 178
    or-int/lit16 v2, v2, 0x180

    .line 179
    .line 180
    const/16 v22, 0x1a8

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    move-object/from16 v20, v0

    .line 188
    .line 189
    move/from16 v18, v1

    .line 190
    .line 191
    move/from16 v21, v2

    .line 192
    .line 193
    move-object v14, v3

    .line 194
    move-object v12, v4

    .line 195
    move/from16 v16, v5

    .line 196
    .line 197
    invoke-static/range {v12 .. v22}, Lzz1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    move-object/from16 v20, v12

    .line 202
    .line 203
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_0
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move-object/from16 v13, p2

    .line 218
    .line 219
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    move-object/from16 v12, p3

    .line 222
    .line 223
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 224
    .line 225
    move-object/from16 v14, p4

    .line 226
    .line 227
    check-cast v14, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    and-int/lit8 v15, v14, 0x6

    .line 237
    .line 238
    if-nez v15, :cond_a

    .line 239
    .line 240
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_9

    .line 245
    .line 246
    move v7, v8

    .line 247
    :cond_9
    or-int/2addr v7, v14

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move v7, v14

    .line 250
    :goto_6
    and-int/lit8 v8, v14, 0x30

    .line 251
    .line 252
    if-nez v8, :cond_c

    .line 253
    .line 254
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_b

    .line 259
    .line 260
    move v6, v11

    .line 261
    :cond_b
    or-int/2addr v7, v6

    .line 262
    :cond_c
    and-int/lit16 v6, v7, 0x93

    .line 263
    .line 264
    if-eq v6, v5, :cond_d

    .line 265
    .line 266
    move v5, v9

    .line 267
    goto :goto_7

    .line 268
    :cond_d
    move v5, v10

    .line 269
    :goto_7
    and-int/lit8 v6, v7, 0x1

    .line 270
    .line 271
    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_11

    .line 276
    .line 277
    sget-object v5, Lzg10;->N:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 284
    .line 285
    invoke-static {v5, v12, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v14, v0, Lpdn;->b:Ljdn;

    .line 290
    .line 291
    iget-boolean v6, v14, Ljdn;->f:Z

    .line 292
    .line 293
    xor-int/2addr v6, v9

    .line 294
    const/16 v8, 0x34

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 301
    .line 302
    .line 303
    move-result v19

    .line 304
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 305
    .line 306
    invoke-static {v8, v4, v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    iget-object v4, v0, Lpdn;->c:Landroidx/compose/runtime/MutableState;

    .line 311
    .line 312
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    and-int/lit8 v15, v7, 0x70

    .line 317
    .line 318
    if-ne v15, v11, :cond_e

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_e
    move v9, v10

    .line 322
    :goto_8
    or-int/2addr v8, v9

    .line 323
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    or-int/2addr v8, v9

    .line 328
    iget-object v15, v0, Lpdn;->d:Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    or-int/2addr v0, v8

    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-nez v0, :cond_f

    .line 340
    .line 341
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v8, v0, :cond_10

    .line 348
    .line 349
    :cond_f
    move-object/from16 v20, v12

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_10
    move-object v0, v12

    .line 353
    goto :goto_a

    .line 354
    :goto_9
    new-instance v12, Lqdn;

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    move-object/from16 v16, v4

    .line 359
    .line 360
    move-object/from16 v0, v20

    .line 361
    .line 362
    invoke-direct/range {v12 .. v17}, Lqdn;-><init>(Lkotlin/jvm/functions/Function0;Ljdn;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;B)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v8, v12

    .line 369
    :goto_a
    move-object v13, v8

    .line 370
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 371
    .line 372
    shl-int/lit8 v4, v7, 0x12

    .line 373
    .line 374
    and-int/2addr v2, v4

    .line 375
    or-int/lit16 v2, v2, 0x180

    .line 376
    .line 377
    const/16 v22, 0x128

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    move-object/from16 v20, v0

    .line 383
    .line 384
    move/from16 v18, v1

    .line 385
    .line 386
    move/from16 v21, v2

    .line 387
    .line 388
    move-object v14, v3

    .line 389
    move-object v12, v5

    .line 390
    move/from16 v16, v6

    .line 391
    .line 392
    invoke-static/range {v12 .. v22}, Lzz1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lbj2;ZZZFLandroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_11
    move-object/from16 v20, v12

    .line 397
    .line 398
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 399
    .line 400
    .line 401
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
