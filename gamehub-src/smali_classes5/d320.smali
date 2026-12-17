.class public abstract Ld320;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lz220;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lz220;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, -0x77da699e

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p4

    .line 21
    .line 22
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    and-int/lit8 v6, v5, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int/2addr v6, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v5

    .line 42
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 43
    .line 44
    const/16 v8, 0x20

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    move v7, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v6, v7

    .line 59
    :cond_3
    or-int/lit16 v6, v6, 0x180

    .line 60
    .line 61
    and-int/lit16 v7, v5, 0xc00

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v6, v7

    .line 77
    :cond_5
    and-int/lit16 v7, v6, 0x493

    .line 78
    .line 79
    const/16 v9, 0x492

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    if-eq v7, v9, :cond_6

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    move v7, v11

    .line 87
    :goto_4
    and-int/lit8 v9, v6, 0x1

    .line 88
    .line 89
    invoke-interface {v3, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_10

    .line 94
    .line 95
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 96
    .line 97
    invoke-static {v3}, Lu620;->g(Landroidx/compose/runtime/Composer;)Lz420;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-boolean v12, v1, Lz220;->b:Z

    .line 102
    .line 103
    if-eqz v12, :cond_7

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_7

    .line 110
    .line 111
    iget-object v0, v9, Lz420;->g:Ljava/lang/String;

    .line 112
    .line 113
    :goto_5
    move-object v14, v0

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    check-cast v0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    iget-object v0, v9, Lz420;->a:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const/4 v0, 0x0

    .line 127
    goto :goto_5

    .line 128
    :goto_6
    iget-object v0, v9, Lz420;->b:Ljava/lang/String;

    .line 129
    .line 130
    and-int/lit8 v9, v6, 0x70

    .line 131
    .line 132
    if-ne v9, v8, :cond_9

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    move v12, v11

    .line 137
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    if-nez v12, :cond_a

    .line 142
    .line 143
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-ne v13, v12, :cond_b

    .line 150
    .line 151
    :cond_a
    new-instance v13, Lv510;

    .line 152
    .line 153
    const/16 v12, 0x1c

    .line 154
    .line 155
    invoke-direct {v13, v2, v12}, Lv510;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    move-object/from16 v19, v13

    .line 162
    .line 163
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v14, :cond_c

    .line 176
    .line 177
    move-object v13, v12

    .line 178
    new-instance v12, Ls5g;

    .line 179
    .line 180
    move-object v15, v13

    .line 181
    sget-object v13, Lb6g;->b:Lb6g;

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x1fc

    .line 186
    .line 187
    move-object/from16 v16, v15

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    move-object/from16 v20, v16

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move-object/from16 v10, v20

    .line 195
    .line 196
    invoke-direct/range {v12 .. v18}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_c
    move-object v10, v12

    .line 204
    :goto_8
    new-instance v15, Ls5g;

    .line 205
    .line 206
    sget-object v16, Lb6g;->c:Lb6g;

    .line 207
    .line 208
    const/16 v20, 0x1

    .line 209
    .line 210
    const/16 v21, 0x13c

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    invoke-direct/range {v15 .. v21}, Ls5g;-><init>(Lb6g;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlinx/collections/immutable/ExtensionsKt;->toImmutableList(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/ImmutableList;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    new-instance v12, Lz5g;

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0xfe

    .line 239
    .line 240
    invoke-direct/range {v12 .. v17}, Lz5g;-><init>(Lkotlinx/collections/immutable/ImmutableList;ZZII)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lim10;->C0:Lkotlin/Lazy;

    .line 244
    .line 245
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 250
    .line 251
    invoke-static {v0, v3, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v9, v8, :cond_d

    .line 256
    .line 257
    const/4 v11, 0x1

    .line 258
    :cond_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-nez v11, :cond_e

    .line 263
    .line 264
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 265
    .line 266
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-ne v8, v9, :cond_f

    .line 271
    .line 272
    :cond_e
    new-instance v8, Lv510;

    .line 273
    .line 274
    const/16 v9, 0x1d

    .line 275
    .line 276
    invoke-direct {v8, v2, v9}, Lv510;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    move-object v9, v8

    .line 283
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    new-instance v8, La320;

    .line 286
    .line 287
    const/4 v10, 0x1

    .line 288
    invoke-direct {v8, v1, v2, v4, v10}, La320;-><init>(Lz220;Lkotlin/jvm/functions/Function1;ZB)V

    .line 289
    .line 290
    .line 291
    const/16 v11, 0x36

    .line 292
    .line 293
    const v13, 0x268787e5

    .line 294
    .line 295
    .line 296
    invoke-static {v13, v10, v8, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    shr-int/lit8 v6, v6, 0x3

    .line 301
    .line 302
    and-int/lit8 v21, v6, 0x70

    .line 303
    .line 304
    const/high16 v22, 0x180000

    .line 305
    .line 306
    const v23, 0xfbf4

    .line 307
    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object v15, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    move-object v6, v0

    .line 323
    move-object/from16 v20, v3

    .line 324
    .line 325
    invoke-static/range {v6 .. v23}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 326
    .line 327
    .line 328
    move-object v3, v7

    .line 329
    goto :goto_9

    .line 330
    :cond_10
    move-object/from16 v20, v3

    .line 331
    .line 332
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    :goto_9
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-eqz v7, :cond_11

    .line 342
    .line 343
    new-instance v0, Lb320;

    .line 344
    .line 345
    const/4 v6, 0x1

    .line 346
    invoke-direct/range {v0 .. v6}, Lb320;-><init>(Lz220;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZIB)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    :cond_11
    return-void
.end method
