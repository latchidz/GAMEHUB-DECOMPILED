.class public abstract Lkk20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lhk20;Lkotlin/jvm/functions/Function1;ZZLsxd;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p6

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
    const v0, 0x59ff0bf0

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p5

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    and-int/lit8 v0, v7, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v7, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v7

    .line 49
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v3

    .line 82
    :cond_6
    and-int/lit16 v3, v7, 0xc00

    .line 83
    .line 84
    if-nez v3, :cond_8

    .line 85
    .line 86
    move/from16 v3, p3

    .line 87
    .line 88
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v5

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move/from16 v3, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v5, v7, 0x6000

    .line 104
    .line 105
    if-nez v5, :cond_b

    .line 106
    .line 107
    if-nez p4, :cond_9

    .line 108
    .line 109
    const/4 v5, -0x1

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    :goto_7
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_a

    .line 120
    .line 121
    const/16 v5, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/16 v5, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v5

    .line 127
    :cond_b
    and-int/lit16 v5, v0, 0x2493

    .line 128
    .line 129
    const/16 v9, 0x2492

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x1

    .line 133
    if-eq v5, v9, :cond_c

    .line 134
    .line 135
    move v5, v11

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move v5, v10

    .line 138
    :goto_9
    and-int/lit8 v9, v0, 0x1

    .line 139
    .line 140
    invoke-interface {v8, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_11

    .line 145
    .line 146
    const/16 v9, 0x36

    .line 147
    .line 148
    if-eqz v6, :cond_d

    .line 149
    .line 150
    const v0, -0x8ed4c84

    .line 151
    .line 152
    .line 153
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljk20;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    move-object/from16 v4, p4

    .line 160
    .line 161
    invoke-direct/range {v0 .. v5}, Ljk20;-><init>(Lhk20;Lkotlin/jvm/functions/Function1;ZLsxd;B)V

    .line 162
    .line 163
    .line 164
    const v1, -0x46f96a88

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v11, v0, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    const/high16 v26, 0x30000

    .line 172
    .line 173
    const/16 v27, 0x7ffa

    .line 174
    .line 175
    move-object/from16 v22, v8

    .line 176
    .line 177
    const-string v8, ""

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const-wide/16 v17, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    move-object/from16 v24, v22

    .line 197
    .line 198
    const/16 v22, 0x0

    .line 199
    .line 200
    const/16 v25, 0x186

    .line 201
    .line 202
    invoke-static/range {v8 .. v27}, Ld23;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLvv20;Lxv20;JLt13;ZLandroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v8, v24

    .line 206
    .line 207
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v22, v8

    .line 211
    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_d
    const v1, -0x8e0cd57

    .line 215
    .line 216
    .line 217
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lkl10;->x:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 227
    .line 228
    invoke-static {v1, v8, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    and-int/lit8 v0, v0, 0x70

    .line 233
    .line 234
    if-ne v0, v4, :cond_e

    .line 235
    .line 236
    move v10, v11

    .line 237
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-nez v10, :cond_f

    .line 242
    .line 243
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v0, v1, :cond_10

    .line 250
    .line 251
    :cond_f
    new-instance v0, Lph20;

    .line 252
    .line 253
    const/16 v1, 0x16

    .line 254
    .line 255
    invoke-direct {v0, v2, v1}, Lph20;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_10
    move-object v10, v0

    .line 262
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 263
    .line 264
    sget-object v15, Lt13;->j:Lt13;

    .line 265
    .line 266
    new-instance v0, Ljk20;

    .line 267
    .line 268
    const/4 v5, 0x1

    .line 269
    move-object/from16 v1, p0

    .line 270
    .line 271
    move/from16 v3, p3

    .line 272
    .line 273
    move-object/from16 v4, p4

    .line 274
    .line 275
    invoke-direct/range {v0 .. v5}, Ljk20;-><init>(Lhk20;Lkotlin/jvm/functions/Function1;ZLsxd;B)V

    .line 276
    .line 277
    .line 278
    const v1, 0x3ff94231

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v11, v0, v8, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 282
    .line 283
    .line 284
    move-result-object v21

    .line 285
    const/high16 v24, 0x180000

    .line 286
    .line 287
    const v25, 0xfef2

    .line 288
    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    move-object v11, v10

    .line 292
    const/4 v10, 0x1

    .line 293
    move-object/from16 v22, v8

    .line 294
    .line 295
    move-object v8, v12

    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v23, 0x180

    .line 310
    .line 311
    invoke-static/range {v8 .. v25}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 312
    .line 313
    .line 314
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_11
    move-object/from16 v22, v8

    .line 319
    .line 320
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 321
    .line 322
    .line 323
    :goto_a
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-eqz v8, :cond_12

    .line 328
    .line 329
    new-instance v0, Lnz9;

    .line 330
    .line 331
    const/16 v7, 0x18

    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    move/from16 v4, p3

    .line 338
    .line 339
    move-object/from16 v5, p4

    .line 340
    .line 341
    move v3, v6

    .line 342
    move/from16 v6, p6

    .line 343
    .line 344
    invoke-direct/range {v0 .. v7}, Lnz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;IB)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    :cond_12
    return-void
.end method
