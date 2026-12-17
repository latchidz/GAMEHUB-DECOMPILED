.class public abstract Lvgv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lliv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x6e3d48d3

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    and-int/lit8 v3, v4, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v4

    .line 38
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    move-object/from16 v5, p2

    .line 60
    .line 61
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v7

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object/from16 v5, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v7, v3, 0x93

    .line 77
    .line 78
    const/16 v8, 0x92

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-eq v7, v8, :cond_6

    .line 83
    .line 84
    move v7, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move v7, v10

    .line 87
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 88
    .line 89
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_12

    .line 94
    .line 95
    iget-boolean v7, v1, Lliv;->e:Z

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    iget-boolean v11, v1, Lliv;->j:Z

    .line 101
    .line 102
    if-eqz v11, :cond_7

    .line 103
    .line 104
    new-instance v12, Lwgv;

    .line 105
    .line 106
    sget-object v7, Lrh10;->h:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v13, v7

    .line 113
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 114
    .line 115
    sget-object v7, Lrh10;->i:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    move-object v14, v7

    .line 122
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 123
    .line 124
    const/16 v16, 0x1

    .line 125
    .line 126
    const/16 v17, 0x1

    .line 127
    .line 128
    const/4 v15, 0x1

    .line 129
    invoke-direct/range {v12 .. v17}, Lwgv;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;ZZZ)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    if-eqz v7, :cond_8

    .line 134
    .line 135
    move-object v12, v8

    .line 136
    goto :goto_6

    .line 137
    :cond_8
    iget-object v7, v1, Lliv;->f:Lfhv;

    .line 138
    .line 139
    sget-object v11, Lfhv;->b:Lfhv;

    .line 140
    .line 141
    if-ne v7, v11, :cond_9

    .line 142
    .line 143
    new-instance v12, Lwgv;

    .line 144
    .line 145
    sget-object v7, Lrh10;->l:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object v13, v7

    .line 152
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    invoke-direct/range {v12 .. v17}, Lwgv;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;ZZZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    sget-object v11, Lfhv;->c:Lfhv;

    .line 165
    .line 166
    if-ne v7, v11, :cond_a

    .line 167
    .line 168
    new-instance v12, Lwgv;

    .line 169
    .line 170
    sget-object v7, Lrh10;->j:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object v13, v7

    .line 177
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 178
    .line 179
    iget-boolean v7, v1, Lliv;->i:Z

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x1

    .line 185
    move/from16 v16, v7

    .line 186
    .line 187
    invoke-direct/range {v12 .. v17}, Lwgv;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;ZZZ)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    new-instance v13, Lwgv;

    .line 192
    .line 193
    sget-object v7, Lrh10;->f:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move-object v14, v7

    .line 200
    check-cast v14, Lorg/jetbrains/compose/resources/StringResource;

    .line 201
    .line 202
    sget-object v7, Lrh10;->g:Lkotlin/Lazy;

    .line 203
    .line 204
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move-object v15, v7

    .line 209
    check-cast v15, Lorg/jetbrains/compose/resources/StringResource;

    .line 210
    .line 211
    iget-boolean v7, v1, Lliv;->i:Z

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v16, 0x1

    .line 216
    .line 217
    move/from16 v17, v7

    .line 218
    .line 219
    invoke-direct/range {v13 .. v18}, Lwgv;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;ZZZ)V

    .line 220
    .line 221
    .line 222
    move-object v12, v13

    .line 223
    :goto_6
    if-nez v12, :cond_b

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-eqz v6, :cond_13

    .line 230
    .line 231
    new-instance v0, Lugv;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    move-object/from16 v3, p2

    .line 235
    .line 236
    invoke-direct/range {v0 .. v5}, Lugv;-><init>(Lliv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 237
    .line 238
    .line 239
    :goto_7
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_b
    move-object v11, v1

    .line 244
    move-object v13, v2

    .line 245
    iget-object v1, v12, Lwgv;->a:Lorg/jetbrains/compose/resources/StringResource;

    .line 246
    .line 247
    invoke-static {v1, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object v1, v12, Lwgv;->b:Lorg/jetbrains/compose/resources/StringResource;

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    const v1, 0x5246feba

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 259
    .line 260
    .line 261
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 262
    .line 263
    .line 264
    move-object v5, v8

    .line 265
    goto :goto_9

    .line 266
    :cond_c
    const v2, 0x5246febb

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v0, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    goto :goto_8

    .line 277
    :goto_9
    iget-object v1, v11, Lliv;->g:Ljava/lang/String;

    .line 278
    .line 279
    iget-boolean v8, v12, Lwgv;->c:Z

    .line 280
    .line 281
    move v2, v9

    .line 282
    iget-boolean v9, v12, Lwgv;->d:Z

    .line 283
    .line 284
    iget-boolean v7, v12, Lwgv;->e:Z

    .line 285
    .line 286
    if-nez v7, :cond_e

    .line 287
    .line 288
    iget-boolean v7, v11, Lliv;->b:Z

    .line 289
    .line 290
    if-nez v7, :cond_d

    .line 291
    .line 292
    iget-boolean v7, v11, Lliv;->c:Z

    .line 293
    .line 294
    if-eqz v7, :cond_e

    .line 295
    .line 296
    :cond_d
    move v7, v10

    .line 297
    move v10, v2

    .line 298
    goto :goto_a

    .line 299
    :cond_e
    move v7, v10

    .line 300
    :goto_a
    and-int/lit8 v14, v3, 0x70

    .line 301
    .line 302
    if-ne v14, v6, :cond_f

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    move v2, v7

    .line 306
    :goto_b
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    or-int/2addr v2, v6

    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-nez v2, :cond_10

    .line 316
    .line 317
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 318
    .line 319
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-ne v6, v2, :cond_11

    .line 324
    .line 325
    :cond_10
    new-instance v6, Lout;

    .line 326
    .line 327
    const/16 v2, 0x1a

    .line 328
    .line 329
    invoke-direct {v6, v13, v12, v2}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_11
    move-object v7, v6

    .line 336
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 337
    .line 338
    const v2, 0xe000

    .line 339
    .line 340
    .line 341
    shl-int/lit8 v3, v3, 0x6

    .line 342
    .line 343
    and-int/2addr v2, v3

    .line 344
    move-object/from16 v3, p2

    .line 345
    .line 346
    move-object v6, v1

    .line 347
    move v1, v2

    .line 348
    move-object v2, v0

    .line 349
    invoke-static/range {v1 .. v10}, Llhv;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_12
    move-object v11, v1

    .line 354
    move-object v13, v2

    .line 355
    move-object v2, v0

    .line 356
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-eqz v6, :cond_13

    .line 364
    .line 365
    new-instance v0, Lugv;

    .line 366
    .line 367
    const/4 v5, 0x1

    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move/from16 v4, p4

    .line 371
    .line 372
    move-object v1, v11

    .line 373
    move-object v2, v13

    .line 374
    invoke-direct/range {v0 .. v5}, Lugv;-><init>(Lliv;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_7

    .line 378
    .line 379
    :cond_13
    return-void
.end method
