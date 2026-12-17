.class public abstract Lnp7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lsp7;Lvau;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v3, 0x64370361

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p7

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    and-int/lit8 v3, v8, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    and-int/lit8 v3, v8, 0x8

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v3, 0x2

    .line 46
    :goto_1
    or-int/2addr v3, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v8

    .line 49
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    and-int/lit8 v4, v8, 0x40

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_3
    if-eqz v4, :cond_4

    .line 69
    .line 70
    move v4, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    move-object/from16 v4, p2

    .line 80
    .line 81
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v3, v6

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object/from16 v4, p2

    .line 95
    .line 96
    :goto_6
    and-int/lit8 v6, p9, 0x8

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0xc00

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_8
    and-int/lit16 v9, v8, 0xc00

    .line 104
    .line 105
    if-nez v9, :cond_b

    .line 106
    .line 107
    and-int/lit16 v9, v8, 0x1000

    .line 108
    .line 109
    if-nez v9, :cond_9

    .line 110
    .line 111
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    goto :goto_7

    .line 116
    :cond_9
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    :goto_7
    if-eqz v9, :cond_a

    .line 121
    .line 122
    const/16 v9, 0x800

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/16 v9, 0x400

    .line 126
    .line 127
    :goto_8
    or-int/2addr v3, v9

    .line 128
    :cond_b
    :goto_9
    and-int/lit8 v9, p9, 0x10

    .line 129
    .line 130
    if-eqz v9, :cond_d

    .line 131
    .line 132
    or-int/lit16 v3, v3, 0x6000

    .line 133
    .line 134
    :cond_c
    move/from16 v10, p4

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_d
    and-int/lit16 v10, v8, 0x6000

    .line 138
    .line 139
    if-nez v10, :cond_c

    .line 140
    .line 141
    move/from16 v10, p4

    .line 142
    .line 143
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_e

    .line 148
    .line 149
    const/16 v11, 0x4000

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_e
    const/16 v11, 0x2000

    .line 153
    .line 154
    :goto_a
    or-int/2addr v3, v11

    .line 155
    :goto_b
    and-int/lit8 v11, p9, 0x20

    .line 156
    .line 157
    const/high16 v12, 0x30000

    .line 158
    .line 159
    if-eqz v11, :cond_10

    .line 160
    .line 161
    or-int/2addr v3, v12

    .line 162
    :cond_f
    move/from16 v13, p5

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_10
    and-int v13, v8, v12

    .line 166
    .line 167
    if-nez v13, :cond_f

    .line 168
    .line 169
    move/from16 v13, p5

    .line 170
    .line 171
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_11

    .line 176
    .line 177
    const/high16 v14, 0x20000

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_11
    const/high16 v14, 0x10000

    .line 181
    .line 182
    :goto_c
    or-int/2addr v3, v14

    .line 183
    :goto_d
    const/high16 v14, 0x180000

    .line 184
    .line 185
    or-int/2addr v14, v3

    .line 186
    const v3, 0x92493

    .line 187
    .line 188
    .line 189
    and-int/2addr v3, v14

    .line 190
    const v15, 0x92492

    .line 191
    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move/from16 p7, v12

    .line 196
    .line 197
    const/4 v12, 0x1

    .line 198
    if-eq v3, v15, :cond_12

    .line 199
    .line 200
    move v3, v12

    .line 201
    goto :goto_e

    .line 202
    :cond_12
    move/from16 v3, v16

    .line 203
    .line 204
    :goto_e
    and-int/lit8 v15, v14, 0x1

    .line 205
    .line 206
    invoke-interface {v7, v3, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_16

    .line 211
    .line 212
    if-eqz v6, :cond_13

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    :cond_13
    move-object v15, v0

    .line 216
    if-eqz v9, :cond_14

    .line 217
    .line 218
    move/from16 v9, v16

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_14
    move v9, v10

    .line 222
    :goto_f
    if-eqz v11, :cond_15

    .line 223
    .line 224
    move/from16 v3, v16

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_15
    move v3, v13

    .line 228
    :goto_10
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    shr-int/lit8 v5, v14, 0x9

    .line 239
    .line 240
    and-int/lit8 v5, v5, 0x7e

    .line 241
    .line 242
    invoke-static {v15, v9, v0, v7, v5}, Lt5u;->O(Ljava/util/List;ZFLandroidx/compose/runtime/Composer;I)Lrp7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v16, Lt13;->k:Lt13;

    .line 247
    .line 248
    sget-object v19, Llj8;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 249
    .line 250
    move-object v4, v0

    .line 251
    new-instance v0, Lip7;

    .line 252
    .line 253
    const/4 v6, 0x1

    .line 254
    move-object v5, v2

    .line 255
    move-object v2, v1

    .line 256
    move-object/from16 v1, p2

    .line 257
    .line 258
    invoke-direct/range {v0 .. v6}, Lip7;-><init>(Lkotlin/jvm/functions/Function1;Lsp7;ILrp7;Lvau;B)V

    .line 259
    .line 260
    .line 261
    const/16 v1, 0x36

    .line 262
    .line 263
    const v2, -0x28392bdc

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v12, v0, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 267
    .line 268
    .line 269
    move-result-object v22

    .line 270
    shr-int/lit8 v0, v14, 0xf

    .line 271
    .line 272
    and-int/lit8 v0, v0, 0x70

    .line 273
    .line 274
    or-int v24, v0, p7

    .line 275
    .line 276
    const v25, 0x180180

    .line 277
    .line 278
    .line 279
    const v26, 0xeedd

    .line 280
    .line 281
    .line 282
    move v0, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    move-object v1, v15

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    move-object/from16 v23, v7

    .line 299
    .line 300
    invoke-static/range {v9 .. v26}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 301
    .line 302
    .line 303
    move v5, v0

    .line 304
    move-object v4, v1

    .line 305
    move v6, v3

    .line 306
    move-object v7, v10

    .line 307
    goto :goto_11

    .line 308
    :cond_16
    move-object/from16 v23, v7

    .line 309
    .line 310
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v7, p6

    .line 314
    .line 315
    move-object v4, v0

    .line 316
    move v5, v10

    .line 317
    move v6, v13

    .line 318
    :goto_11
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-eqz v11, :cond_17

    .line 323
    .line 324
    new-instance v0, Ljp7;

    .line 325
    .line 326
    const/4 v10, 0x1

    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    move-object/from16 v3, p2

    .line 332
    .line 333
    move/from16 v9, p9

    .line 334
    .line 335
    invoke-direct/range {v0 .. v10}, Ljp7;-><init>(Lsp7;Lvau;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZILandroidx/compose/ui/Modifier;IIB)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    :cond_17
    return-void
.end method
