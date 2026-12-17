.class public abstract Ldh7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Leh7;Lkotlin/jvm/functions/Function1;Lqv6;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v0, -0x60105776

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p7

    .line 25
    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v0, v9, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    and-int/lit8 v0, v9, 0x8

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x2

    .line 52
    :goto_1
    or-int/2addr v0, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v9

    .line 55
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 56
    .line 57
    const/16 v4, 0x20

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    and-int/lit16 v3, v9, 0x200

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_4
    if-eqz v3, :cond_6

    .line 90
    .line 91
    const/16 v3, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v3, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v3

    .line 97
    :cond_7
    and-int/lit16 v3, v9, 0xc00

    .line 98
    .line 99
    if-nez v3, :cond_9

    .line 100
    .line 101
    move-object/from16 v3, p3

    .line 102
    .line 103
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    const/16 v5, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v5, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v0, v5

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    move-object/from16 v3, p3

    .line 117
    .line 118
    :goto_7
    or-int/lit16 v0, v0, 0x6000

    .line 119
    .line 120
    const/high16 v5, 0x30000

    .line 121
    .line 122
    and-int/2addr v5, v9

    .line 123
    move-object/from16 v8, p5

    .line 124
    .line 125
    if-nez v5, :cond_b

    .line 126
    .line 127
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_a

    .line 132
    .line 133
    const/high16 v5, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_a
    const/high16 v5, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v5

    .line 139
    :cond_b
    const/high16 v5, 0x180000

    .line 140
    .line 141
    and-int/2addr v5, v9

    .line 142
    if-nez v5, :cond_d

    .line 143
    .line 144
    move-object/from16 v5, p6

    .line 145
    .line 146
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_c

    .line 151
    .line 152
    const/high16 v6, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_c
    const/high16 v6, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v0, v6

    .line 158
    :goto_a
    move v11, v0

    .line 159
    goto :goto_b

    .line 160
    :cond_d
    move-object/from16 v5, p6

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :goto_b
    const v0, 0x92493

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v11

    .line 167
    const v6, 0x92492

    .line 168
    .line 169
    .line 170
    const/4 v12, 0x1

    .line 171
    const/4 v13, 0x0

    .line 172
    if-eq v0, v6, :cond_e

    .line 173
    .line 174
    move v0, v12

    .line 175
    goto :goto_c

    .line 176
    :cond_e
    move v0, v13

    .line 177
    :goto_c
    and-int/lit8 v6, v11, 0x1

    .line 178
    .line 179
    invoke-interface {v10, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_15

    .line 184
    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v0, v9, 0x1

    .line 189
    .line 190
    if-eqz v0, :cond_10

    .line 191
    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_f

    .line 197
    .line 198
    goto :goto_d

    .line 199
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 200
    .line 201
    .line 202
    move-object/from16 v14, p4

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_10
    :goto_d
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 206
    .line 207
    move-object v14, v0

    .line 208
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 209
    .line 210
    .line 211
    iget-object v0, v1, Leh7;->c:Ljd7;

    .line 212
    .line 213
    invoke-static {v10}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v0, :cond_11

    .line 218
    .line 219
    move v15, v12

    .line 220
    goto :goto_f

    .line 221
    :cond_11
    move v15, v13

    .line 222
    :goto_f
    sget-object v17, Lt13;->l:Lt13;

    .line 223
    .line 224
    and-int/lit8 v6, v11, 0x70

    .line 225
    .line 226
    if-ne v6, v4, :cond_12

    .line 227
    .line 228
    move v13, v12

    .line 229
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-nez v13, :cond_13

    .line 234
    .line 235
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 236
    .line 237
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-ne v4, v6, :cond_14

    .line 242
    .line 243
    :cond_13
    new-instance v4, Lje7;

    .line 244
    .line 245
    const/16 v6, 0xf

    .line 246
    .line 247
    invoke-direct {v4, v2, v6}, Lje7;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_14
    move-object v13, v4

    .line 254
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    move-object v2, v0

    .line 257
    new-instance v0, Lxz5;

    .line 258
    .line 259
    move-object/from16 v6, p0

    .line 260
    .line 261
    move-object v4, v5

    .line 262
    move-object/from16 v5, p1

    .line 263
    .line 264
    invoke-direct/range {v0 .. v8}, Lxz5;-><init>(Lhxh;Ljd7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Leh7;Lqv6;Landroidx/compose/foundation/lazy/LazyListState;)V

    .line 265
    .line 266
    .line 267
    const/16 v1, 0x36

    .line 268
    .line 269
    const v2, 0x5f3ee8d

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v12, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    shr-int/lit8 v0, v11, 0x9

    .line 277
    .line 278
    and-int/lit8 v0, v0, 0x70

    .line 279
    .line 280
    or-int/lit16 v0, v0, 0x186

    .line 281
    .line 282
    const/high16 v26, 0x180000

    .line 283
    .line 284
    const v27, 0xfed0

    .line 285
    .line 286
    .line 287
    move-object/from16 v24, v10

    .line 288
    .line 289
    const-string v10, ""

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    move-object v11, v14

    .line 293
    const/4 v14, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    move/from16 v25, v0

    .line 307
    .line 308
    invoke-static/range {v10 .. v27}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 309
    .line 310
    .line 311
    move-object v5, v11

    .line 312
    goto :goto_10

    .line 313
    :cond_15
    move-object/from16 v24, v10

    .line 314
    .line 315
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v5, p4

    .line 319
    .line 320
    :goto_10
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    if-eqz v10, :cond_16

    .line 325
    .line 326
    new-instance v0, Lht0;

    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    move-object/from16 v3, p2

    .line 333
    .line 334
    move-object/from16 v4, p3

    .line 335
    .line 336
    move-object/from16 v6, p5

    .line 337
    .line 338
    move-object/from16 v7, p6

    .line 339
    .line 340
    move v8, v9

    .line 341
    invoke-direct/range {v0 .. v8}, Lht0;-><init>(Leh7;Lkotlin/jvm/functions/Function1;Lqv6;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    :cond_16
    return-void
.end method
