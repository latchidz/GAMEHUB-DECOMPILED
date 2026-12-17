.class public abstract Li94;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ljava/lang/String;Lh94;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 27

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
    move/from16 v0, p11

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v3, -0x6f5a6934

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p10

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    and-int/lit8 v4, v0, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v0

    .line 49
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    and-int/lit8 v5, v0, 0x40

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    :goto_2
    if-eqz v5, :cond_3

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v5, 0x10

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v5

    .line 74
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    and-int/lit16 v5, v0, 0x200

    .line 79
    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :goto_4
    if-eqz v5, :cond_6

    .line 92
    .line 93
    const/16 v5, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_6
    const/16 v5, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v4, v5

    .line 99
    :cond_7
    and-int/lit16 v5, v0, 0xc00

    .line 100
    .line 101
    move-object/from16 v8, p3

    .line 102
    .line 103
    if-nez v5, :cond_9

    .line 104
    .line 105
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    const/16 v5, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v5, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v4, v5

    .line 117
    :cond_9
    and-int/lit16 v5, v0, 0x6000

    .line 118
    .line 119
    if-nez v5, :cond_b

    .line 120
    .line 121
    move-object/from16 v5, p4

    .line 122
    .line 123
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    const/16 v6, 0x4000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_a
    const/16 v6, 0x2000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v4, v6

    .line 135
    goto :goto_8

    .line 136
    :cond_b
    move-object/from16 v5, p4

    .line 137
    .line 138
    :goto_8
    const/high16 v6, 0x30000

    .line 139
    .line 140
    and-int/2addr v6, v0

    .line 141
    if-nez v6, :cond_d

    .line 142
    .line 143
    move-object/from16 v6, p5

    .line 144
    .line 145
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_c

    .line 150
    .line 151
    const/high16 v9, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    const/high16 v9, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int/2addr v4, v9

    .line 157
    goto :goto_a

    .line 158
    :cond_d
    move-object/from16 v6, p5

    .line 159
    .line 160
    :goto_a
    const/high16 v9, 0x180000

    .line 161
    .line 162
    and-int/2addr v9, v0

    .line 163
    move-object/from16 v11, p6

    .line 164
    .line 165
    if-nez v9, :cond_f

    .line 166
    .line 167
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_e

    .line 172
    .line 173
    const/high16 v9, 0x100000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_e
    const/high16 v9, 0x80000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v4, v9

    .line 179
    :cond_f
    const/high16 v9, 0xc00000

    .line 180
    .line 181
    and-int/2addr v9, v0

    .line 182
    move-object/from16 v12, p7

    .line 183
    .line 184
    if-nez v9, :cond_11

    .line 185
    .line 186
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_10

    .line 191
    .line 192
    const/high16 v9, 0x800000

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_10
    const/high16 v9, 0x400000

    .line 196
    .line 197
    :goto_c
    or-int/2addr v4, v9

    .line 198
    :cond_11
    const/high16 v9, 0x6000000

    .line 199
    .line 200
    and-int/2addr v9, v0

    .line 201
    if-nez v9, :cond_13

    .line 202
    .line 203
    move/from16 v9, p8

    .line 204
    .line 205
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_12

    .line 210
    .line 211
    const/high16 v10, 0x4000000

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_12
    const/high16 v10, 0x2000000

    .line 215
    .line 216
    :goto_d
    or-int/2addr v4, v10

    .line 217
    goto :goto_e

    .line 218
    :cond_13
    move/from16 v9, p8

    .line 219
    .line 220
    :goto_e
    const/high16 v10, 0x30000000

    .line 221
    .line 222
    and-int/2addr v10, v0

    .line 223
    if-nez v10, :cond_15

    .line 224
    .line 225
    move-object/from16 v10, p9

    .line 226
    .line 227
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_14

    .line 232
    .line 233
    const/high16 v13, 0x20000000

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_14
    const/high16 v13, 0x10000000

    .line 237
    .line 238
    :goto_f
    or-int/2addr v4, v13

    .line 239
    goto :goto_10

    .line 240
    :cond_15
    move-object/from16 v10, p9

    .line 241
    .line 242
    :goto_10
    const v13, 0x12492493

    .line 243
    .line 244
    .line 245
    and-int/2addr v13, v4

    .line 246
    const v14, 0x12492492

    .line 247
    .line 248
    .line 249
    if-eq v13, v14, :cond_16

    .line 250
    .line 251
    const/4 v13, 0x1

    .line 252
    goto :goto_11

    .line 253
    :cond_16
    const/4 v13, 0x0

    .line 254
    :goto_11
    and-int/lit8 v14, v4, 0x1

    .line 255
    .line 256
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_17

    .line 261
    .line 262
    iget-object v13, v2, Lh94;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v1, v13}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    move v14, v4

    .line 269
    iget v4, v2, Lh94;->c:F

    .line 270
    .line 271
    iget v5, v2, Lh94;->d:F

    .line 272
    .line 273
    iget v6, v2, Lh94;->e:F

    .line 274
    .line 275
    shl-int/lit8 v15, v14, 0x6

    .line 276
    .line 277
    const v16, 0x7fffe000

    .line 278
    .line 279
    .line 280
    and-int v24, v15, v16

    .line 281
    .line 282
    shr-int/lit8 v14, v14, 0x18

    .line 283
    .line 284
    and-int/lit8 v25, v14, 0x7e

    .line 285
    .line 286
    const v26, 0xff000

    .line 287
    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    const/16 v21, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move-object/from16 v23, v3

    .line 305
    .line 306
    move-object v14, v10

    .line 307
    move-object v3, v13

    .line 308
    move-object/from16 v10, p5

    .line 309
    .line 310
    move v13, v9

    .line 311
    move-object/from16 v9, p4

    .line 312
    .line 313
    invoke-static/range {v3 .. v26}, Lpyx;->b(Ljava/lang/String;FFFLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 314
    .line 315
    .line 316
    goto :goto_12

    .line 317
    :cond_17
    move-object/from16 v23, v3

    .line 318
    .line 319
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 320
    .line 321
    .line 322
    :goto_12
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    if-eqz v12, :cond_18

    .line 327
    .line 328
    new-instance v0, Lga;

    .line 329
    .line 330
    move-object/from16 v3, p2

    .line 331
    .line 332
    move-object/from16 v4, p3

    .line 333
    .line 334
    move-object/from16 v5, p4

    .line 335
    .line 336
    move-object/from16 v6, p5

    .line 337
    .line 338
    move-object/from16 v7, p6

    .line 339
    .line 340
    move-object/from16 v8, p7

    .line 341
    .line 342
    move/from16 v9, p8

    .line 343
    .line 344
    move-object/from16 v10, p9

    .line 345
    .line 346
    move/from16 v11, p11

    .line 347
    .line 348
    invoke-direct/range {v0 .. v11}, Lga;-><init>(Ljava/lang/String;Lh94;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    :cond_18
    return-void
.end method
