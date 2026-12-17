.class public abstract Lqpx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lrmx;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v3, p7

    .line 12
    .line 13
    move/from16 v5, p9

    .line 14
    .line 15
    const v6, 0x1caae08e

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    invoke-static {v9, v0, v7, v6}, Lnu60;->h(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v6, v5, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    and-int/lit8 v6, v5, 0x8

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    :goto_0
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x2

    .line 46
    :goto_1
    or-int/2addr v6, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v6, v5

    .line 49
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v6, v7

    .line 65
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 66
    .line 67
    move/from16 v8, p2

    .line 68
    .line 69
    if-nez v7, :cond_6

    .line 70
    .line 71
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v6, v7

    .line 83
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_8

    .line 86
    .line 87
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 92
    .line 93
    const/16 v7, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v7, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v6, v7

    .line 99
    :cond_8
    and-int/lit16 v7, v5, 0x6000

    .line 100
    .line 101
    if-nez v7, :cond_a

    .line 102
    .line 103
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_9

    .line 108
    .line 109
    const/16 v7, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v7, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v6, v7

    .line 115
    :cond_a
    const/high16 v7, 0x30000

    .line 116
    .line 117
    and-int/2addr v7, v5

    .line 118
    if-nez v7, :cond_c

    .line 119
    .line 120
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_b

    .line 125
    .line 126
    const/high16 v7, 0x20000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    const/high16 v7, 0x10000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v6, v7

    .line 132
    :cond_c
    const/high16 v7, 0x180000

    .line 133
    .line 134
    and-int/2addr v7, v5

    .line 135
    if-nez v7, :cond_e

    .line 136
    .line 137
    move-object/from16 v7, p6

    .line 138
    .line 139
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_d

    .line 144
    .line 145
    const/high16 v10, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_d
    const/high16 v10, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v6, v10

    .line 151
    goto :goto_9

    .line 152
    :cond_e
    move-object/from16 v7, p6

    .line 153
    .line 154
    :goto_9
    const/high16 v10, 0xc00000

    .line 155
    .line 156
    and-int/2addr v10, v5

    .line 157
    if-nez v10, :cond_10

    .line 158
    .line 159
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_f

    .line 164
    .line 165
    const/high16 v10, 0x800000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_f
    const/high16 v10, 0x400000

    .line 169
    .line 170
    :goto_a
    or-int/2addr v6, v10

    .line 171
    :cond_10
    const v10, 0x492493

    .line 172
    .line 173
    .line 174
    and-int/2addr v10, v6

    .line 175
    const v11, 0x492492

    .line 176
    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    if-eq v10, v11, :cond_11

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    goto :goto_b

    .line 183
    :cond_11
    move v10, v12

    .line 184
    :goto_b
    and-int/lit8 v11, v6, 0x1

    .line 185
    .line 186
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_16

    .line 191
    .line 192
    iget-object v5, v1, Lrmx;->s:Ljava/lang/String;

    .line 193
    .line 194
    move v10, v6

    .line 195
    iget-object v6, v1, Lrmx;->f:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v11, v1, Lrmx;->w:Ljava/util/List;

    .line 198
    .line 199
    check-cast v11, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    if-eqz v14, :cond_13

    .line 212
    .line 213
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    move-object v13, v14

    .line 218
    check-cast v13, Lfvx;

    .line 219
    .line 220
    iget-object v13, v13, Lfvx;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-nez v13, :cond_12

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_13
    move-object/from16 v14, v16

    .line 230
    .line 231
    :goto_c
    check-cast v14, Lfvx;

    .line 232
    .line 233
    if-eqz v14, :cond_14

    .line 234
    .line 235
    iget-object v11, v14, Lfvx;->c:Ljava/lang/String;

    .line 236
    .line 237
    move-object/from16 v16, v11

    .line 238
    .line 239
    :cond_14
    if-nez v16, :cond_15

    .line 240
    .line 241
    const-string v16, ""

    .line 242
    .line 243
    :cond_15
    sget-object v11, Llh10;->i0:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 250
    .line 251
    invoke-static {v11, v15, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    new-instance v11, Lp67;

    .line 256
    .line 257
    invoke-direct {v11, v3, v2, v0, v4}, Lp67;-><init>(Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;Z)V

    .line 258
    .line 259
    .line 260
    const/16 v13, 0x36

    .line 261
    .line 262
    const v14, -0x4d944b15

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    invoke-static {v14, v0, v11, v15, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    shl-int/lit8 v0, v10, 0x3

    .line 271
    .line 272
    and-int/lit16 v0, v0, 0x1c00

    .line 273
    .line 274
    const/high16 v11, 0x36180000

    .line 275
    .line 276
    or-int/2addr v0, v11

    .line 277
    const v11, 0xe000

    .line 278
    .line 279
    .line 280
    and-int/2addr v11, v10

    .line 281
    or-int/2addr v0, v11

    .line 282
    const/high16 v11, 0x70000

    .line 283
    .line 284
    shr-int/lit8 v10, v10, 0x3

    .line 285
    .line 286
    and-int/2addr v10, v11

    .line 287
    or-int/2addr v0, v10

    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/high16 v11, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    move-object v10, v7

    .line 294
    move-object/from16 v7, v16

    .line 295
    .line 296
    move/from16 v16, v0

    .line 297
    .line 298
    invoke-static/range {v5 .. v17}, Layj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLjava/lang/String;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    goto :goto_d

    .line 302
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-eqz v10, :cond_17

    .line 310
    .line 311
    new-instance v0, Lqq6;

    .line 312
    .line 313
    move-object/from16 v5, p4

    .line 314
    .line 315
    move-object/from16 v6, p5

    .line 316
    .line 317
    move-object/from16 v7, p6

    .line 318
    .line 319
    move/from16 v9, p9

    .line 320
    .line 321
    move-object v8, v3

    .line 322
    move/from16 v3, p2

    .line 323
    .line 324
    invoke-direct/range {v0 .. v9}, Lqq6;-><init>(Lrmx;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/Integer;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    :cond_17
    return-void
.end method
