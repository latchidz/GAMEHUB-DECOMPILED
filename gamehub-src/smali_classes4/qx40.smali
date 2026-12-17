.class public abstract Lqx40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lt13;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x164b669d

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p6

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    and-int/lit8 v2, v7, 0x6

    .line 24
    .line 25
    move-object/from16 v14, p0

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v7

    .line 41
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 42
    .line 43
    move-object/from16 v13, p1

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v3

    .line 59
    :cond_3
    and-int/lit8 v3, p8, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v4, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v4, v7, 0x180

    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    move-object/from16 v4, p2

    .line 73
    .line 74
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_6

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v2, v5

    .line 86
    :goto_4
    and-int/lit16 v5, v7, 0xc00

    .line 87
    .line 88
    if-nez v5, :cond_9

    .line 89
    .line 90
    and-int/lit8 v5, p8, 0x8

    .line 91
    .line 92
    if-nez v5, :cond_8

    .line 93
    .line 94
    and-int/lit16 v5, v7, 0x1000

    .line 95
    .line 96
    if-nez v5, :cond_7

    .line 97
    .line 98
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_5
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
    or-int/2addr v2, v5

    .line 115
    :cond_9
    or-int/lit16 v5, v2, 0x6000

    .line 116
    .line 117
    and-int/lit8 v6, p8, 0x20

    .line 118
    .line 119
    if-eqz v6, :cond_b

    .line 120
    .line 121
    const v5, 0x36000

    .line 122
    .line 123
    .line 124
    or-int/2addr v5, v2

    .line 125
    :cond_a
    move-object/from16 v2, p4

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/high16 v2, 0x30000

    .line 129
    .line 130
    and-int/2addr v2, v7

    .line 131
    if-nez v2, :cond_a

    .line 132
    .line 133
    move-object/from16 v2, p4

    .line 134
    .line 135
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_c

    .line 140
    .line 141
    const/high16 v8, 0x20000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v8, 0x10000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v5, v8

    .line 147
    :goto_8
    const/high16 v8, 0x180000

    .line 148
    .line 149
    and-int/2addr v8, v7

    .line 150
    if-nez v8, :cond_e

    .line 151
    .line 152
    move-object/from16 v8, p5

    .line 153
    .line 154
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_d

    .line 159
    .line 160
    const/high16 v9, 0x100000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    const/high16 v9, 0x80000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v5, v9

    .line 166
    goto :goto_a

    .line 167
    :cond_e
    move-object/from16 v8, p5

    .line 168
    .line 169
    :goto_a
    const v9, 0x92493

    .line 170
    .line 171
    .line 172
    and-int/2addr v9, v5

    .line 173
    const v10, 0x92492

    .line 174
    .line 175
    .line 176
    const/4 v11, 0x1

    .line 177
    if-eq v9, v10, :cond_f

    .line 178
    .line 179
    move v9, v11

    .line 180
    goto :goto_b

    .line 181
    :cond_f
    const/4 v9, 0x0

    .line 182
    :goto_b
    and-int/2addr v5, v11

    .line 183
    invoke-interface {v1, v9, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_16

    .line 188
    .line 189
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 190
    .line 191
    .line 192
    and-int/lit8 v5, v7, 0x1

    .line 193
    .line 194
    if-eqz v5, :cond_11

    .line 195
    .line 196
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_10

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    move-object v10, v0

    .line 207
    move-object v15, v2

    .line 208
    move-object v9, v4

    .line 209
    goto :goto_e

    .line 210
    :cond_11
    :goto_c
    if-eqz v3, :cond_12

    .line 211
    .line 212
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_12
    move-object v3, v4

    .line 216
    :goto_d
    and-int/lit8 v4, p8, 0x8

    .line 217
    .line 218
    if-eqz v4, :cond_13

    .line 219
    .line 220
    sget-object v0, Lt13;->g:Lt13;

    .line 221
    .line 222
    :cond_13
    if-eqz v6, :cond_14

    .line 223
    .line 224
    sget-object v2, Lus8;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 225
    .line 226
    :cond_14
    move-object v10, v0

    .line 227
    move-object v15, v2

    .line 228
    move-object v9, v3

    .line 229
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_15

    .line 247
    .line 248
    const v0, 0x707fd3cb

    .line 249
    .line 250
    .line 251
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 255
    .line 256
    .line 257
    move v0, v11

    .line 258
    goto :goto_f

    .line 259
    :cond_15
    const v0, -0x4ef39cff

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 270
    .line 271
    .line 272
    :goto_f
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 273
    .line 274
    invoke-static {v2, v1}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    sget-object v2, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 279
    .line 280
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lkw0;

    .line 285
    .line 286
    invoke-virtual {v2}, Lkw0;->b()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    xor-int/2addr v2, v11

    .line 291
    invoke-static {v1}, Lhgf;->W(Landroidx/compose/runtime/Composer;)Lhxh;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v3, Lhj40;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v8, Lxg7;

    .line 306
    .line 307
    move/from16 v17, v11

    .line 308
    .line 309
    move v11, v2

    .line 310
    move/from16 v2, v17

    .line 311
    .line 312
    move-object/from16 v17, p5

    .line 313
    .line 314
    invoke-direct/range {v8 .. v17}, Lxg7;-><init>(Landroidx/compose/ui/Modifier;Lt13;ZLhxh;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ln0f;Lkotlin/jvm/functions/Function3;)V

    .line 315
    .line 316
    .line 317
    const/16 v3, 0x36

    .line 318
    .line 319
    const v4, -0x7619623

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v2, v8, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 327
    .line 328
    or-int/lit8 v3, v3, 0x30

    .line 329
    .line 330
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    move-object v3, v9

    .line 334
    move-object v4, v10

    .line 335
    move-object v5, v15

    .line 336
    goto :goto_10

    .line 337
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 338
    .line 339
    .line 340
    move-object v5, v2

    .line 341
    move-object v3, v4

    .line 342
    move-object v4, v0

    .line 343
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-eqz v9, :cond_17

    .line 348
    .line 349
    new-instance v0, Ljt2;

    .line 350
    .line 351
    move-object/from16 v1, p0

    .line 352
    .line 353
    move-object/from16 v2, p1

    .line 354
    .line 355
    move-object/from16 v6, p5

    .line 356
    .line 357
    move/from16 v8, p8

    .line 358
    .line 359
    invoke-direct/range {v0 .. v8}, Ljt2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lt13;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    :cond_17
    return-void
.end method
