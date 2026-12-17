.class public abstract Lzda;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lrda;Ljava/lang/String;Lmfa;Ljfa;Lyea;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0x7d172785

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p7

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v1, v8, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v8

    .line 43
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 44
    .line 45
    move-object/from16 v15, p1

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v2

    .line 61
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    move v2, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_3
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v2

    .line 86
    :cond_6
    and-int/lit16 v2, v8, 0xc00

    .line 87
    .line 88
    if-nez v2, :cond_9

    .line 89
    .line 90
    if-nez p3, :cond_7

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_5
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    const/16 v2, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v2, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v2

    .line 109
    :cond_9
    and-int/lit16 v2, v8, 0x6000

    .line 110
    .line 111
    if-nez v2, :cond_b

    .line 112
    .line 113
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    const/16 v2, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/16 v2, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v1, v2

    .line 129
    :cond_b
    const/high16 v2, 0x30000

    .line 130
    .line 131
    and-int/2addr v2, v8

    .line 132
    move-object/from16 v6, p5

    .line 133
    .line 134
    if-nez v2, :cond_d

    .line 135
    .line 136
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_c

    .line 141
    .line 142
    const/high16 v2, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v2, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v1, v2

    .line 148
    :cond_d
    const/high16 v2, 0x180000

    .line 149
    .line 150
    and-int/2addr v2, v8

    .line 151
    if-nez v2, :cond_f

    .line 152
    .line 153
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_e

    .line 158
    .line 159
    const/high16 v2, 0x100000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/high16 v2, 0x80000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v1, v2

    .line 165
    :cond_f
    const v2, 0x92493

    .line 166
    .line 167
    .line 168
    and-int/2addr v2, v1

    .line 169
    const v3, 0x92492

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x1

    .line 174
    if-eq v2, v3, :cond_10

    .line 175
    .line 176
    move v2, v5

    .line 177
    goto :goto_a

    .line 178
    :cond_10
    move v2, v4

    .line 179
    :goto_a
    and-int/2addr v1, v5

    .line 180
    invoke-interface {v0, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_15

    .line 185
    .line 186
    sget-object v1, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/16 v1, 0x12

    .line 193
    .line 194
    invoke-static {v1}, Lsny;->f(I)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v0}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_11

    .line 203
    .line 204
    const v1, 0x1686c3d0

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 211
    .line 212
    .line 213
    move v1, v5

    .line 214
    goto :goto_b

    .line 215
    :cond_11
    const v1, 0x6c14e442    # 7.1999575E26f

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 229
    .line 230
    .line 231
    :goto_b
    sget-object v2, Lrda;->a:Lrda;

    .line 232
    .line 233
    move-object/from16 v3, p0

    .line 234
    .line 235
    if-ne v3, v2, :cond_12

    .line 236
    .line 237
    move v4, v5

    .line 238
    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-static {v7, v4, v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    if-nez v9, :cond_13

    .line 257
    .line 258
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 259
    .line 260
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-ne v12, v9, :cond_14

    .line 265
    .line 266
    :cond_13
    new-instance v12, Li11;

    .line 267
    .line 268
    const/16 v9, 0x11

    .line 269
    .line 270
    invoke-direct {v12, v9, v1}, Li11;-><init>(BZ)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_14
    move-object v1, v12

    .line 277
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 280
    .line 281
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    new-instance v9, Lwda;

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    move-object/from16 v12, p2

    .line 290
    .line 291
    move-object/from16 v14, p3

    .line 292
    .line 293
    move-object/from16 v13, p4

    .line 294
    .line 295
    move-object/from16 v16, v6

    .line 296
    .line 297
    invoke-direct/range {v9 .. v17}, Lwda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    const/16 v6, 0x36

    .line 301
    .line 302
    const v10, 0x670fa58

    .line 303
    .line 304
    .line 305
    invoke-static {v10, v5, v9, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    const v17, 0x186c00

    .line 310
    .line 311
    .line 312
    move-object/from16 v12, v18

    .line 313
    .line 314
    const/16 v18, 0x20

    .line 315
    .line 316
    const-string v13, "DesktopLoginStatus"

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    move-object/from16 v16, v0

    .line 320
    .line 321
    move-object v11, v1

    .line 322
    move-object v9, v2

    .line 323
    move-object v10, v4

    .line 324
    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_15
    move-object/from16 v3, p0

    .line 329
    .line 330
    move-object/from16 v16, v0

    .line 331
    .line 332
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-eqz v9, :cond_16

    .line 340
    .line 341
    new-instance v0, Lht0;

    .line 342
    .line 343
    move-object/from16 v2, p1

    .line 344
    .line 345
    move-object/from16 v4, p3

    .line 346
    .line 347
    move-object/from16 v5, p4

    .line 348
    .line 349
    move-object/from16 v6, p5

    .line 350
    .line 351
    move-object v1, v3

    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    invoke-direct/range {v0 .. v8}, Lht0;-><init>(Lrda;Ljava/lang/String;Lmfa;Ljfa;Lyea;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    :cond_16
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x75bba948

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 16
    .line 17
    invoke-interface {p0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_c

    .line 22
    .line 23
    sget-object v2, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 24
    .line 25
    invoke-static {v2, p0}, Lo0f;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Ln0f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-wide v2, v2, Ln0f;->p:J

    .line 30
    .line 31
    invoke-static {p0}, Ltw3;->T(Landroidx/compose/runtime/Composer;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const v4, 0x46a93dd3

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const v0, 0xa899ddf

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lvo5;->n(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_1

    .line 61
    :goto_2
    new-array v4, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-ne v6, v5, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v6, Lzb;

    .line 82
    .line 83
    const/16 v5, 0x13

    .line 84
    .line 85
    invoke-direct {v6, v5, v0}, Lzb;-><init>(BZ)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-static {v4, v6, p0, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v7, 0x0

    .line 110
    if-ne v4, v6, :cond_5

    .line 111
    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v4, v6

    .line 129
    :goto_3
    const/4 v8, 0x2

    .line 130
    invoke-static {v4, v6, v8, v7}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 138
    .line 139
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    or-int/2addr v8, v9

    .line 150
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-ne v9, v8, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance v9, Lyda;

    .line 163
    .line 164
    invoke-direct {v9, v4, v0, v7, v1}, Lyda;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    const/4 v0, 0x6

    .line 173
    invoke-static {v6, v9, p0, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    const/16 v6, 0x34

    .line 179
    .line 180
    invoke-static {v6, v0}, Lj320;->k(ILandroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-nez v6, :cond_8

    .line 193
    .line 194
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-ne v7, v6, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v7, Ltz1;

    .line 201
    .line 202
    const/16 v6, 0x8

    .line 203
    .line 204
    invoke-direct {v7, v4, v6}, Ltz1;-><init>(Landroidx/compose/animation/core/Animatable;B)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {p0, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-nez v4, :cond_a

    .line 225
    .line 226
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v6, v4, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance v6, Lan;

    .line 233
    .line 234
    const/16 v4, 0xa

    .line 235
    .line 236
    invoke-direct {v6, v4, v2, v3}, Lan;-><init>(BJ)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 243
    .line 244
    invoke-static {v0, v6, p0, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_c
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    :goto_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_d

    .line 256
    .line 257
    new-instance v0, Lg1;

    .line 258
    .line 259
    const/16 v1, 0x1a

    .line 260
    .line 261
    invoke-direct {v0, v1, p1}, Lg1;-><init>(BI)V

    .line 262
    .line 263
    .line 264
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    :cond_d
    return-void
.end method
