.class public abstract Lnw10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(FFIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 27

    .line 1
    move/from16 v9, p2

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v3, p7

    .line 6
    .line 7
    move/from16 v2, p8

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const v4, -0x370f01bd

    .line 22
    .line 23
    .line 24
    move-object/from16 v5, p4

    .line 25
    .line 26
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    and-int/lit8 v5, v9, 0x6

    .line 31
    .line 32
    move-object/from16 v11, p6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v5, 0x2

    .line 45
    :goto_0
    or-int/2addr v5, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v5, v9

    .line 48
    :goto_1
    and-int/lit8 v6, v9, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x20

    .line 60
    .line 61
    :cond_2
    or-int/2addr v5, v0

    .line 62
    :cond_3
    and-int/lit16 v0, v9, 0x180

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/16 v0, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/16 v0, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v5, v0

    .line 78
    :cond_5
    and-int/lit16 v0, v9, 0xc00

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    const/16 v0, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 v0, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v5, v0

    .line 94
    :cond_7
    and-int/lit16 v0, v9, 0x6000

    .line 95
    .line 96
    move-object/from16 v12, p5

    .line 97
    .line 98
    if-nez v0, :cond_9

    .line 99
    .line 100
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    const/16 v0, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    const/16 v0, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v5, v0

    .line 112
    :cond_9
    const/high16 v0, 0x30000

    .line 113
    .line 114
    and-int/2addr v0, v9

    .line 115
    move/from16 v15, p0

    .line 116
    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    const/high16 v0, 0x20000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    const/high16 v0, 0x10000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v5, v0

    .line 131
    :cond_b
    const/high16 v0, 0x180000

    .line 132
    .line 133
    and-int/2addr v0, v9

    .line 134
    move/from16 v6, p9

    .line 135
    .line 136
    if-nez v0, :cond_d

    .line 137
    .line 138
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    const/high16 v0, 0x100000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    const/high16 v0, 0x80000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v5, v0

    .line 150
    :cond_d
    const/high16 v0, 0xc00000

    .line 151
    .line 152
    and-int/2addr v0, v9

    .line 153
    if-nez v0, :cond_10

    .line 154
    .line 155
    and-int/lit16 v0, v10, 0x80

    .line 156
    .line 157
    if-nez v0, :cond_e

    .line 158
    .line 159
    move/from16 v0, p1

    .line 160
    .line 161
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_f

    .line 166
    .line 167
    const/high16 v7, 0x800000

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_e
    move/from16 v0, p1

    .line 171
    .line 172
    :cond_f
    const/high16 v7, 0x400000

    .line 173
    .line 174
    :goto_7
    or-int/2addr v5, v7

    .line 175
    goto :goto_8

    .line 176
    :cond_10
    move/from16 v0, p1

    .line 177
    .line 178
    :goto_8
    const/high16 v7, 0x6000000

    .line 179
    .line 180
    or-int/2addr v5, v7

    .line 181
    const v7, 0x2492493

    .line 182
    .line 183
    .line 184
    and-int/2addr v7, v5

    .line 185
    const v8, 0x2492492

    .line 186
    .line 187
    .line 188
    const/4 v13, 0x1

    .line 189
    if-eq v7, v8, :cond_11

    .line 190
    .line 191
    move v7, v13

    .line 192
    goto :goto_9

    .line 193
    :cond_11
    const/4 v7, 0x0

    .line 194
    :goto_9
    and-int/lit8 v8, v5, 0x1

    .line 195
    .line 196
    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_16

    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 203
    .line 204
    .line 205
    and-int/lit8 v7, v9, 0x1

    .line 206
    .line 207
    const v8, -0x1c00001

    .line 208
    .line 209
    .line 210
    if-eqz v7, :cond_14

    .line 211
    .line 212
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_12

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    and-int/lit16 v1, v10, 0x80

    .line 223
    .line 224
    if-eqz v1, :cond_13

    .line 225
    .line 226
    and-int/2addr v5, v8

    .line 227
    :cond_13
    move/from16 v16, v0

    .line 228
    .line 229
    move/from16 v0, p10

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_14
    :goto_a
    and-int/lit16 v7, v10, 0x80

    .line 233
    .line 234
    if-eqz v7, :cond_15

    .line 235
    .line 236
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    and-int/2addr v5, v8

    .line 241
    :cond_15
    move/from16 v16, v0

    .line 242
    .line 243
    move v0, v13

    .line 244
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lisg;

    .line 248
    .line 249
    invoke-direct {v1, v13, v3, v2, v0}, Lisg;-><init>(BLkotlin/jvm/functions/Function1;ZZ)V

    .line 250
    .line 251
    .line 252
    const/16 v7, 0x36

    .line 253
    .line 254
    const v8, -0x65543f84

    .line 255
    .line 256
    .line 257
    invoke-static {v8, v13, v1, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 258
    .line 259
    .line 260
    move-result-object v20

    .line 261
    and-int/lit8 v1, v5, 0xe

    .line 262
    .line 263
    const/high16 v7, 0x30000000

    .line 264
    .line 265
    or-int/2addr v1, v7

    .line 266
    shr-int/lit8 v7, v5, 0x9

    .line 267
    .line 268
    and-int/lit8 v8, v7, 0x70

    .line 269
    .line 270
    or-int/2addr v1, v8

    .line 271
    shr-int/lit8 v8, v5, 0x12

    .line 272
    .line 273
    and-int/lit16 v8, v8, 0x380

    .line 274
    .line 275
    or-int/2addr v1, v8

    .line 276
    and-int/lit16 v7, v7, 0x1c00

    .line 277
    .line 278
    or-int/2addr v1, v7

    .line 279
    shr-int/lit8 v7, v5, 0x3

    .line 280
    .line 281
    const v8, 0xe000

    .line 282
    .line 283
    .line 284
    and-int/2addr v7, v8

    .line 285
    or-int/2addr v1, v7

    .line 286
    const/high16 v7, 0x70000

    .line 287
    .line 288
    shr-int/lit8 v8, v5, 0x6

    .line 289
    .line 290
    and-int/2addr v7, v8

    .line 291
    or-int/2addr v1, v7

    .line 292
    shl-int/lit8 v5, v5, 0x15

    .line 293
    .line 294
    const/high16 v7, 0xe000000

    .line 295
    .line 296
    and-int/2addr v5, v7

    .line 297
    or-int v24, v1, v5

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const/16 v26, 0xcc0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v21, 0x0

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    move v13, v0

    .line 314
    move-object/from16 v23, v4

    .line 315
    .line 316
    move v14, v6

    .line 317
    invoke-static/range {v11 .. v26}, Lf33;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 318
    .line 319
    .line 320
    move v8, v13

    .line 321
    move/from16 v7, v16

    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_16
    move-object/from16 v23, v4

    .line 325
    .line 326
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 327
    .line 328
    .line 329
    move/from16 v8, p10

    .line 330
    .line 331
    move v7, v0

    .line 332
    :goto_c
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    if-eqz v11, :cond_17

    .line 337
    .line 338
    new-instance v0, Lfj2;

    .line 339
    .line 340
    move/from16 v5, p0

    .line 341
    .line 342
    move-object/from16 v4, p5

    .line 343
    .line 344
    move-object/from16 v1, p6

    .line 345
    .line 346
    move/from16 v6, p9

    .line 347
    .line 348
    invoke-direct/range {v0 .. v10}, Lfj2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;FZFZII)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    :cond_17
    return-void
.end method
