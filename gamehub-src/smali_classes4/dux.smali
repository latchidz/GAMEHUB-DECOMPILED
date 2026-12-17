.class public abstract Ldux;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lgkx;->f:Lgkx;

    .line 2
    .line 3
    sget-object v1, Lxmj;->a:Lxmj;

    .line 4
    .line 5
    const-string v2, "The Legend of Zelda"

    .line 6
    .line 7
    const-string v3, "nes"

    .line 8
    .line 9
    invoke-static {v2, v0, v3, v1}, Ldux;->d(Ljava/lang/String;Lgkx;Ljava/lang/String;Lxmj;)Lc1f;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v2, "Super Mario Bros."

    .line 14
    .line 15
    invoke-static {v2, v0, v3, v1}, Ldux;->d(Ljava/lang/String;Lgkx;Ljava/lang/String;Lxmj;)Lc1f;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    sget-object v0, Lgkx;->g:Lgkx;

    .line 20
    .line 21
    const-string v2, "smc"

    .line 22
    .line 23
    const-string v3, "Chrono Trigger"

    .line 24
    .line 25
    invoke-static {v3, v0, v2, v1}, Ldux;->d(Ljava/lang/String;Lgkx;Ljava/lang/String;Lxmj;)Lc1f;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v0, Lgkx;->h:Lgkx;

    .line 30
    .line 31
    const-string v2, "gb"

    .line 32
    .line 33
    sget-object v3, Lxmj;->d:Lxmj;

    .line 34
    .line 35
    const-string v7, "Tetris"

    .line 36
    .line 37
    invoke-static {v7, v0, v2, v3}, Ldux;->d(Ljava/lang/String;Lgkx;Ljava/lang/String;Lxmj;)Lc1f;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v0, Lgkx;->i:Lgkx;

    .line 42
    .line 43
    const-string v2, "Pokemon Emerald"

    .line 44
    .line 45
    const-string v3, "gba"

    .line 46
    .line 47
    invoke-static {v2, v0, v3, v1}, Ldux;->d(Ljava/lang/String;Lgkx;Ljava/lang/String;Lxmj;)Lc1f;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v2, "Metroid Fusion"

    .line 52
    .line 53
    invoke-static {v2, v0, v3, v1}, Ldux;->d(Ljava/lang/String;Lgkx;Ljava/lang/String;Lxmj;)Lc1f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/16 v2, 0xd

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v3, v1, v1, v2}, Lc1f;->a(Lc1f;ZLxmj;Ljava/lang/String;I)Lc1f;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    filled-new-array/range {v4 .. v9}, [Lc1f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final a(ILlzb;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v1, 0x60e5332b

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v1, v0, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x8

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v1, 0x2

    .line 41
    :goto_1
    or-int/2addr v1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v0

    .line 44
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    move v5, v6

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v5

    .line 77
    :cond_6
    and-int/lit16 v5, v1, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    if-eq v5, v7, :cond_7

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v5, v11

    .line 87
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 88
    .line 89
    invoke-interface {v9, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_13

    .line 94
    .line 95
    sget-object v5, Lei10;->G0:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 102
    .line 103
    invoke-static {v5, v9, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v7, Lei10;->A0:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 114
    .line 115
    invoke-static {v7, v9, v11}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v12, Lpr2;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 120
    .line 121
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-ne v12, v14, :cond_8

    .line 132
    .line 133
    new-instance v12, Lqr2;

    .line 134
    .line 135
    sget-object v14, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 136
    .line 137
    invoke-virtual {v14}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    invoke-direct {v12, v14, v15}, Lqr2;-><init>(J)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    check-cast v12, Lqr2;

    .line 148
    .line 149
    and-int/lit8 v14, v1, 0xe

    .line 150
    .line 151
    if-eq v14, v3, :cond_a

    .line 152
    .line 153
    and-int/lit8 v15, v1, 0x8

    .line 154
    .line 155
    if-eqz v15, :cond_9

    .line 156
    .line 157
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_9

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    move v15, v11

    .line 165
    goto :goto_7

    .line 166
    :cond_a
    :goto_6
    const/4 v15, 0x1

    .line 167
    :goto_7
    and-int/lit16 v11, v1, 0x380

    .line 168
    .line 169
    if-ne v11, v6, :cond_b

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    goto :goto_8

    .line 173
    :cond_b
    const/4 v6, 0x0

    .line 174
    :goto_8
    or-int/2addr v6, v15

    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-nez v6, :cond_c

    .line 180
    .line 181
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-ne v11, v6, :cond_d

    .line 186
    .line 187
    :cond_c
    new-instance v11, Lt7w;

    .line 188
    .line 189
    const/16 v6, 0x17

    .line 190
    .line 191
    invoke-direct {v11, v2, v8, v6}, Lt7w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iget-object v15, v2, Llzb;->e:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-ne v6, v10, :cond_e

    .line 210
    .line 211
    new-instance v6, Llrx;

    .line 212
    .line 213
    const/4 v10, 0x7

    .line 214
    invoke-direct {v6, v10}, Llrx;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    move-object v10, v6

    .line 221
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    if-eq v14, v3, :cond_10

    .line 224
    .line 225
    and-int/lit8 v1, v1, 0x8

    .line 226
    .line 227
    if-eqz v1, :cond_f

    .line 228
    .line 229
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_f

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_f
    const/4 v1, 0x0

    .line 237
    goto :goto_a

    .line 238
    :cond_10
    :goto_9
    const/4 v1, 0x1

    .line 239
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-nez v1, :cond_11

    .line 244
    .line 245
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-ne v3, v1, :cond_12

    .line 250
    .line 251
    :cond_11
    new-instance v3, Lutv;

    .line 252
    .line 253
    const/16 v1, 0x1c

    .line 254
    .line 255
    invoke-direct {v3, v2, v1}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_12
    move-object v13, v3

    .line 262
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    new-instance v1, Liuq;

    .line 265
    .line 266
    move-object v6, v5

    .line 267
    move-object v5, v11

    .line 268
    move-object v3, v12

    .line 269
    invoke-direct/range {v1 .. v7}, Liuq;-><init>(Llzb;Lqr2;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 v3, 0x36

    .line 273
    .line 274
    const v5, 0x9f458b6

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    invoke-static {v5, v6, v1, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    const v20, 0x30180030

    .line 283
    .line 284
    .line 285
    const/16 v21, 0x138

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    move-object/from16 v16, v13

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    move-object/from16 v19, v9

    .line 293
    .line 294
    move-object v9, v15

    .line 295
    const-string v15, "retro_import_results"

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    invoke-static/range {v9 .. v21}, Ltr2;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_13
    move-object/from16 v19, v9

    .line 304
    .line 305
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 306
    .line 307
    .line 308
    :goto_b
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_14

    .line 313
    .line 314
    new-instance v3, Lcux;

    .line 315
    .line 316
    invoke-direct {v3, v2, v4, v8, v0}, Lcux;-><init>(Llzb;ZLkotlin/jvm/functions/Function1;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    :cond_14
    return-void
.end method

.method public static final b(ILlzb;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p4

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v1, v3, Llzb;->i:I

    .line 13
    .line 14
    iget-object v2, v3, Llzb;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v5, -0x2dee8cbd

    .line 20
    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    and-int/lit8 v5, v0, 0x6

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    and-int/lit8 v5, v0, 0x8

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    :goto_0
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x2

    .line 51
    :goto_1
    or-int/2addr v5, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v0

    .line 54
    :goto_2
    and-int/lit8 v9, v0, 0x30

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    if-nez v9, :cond_4

    .line 59
    .line 60
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_3

    .line 65
    .line 66
    move v9, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v9

    .line 71
    :cond_4
    and-int/lit16 v9, v0, 0x180

    .line 72
    .line 73
    if-nez v9, :cond_6

    .line 74
    .line 75
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v9

    .line 87
    :cond_6
    and-int/lit16 v9, v5, 0x93

    .line 88
    .line 89
    const/16 v11, 0x92

    .line 90
    .line 91
    if-eq v9, v11, :cond_7

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/4 v9, 0x0

    .line 96
    :goto_5
    and-int/lit8 v11, v5, 0x1

    .line 97
    .line 98
    invoke-interface {v8, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_19

    .line 103
    .line 104
    iget-boolean v9, v3, Llzb;->c:Z

    .line 105
    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    move-object v9, v2

    .line 109
    check-cast v9, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_8

    .line 116
    .line 117
    const/4 v9, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const/4 v9, 0x0

    .line 120
    :goto_6
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    instance-of v11, v2, Ljava/util/Collection;

    .line 123
    .line 124
    if-eqz v11, :cond_9

    .line 125
    .line 126
    move-object v14, v2

    .line 127
    check-cast v14, Ljava/util/Collection;

    .line 128
    .line 129
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_9

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    goto :goto_8

    .line 137
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const/4 v15, 0x0

    .line 142
    :cond_a
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_b

    .line 147
    .line 148
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    move-object/from16 v12, v16

    .line 153
    .line 154
    check-cast v12, Lc1f;

    .line 155
    .line 156
    iget-object v12, v12, Lc1f;->c:Lxmj;

    .line 157
    .line 158
    sget-object v13, Lxmj;->a:Lxmj;

    .line 159
    .line 160
    if-ne v12, v13, :cond_a

    .line 161
    .line 162
    add-int/lit8 v15, v15, 0x1

    .line 163
    .line 164
    if-gez v15, :cond_a

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    :goto_8
    if-eqz v11, :cond_c

    .line 171
    .line 172
    move-object v11, v2

    .line 173
    check-cast v11, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_c

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    goto :goto_a

    .line 183
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/4 v11, 0x0

    .line 188
    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_e

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    check-cast v12, Lc1f;

    .line 199
    .line 200
    iget-boolean v13, v12, Lc1f;->b:Z

    .line 201
    .line 202
    if-eqz v13, :cond_d

    .line 203
    .line 204
    iget-object v12, v12, Lc1f;->c:Lxmj;

    .line 205
    .line 206
    sget-object v13, Lxmj;->a:Lxmj;

    .line 207
    .line 208
    if-ne v12, v13, :cond_d

    .line 209
    .line 210
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    if-gez v11, :cond_d

    .line 213
    .line 214
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 215
    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_e
    :goto_a
    and-int/lit8 v2, v5, 0xe

    .line 219
    .line 220
    if-eq v2, v7, :cond_10

    .line 221
    .line 222
    and-int/lit8 v2, v5, 0x8

    .line 223
    .line 224
    if-eqz v2, :cond_f

    .line 225
    .line 226
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_f

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_f
    const/4 v2, 0x0

    .line 234
    goto :goto_c

    .line 235
    :cond_10
    :goto_b
    const/4 v2, 0x1

    .line 236
    :goto_c
    and-int/lit8 v5, v5, 0x70

    .line 237
    .line 238
    if-ne v5, v10, :cond_11

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    goto :goto_d

    .line 242
    :cond_11
    const/4 v5, 0x0

    .line 243
    :goto_d
    or-int/2addr v2, v5

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    if-nez v2, :cond_12

    .line 249
    .line 250
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 251
    .line 252
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v5, v2, :cond_13

    .line 257
    .line 258
    :cond_12
    new-instance v5, Lmzb;

    .line 259
    .line 260
    const/4 v2, 0x3

    .line 261
    invoke-direct {v5, v3, v4, v2}, Lmzb;-><init>(Llzb;Lkotlin/jvm/functions/Function1;B)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_13
    move-object v7, v5

    .line 268
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    sget-object v2, Lei10;->B0:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-static {v2, v8, v5}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    const/4 v2, 0x0

    .line 284
    if-eqz v9, :cond_14

    .line 285
    .line 286
    const v1, -0x6c7dc06e

    .line 287
    .line 288
    .line 289
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lak10;->g:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 299
    .line 300
    iget v5, v3, Llzb;->j:I

    .line 301
    .line 302
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    filled-new-array {v5, v12}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-static {v1, v5, v8, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 320
    .line 321
    .line 322
    :goto_e
    move v12, v9

    .line 323
    move-object v9, v1

    .line 324
    goto :goto_f

    .line 325
    :cond_14
    iget-boolean v5, v3, Llzb;->b:Z

    .line 326
    .line 327
    if-eqz v5, :cond_15

    .line 328
    .line 329
    if-lez v1, :cond_15

    .line 330
    .line 331
    const v5, -0x6c7dad08

    .line 332
    .line 333
    .line 334
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 335
    .line 336
    .line 337
    sget-object v5, Lei10;->s0:Lkotlin/Lazy;

    .line 338
    .line 339
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lorg/jetbrains/compose/resources/StringResource;

    .line 344
    .line 345
    iget v12, v3, Llzb;->h:I

    .line 346
    .line 347
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    filled-new-array {v12, v1}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-static {v5, v1, v8, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 365
    .line 366
    .line 367
    goto :goto_e

    .line 368
    :cond_15
    const/4 v12, 0x0

    .line 369
    if-eqz v5, :cond_16

    .line 370
    .line 371
    const v1, -0x6c7d9e0e

    .line 372
    .line 373
    .line 374
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Lak10;->h:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 384
    .line 385
    invoke-static {v1, v8, v12}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 390
    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_16
    const v1, -0x23352166

    .line 394
    .line 395
    .line 396
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 400
    .line 401
    .line 402
    move v12, v9

    .line 403
    move-object v9, v2

    .line 404
    :goto_f
    if-eqz v12, :cond_17

    .line 405
    .line 406
    const-string v1, "retro_import_results"

    .line 407
    .line 408
    move v3, v11

    .line 409
    move-object v11, v1

    .line 410
    goto :goto_10

    .line 411
    :cond_17
    move v3, v11

    .line 412
    move-object v11, v2

    .line 413
    :goto_10
    const/16 v13, 0x36

    .line 414
    .line 415
    if-eqz v12, :cond_18

    .line 416
    .line 417
    const v1, -0x23326291

    .line 418
    .line 419
    .line 420
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 421
    .line 422
    .line 423
    new-instance v1, La3n;

    .line 424
    .line 425
    move-object/from16 v5, p1

    .line 426
    .line 427
    move v2, v15

    .line 428
    invoke-direct/range {v1 .. v6}, La3n;-><init>(IILkotlin/jvm/functions/Function1;Llzb;Z)V

    .line 429
    .line 430
    .line 431
    const v2, 0x4b619b7c    # 1.4785404E7f

    .line 432
    .line 433
    .line 434
    const/4 v14, 0x1

    .line 435
    invoke-static {v2, v14, v1, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 440
    .line 441
    .line 442
    :goto_11
    move-object v15, v2

    .line 443
    goto :goto_12

    .line 444
    :cond_18
    const/4 v14, 0x1

    .line 445
    const v1, -0x2323f81d

    .line 446
    .line 447
    .line 448
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 452
    .line 453
    .line 454
    goto :goto_11

    .line 455
    :goto_12
    new-instance v1, Ltw2;

    .line 456
    .line 457
    move-object v6, v7

    .line 458
    const/4 v7, 0x5

    .line 459
    move-object/from16 v3, p1

    .line 460
    .line 461
    move-object/from16 v5, p3

    .line 462
    .line 463
    move/from16 v4, p4

    .line 464
    .line 465
    move v2, v12

    .line 466
    invoke-direct/range {v1 .. v7}, Ltw2;-><init>(ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 467
    .line 468
    .line 469
    move-object v2, v1

    .line 470
    move v1, v4

    .line 471
    move-object v4, v5

    .line 472
    const v5, -0x7ceceb00

    .line 473
    .line 474
    .line 475
    invoke-static {v5, v14, v2, v8, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const/16 v18, 0x6

    .line 480
    .line 481
    const/16 v19, 0x1d4

    .line 482
    .line 483
    move-object/from16 v16, v8

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    move-object v7, v6

    .line 487
    move-object v6, v10

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v12, 0x0

    .line 490
    const/4 v13, 0x0

    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    move-object v14, v15

    .line 494
    move-object v15, v2

    .line 495
    invoke-static/range {v6 .. v19}, Las2;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 496
    .line 497
    .line 498
    goto :goto_13

    .line 499
    :cond_19
    move v1, v6

    .line 500
    move-object/from16 v16, v8

    .line 501
    .line 502
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 503
    .line 504
    .line 505
    :goto_13
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-eqz v2, :cond_1a

    .line 510
    .line 511
    new-instance v5, Lcux;

    .line 512
    .line 513
    invoke-direct {v5, v3, v4, v1, v0}, Lcux;-><init>(Llzb;Lkotlin/jvm/functions/Function1;ZI)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v2, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    :cond_1a
    return-void
.end method

.method public static final c(Lqiy;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lqiy;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lqiy;->c:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "."

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v3

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v3, v0

    .line 50
    :goto_1
    if-eqz v3, :cond_2

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    iget-object p0, p0, Lqiy;->b:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lgkx;Ljava/lang/String;Lxmj;)Lc1f;
    .locals 7

    .line 1
    new-instance v0, Lc1f;

    .line 2
    .line 3
    new-instance v1, Lqiy;

    .line 4
    .line 5
    const-string v2, "/roms/"

    .line 6
    .line 7
    const-string v3, "."

    .line 8
    .line 9
    invoke-static {v2, p0, v3, p2}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v3, p0

    .line 15
    move-object v5, p1

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lqiy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgkx;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lxmj;->a:Lxmj;

    .line 21
    .line 22
    if-ne p3, p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-direct {v0, v1, p0, p3, p1}, Lc1f;-><init>(Lqiy;ZLxmj;I)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
