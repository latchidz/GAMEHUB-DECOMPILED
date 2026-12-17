.class public abstract Lgfr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v2, -0x487b50ff

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p4

    .line 15
    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    and-int/lit8 v3, v0, 0x6

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    move v6, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v4

    .line 37
    :goto_0
    or-int/2addr v6, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v6, v0

    .line 42
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 43
    .line 44
    const/16 v8, 0x10

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    move v7, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v7, v8

    .line 59
    :goto_2
    or-int/2addr v6, v7

    .line 60
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v10, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v10

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object/from16 v7, p2

    .line 80
    .line 81
    :goto_4
    and-int/lit8 v10, p6, 0x8

    .line 82
    .line 83
    if-eqz v10, :cond_7

    .line 84
    .line 85
    or-int/lit16 v6, v6, 0xc00

    .line 86
    .line 87
    :cond_6
    move/from16 v11, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    and-int/lit16 v11, v0, 0xc00

    .line 91
    .line 92
    if-nez v11, :cond_6

    .line 93
    .line 94
    move/from16 v11, p3

    .line 95
    .line 96
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_8

    .line 101
    .line 102
    const/16 v12, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v12, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v6, v12

    .line 108
    :goto_6
    and-int/lit16 v12, v6, 0x493

    .line 109
    .line 110
    const/16 v13, 0x492

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x1

    .line 114
    if-eq v12, v13, :cond_9

    .line 115
    .line 116
    move v12, v15

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move v12, v14

    .line 119
    :goto_7
    and-int/lit8 v13, v6, 0x1

    .line 120
    .line 121
    invoke-interface {v2, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_10

    .line 126
    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    move v11, v15

    .line 130
    :cond_a
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Landroidx/compose/ui/focus/FocusManager;

    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 149
    .line 150
    sget-object v13, Lik10;->g:Lkotlin/Lazy;

    .line 151
    .line 152
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Lorg/jetbrains/compose/resources/StringResource;

    .line 157
    .line 158
    invoke-static {v13, v2, v14}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const v16, 0x4df2f2f2    # 5.09501E8f

    .line 163
    .line 164
    .line 165
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/16 v18, 0x18

    .line 178
    .line 179
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    invoke-static/range {v18 .. v18}, Loy70;->r(Ljava/lang/Number;)F

    .line 184
    .line 185
    .line 186
    move-result v18

    .line 187
    const/16 v19, 0x8

    .line 188
    .line 189
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    invoke-static/range {v19 .. v19}, Loy70;->r(Ljava/lang/Number;)F

    .line 194
    .line 195
    .line 196
    move-result v19

    .line 197
    const/16 v20, 0x14

    .line 198
    .line 199
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    invoke-static/range {v20 .. v20}, Loy70;->u(Ljava/lang/Number;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v20

    .line 207
    and-int/lit8 v14, v6, 0x70

    .line 208
    .line 209
    if-ne v14, v9, :cond_b

    .line 210
    .line 211
    move v14, v15

    .line 212
    goto :goto_8

    .line 213
    :cond_b
    const/4 v14, 0x0

    .line 214
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-nez v14, :cond_c

    .line 219
    .line 220
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 221
    .line 222
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-ne v9, v14, :cond_d

    .line 227
    .line 228
    :cond_c
    new-instance v9, Lgbr;

    .line 229
    .line 230
    invoke-direct {v9, v1, v5}, Lgbr;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    or-int/2addr v5, v14

    .line 247
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    if-nez v5, :cond_e

    .line 252
    .line 253
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 254
    .line 255
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-ne v14, v5, :cond_f

    .line 260
    .line 261
    :cond_e
    new-instance v14, Lanm;

    .line 262
    .line 263
    invoke-direct {v14, v12, v10, v4}, Lanm;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;B)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    and-int/lit16 v5, v6, 0x3fe

    .line 276
    .line 277
    shl-int/lit8 v6, v6, 0x3

    .line 278
    .line 279
    const v10, 0xe000

    .line 280
    .line 281
    .line 282
    and-int/2addr v6, v10

    .line 283
    or-int v21, v5, v6

    .line 284
    .line 285
    const/16 v22, 0x6180

    .line 286
    .line 287
    const v23, 0x78120

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    move-object v6, v9

    .line 292
    move v9, v8

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v15, 0x1

    .line 295
    move-object v3, v13

    .line 296
    move-wide/from16 v12, v16

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    move/from16 v10, v18

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    move-object v7, v14

    .line 307
    move-object v14, v4

    .line 308
    move v4, v11

    .line 309
    move/from16 v11, v19

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    move-object/from16 v20, v2

    .line 316
    .line 317
    move-object/from16 v2, p2

    .line 318
    .line 319
    invoke-static/range {v0 .. v23}, Lyp2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/painter/Painter;FFFJLandroidx/compose/ui/unit/TextUnit;ZILkotlin/jvm/functions/Function1;Lduy;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 320
    .line 321
    .line 322
    move v7, v4

    .line 323
    goto :goto_9

    .line 324
    :cond_10
    move-object/from16 v20, v2

    .line 325
    .line 326
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    move v7, v11

    .line 330
    :goto_9
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-eqz v8, :cond_11

    .line 335
    .line 336
    new-instance v0, Lfm;

    .line 337
    .line 338
    const/16 v1, 0xd

    .line 339
    .line 340
    move-object/from16 v4, p0

    .line 341
    .line 342
    move-object/from16 v5, p1

    .line 343
    .line 344
    move-object/from16 v6, p2

    .line 345
    .line 346
    move/from16 v2, p5

    .line 347
    .line 348
    move/from16 v3, p6

    .line 349
    .line 350
    invoke-direct/range {v0 .. v7}, Lfm;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    :cond_11
    return-void
.end method
