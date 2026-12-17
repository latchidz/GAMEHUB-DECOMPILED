.class public abstract Lnm40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lmm40;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v0, 0x6701fd3c

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v8, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, p4, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_1
    or-int v0, p4, v0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move/from16 v0, p4

    .line 48
    .line 49
    :goto_2
    and-int/lit8 v4, p4, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_4
    or-int/lit16 v9, v0, 0x180

    .line 67
    .line 68
    and-int/lit16 v0, v9, 0x93

    .line 69
    .line 70
    const/16 v4, 0x92

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v0, v4, :cond_5

    .line 75
    .line 76
    move v0, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v0, v10

    .line 79
    :goto_4
    and-int/lit8 v4, v9, 0x1

    .line 80
    .line 81
    invoke-interface {v13, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_12

    .line 86
    .line 87
    move v0, v3

    .line 88
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    sget-object v4, Lxh10;->o0:Lkotlin/Lazy;

    .line 91
    .line 92
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 97
    .line 98
    invoke-static {v4, v13, v10}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v6, Lqw0;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 103
    .line 104
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lkw0;

    .line 109
    .line 110
    invoke-virtual {v6}, Lkw0;->b()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    move v0, v8

    .line 118
    :goto_5
    and-int/lit8 v6, v9, 0x70

    .line 119
    .line 120
    if-ne v6, v5, :cond_7

    .line 121
    .line 122
    move v5, v11

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    move v5, v10

    .line 125
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v5, :cond_8

    .line 130
    .line 131
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-ne v6, v5, :cond_9

    .line 138
    .line 139
    :cond_8
    new-instance v6, Lwk40;

    .line 140
    .line 141
    const/16 v5, 0xe

    .line 142
    .line 143
    invoke-direct {v6, v2, v5}, Lwk40;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    iget-object v5, v1, Lmm40;->g:Lp640;

    .line 152
    .line 153
    invoke-static {v5}, Lxva;->D(Lp640;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-nez v5, :cond_a

    .line 172
    .line 173
    if-nez v7, :cond_a

    .line 174
    .line 175
    move v12, v11

    .line 176
    goto :goto_7

    .line 177
    :cond_a
    move v12, v10

    .line 178
    :goto_7
    xor-int/lit8 v14, v7, 0x1

    .line 179
    .line 180
    iget-object v5, v1, Lmm40;->f:Ljava/util/List;

    .line 181
    .line 182
    check-cast v5, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_c

    .line 189
    .line 190
    iget-boolean v5, v1, Lmm40;->b:Z

    .line 191
    .line 192
    if-eqz v5, :cond_b

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_b
    const/4 v5, 0x0

    .line 196
    :goto_8
    move-object v15, v5

    .line 197
    move v5, v0

    .line 198
    goto :goto_a

    .line 199
    :cond_c
    :goto_9
    const-string v5, "vjoy-recommended-layouts"

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :goto_a
    new-instance v0, Ld4s;

    .line 203
    .line 204
    move-object/from16 v22, v6

    .line 205
    .line 206
    move-object v6, v2

    .line 207
    move-object/from16 v2, v22

    .line 208
    .line 209
    invoke-direct/range {v0 .. v7}, Ld4s;-><init>(Lmm40;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Z)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v17, v1

    .line 213
    .line 214
    move-object v1, v0

    .line 215
    move-object/from16 v0, v17

    .line 216
    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    const/16 v3, 0x36

    .line 220
    .line 221
    const v4, 0x4d8c8076    # 2.9465363E8f

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v11, v1, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v6, v15

    .line 229
    const/16 v15, 0x30

    .line 230
    .line 231
    const/16 v16, 0x7d1

    .line 232
    .line 233
    move v3, v12

    .line 234
    move-object v12, v1

    .line 235
    const/4 v1, 0x0

    .line 236
    const/4 v5, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    move v4, v8

    .line 239
    const/4 v8, 0x0

    .line 240
    move/from16 v18, v9

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    move/from16 v19, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move/from16 v20, v11

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move/from16 v21, v4

    .line 250
    .line 251
    move v4, v14

    .line 252
    const/4 v14, 0x0

    .line 253
    invoke-static/range {v1 .. v16}, Lzo2;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Laod;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lmm40;->g:Lp640;

    .line 257
    .line 258
    shr-int/lit8 v2, v18, 0x3

    .line 259
    .line 260
    and-int/lit8 v3, v2, 0xe

    .line 261
    .line 262
    xor-int/lit8 v3, v3, 0x6

    .line 263
    .line 264
    const/4 v4, 0x4

    .line 265
    if-le v3, v4, :cond_d

    .line 266
    .line 267
    move-object/from16 v7, p1

    .line 268
    .line 269
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_e

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_d
    move-object/from16 v7, p1

    .line 277
    .line 278
    :goto_b
    and-int/lit8 v2, v2, 0x6

    .line 279
    .line 280
    if-ne v2, v4, :cond_f

    .line 281
    .line 282
    :cond_e
    move/from16 v10, v20

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_f
    move/from16 v10, v19

    .line 286
    .line 287
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-nez v10, :cond_10

    .line 292
    .line 293
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 294
    .line 295
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    if-ne v2, v3, :cond_11

    .line 300
    .line 301
    :cond_10
    new-instance v2, Lkl40;

    .line 302
    .line 303
    invoke-direct {v2, v7}, Lkl40;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_11
    check-cast v2, Lkl40;

    .line 310
    .line 311
    const/16 v5, 0x180

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v3, 0x1

    .line 315
    move-object v4, v13

    .line 316
    invoke-static/range {v1 .. v6}, Lvt9;->c(Lp640;Ld640;ZLandroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v3, v17

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_12
    move-object v0, v1

    .line 323
    move-object v7, v2

    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 325
    .line 326
    .line 327
    move-object/from16 v3, p2

    .line 328
    .line 329
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-eqz v8, :cond_13

    .line 334
    .line 335
    new-instance v0, Lxf20;

    .line 336
    .line 337
    const/16 v6, 0xf

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    move/from16 v5, p4

    .line 343
    .line 344
    move-object v2, v7

    .line 345
    invoke-direct/range {v0 .. v6}, Lxf20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    :cond_13
    return-void
.end method
