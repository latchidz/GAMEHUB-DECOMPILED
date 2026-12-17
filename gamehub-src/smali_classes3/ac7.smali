.class public abstract Lac7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, -0x4f853ca8

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p5

    .line 17
    .line 18
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    :cond_4
    move-object/from16 v5, p2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    and-int/lit16 v5, v6, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    move v7, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v7

    .line 82
    :goto_4
    and-int/lit8 v7, p7, 0x8

    .line 83
    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    :cond_7
    move/from16 v8, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_8
    and-int/lit16 v8, v6, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_7

    .line 94
    .line 95
    move/from16 v8, p3

    .line 96
    .line 97
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_9
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v9

    .line 109
    :goto_6
    and-int/lit16 v9, v6, 0x6000

    .line 110
    .line 111
    move-object/from16 v14, p4

    .line 112
    .line 113
    if-nez v9, :cond_b

    .line 114
    .line 115
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_a

    .line 120
    .line 121
    const/16 v9, 0x4000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v9, 0x2000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v9

    .line 127
    :cond_b
    and-int/lit16 v9, v0, 0x2493

    .line 128
    .line 129
    const/16 v10, 0x2492

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    const/4 v15, 0x0

    .line 133
    if-eq v9, v10, :cond_c

    .line 134
    .line 135
    move v9, v12

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    move v9, v15

    .line 138
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 139
    .line 140
    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_16

    .line 145
    .line 146
    if-eqz v3, :cond_d

    .line 147
    .line 148
    const-string v3, "overview"

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_d
    move-object v3, v5

    .line 152
    :goto_9
    if-eqz v7, :cond_e

    .line 153
    .line 154
    move v9, v15

    .line 155
    goto :goto_a

    .line 156
    :cond_e
    move v9, v8

    .line 157
    :goto_a
    shr-int/lit8 v5, v0, 0x3

    .line 158
    .line 159
    invoke-static {v2, v11}, Lhyc;->b(ZLandroidx/compose/runtime/Composer;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    const-string v7, ":"

    .line 164
    .line 165
    invoke-static {v3, v7, v1}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    and-int/lit16 v10, v0, 0x380

    .line 170
    .line 171
    if-ne v10, v4, :cond_f

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_f
    move v12, v15

    .line 175
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-nez v12, :cond_10

    .line 180
    .line 181
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    if-ne v4, v10, :cond_11

    .line 188
    .line 189
    :cond_10
    new-instance v4, Lqk5;

    .line 190
    .line 191
    const/16 v10, 0x1a

    .line 192
    .line 193
    invoke-direct {v4, v3, v10}, Lqk5;-><init>(Ljava/lang/String;B)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_11
    move-object v10, v4

    .line 200
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    and-int/lit16 v12, v5, 0x380

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static/range {v7 .. v13}, Lyxc;->c(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljyc;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move v4, v9

    .line 210
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 211
    .line 212
    iget-object v10, v7, Ljyc;->c:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 213
    .line 214
    invoke-static {v9, v10}, Lig60;->P(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutBoundsHolder;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 219
    .line 220
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-static {v11, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 245
    .line 246
    move/from16 p5, v0

    .line 247
    .line 248
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    if-nez v16, :cond_12

    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 259
    .line 260
    .line 261
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    if-eqz v16, :cond_13

    .line 269
    .line 270
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 275
    .line 276
    .line 277
    :goto_c
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v15, v0, v10, v0, v13}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-static {v15, v0, v10, v0}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v0, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    if-nez v0, :cond_14

    .line 304
    .line 305
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v9, v0, :cond_15

    .line 312
    .line 313
    :cond_14
    new-instance v9, Lzb;

    .line 314
    .line 315
    const/4 v0, 0x6

    .line 316
    invoke-direct {v9, v0, v8}, Lzb;-><init>(BZ)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    and-int/lit8 v0, v5, 0x70

    .line 325
    .line 326
    or-int/lit16 v0, v0, 0xc00

    .line 327
    .line 328
    const/high16 v5, 0x70000

    .line 329
    .line 330
    shl-int/lit8 v8, p5, 0x3

    .line 331
    .line 332
    and-int/2addr v5, v8

    .line 333
    or-int/2addr v0, v5

    .line 334
    const/4 v10, 0x0

    .line 335
    move-object v13, v11

    .line 336
    const/4 v11, 0x0

    .line 337
    move-object v8, v3

    .line 338
    move-object v12, v14

    .line 339
    move v14, v0

    .line 340
    invoke-static/range {v7 .. v14}, Lyxc;->b(Ljyc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    move-object v11, v13

    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 345
    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 349
    .line 350
    .line 351
    move-object v3, v5

    .line 352
    move v4, v8

    .line 353
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    if-eqz v9, :cond_17

    .line 358
    .line 359
    new-instance v0, Lzb7;

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    move-object/from16 v5, p4

    .line 363
    .line 364
    move/from16 v7, p7

    .line 365
    .line 366
    invoke-direct/range {v0 .. v8}, Lzb7;-><init>(Ljava/lang/String;ZLjava/lang/Object;ILkotlin/Function;IIB)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    return-void
.end method
