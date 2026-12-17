.class public abstract Lv3o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, -0x40ea3ec7

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 52
    .line 53
    const/16 v4, 0x12

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    move v3, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v3, 0x0

    .line 61
    :goto_3
    and-int/2addr v2, v10

    .line 62
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    sget-object v11, Lcmd;->a:Lcmd;

    .line 69
    .line 70
    const/high16 v2, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/16 v6, 0x9

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    new-instance v2, Lel7;

    .line 90
    .line 91
    const/16 v3, 0xb

    .line 92
    .line 93
    invoke-direct {v2, v8, v3}, Lel7;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x36

    .line 97
    .line 98
    const v4, -0x4ab6051f

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v10, v2, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 102
    .line 103
    .line 104
    move-result-object v24

    .line 105
    const/high16 v27, 0x30000

    .line 106
    .line 107
    const/16 v28, 0x6ff8

    .line 108
    .line 109
    move-object/from16 v25, v9

    .line 110
    .line 111
    const-string v9, "ctrlmapping_detail_close"

    .line 112
    .line 113
    move-object v10, v11

    .line 114
    const/4 v11, 0x1

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v26, 0x1b6

    .line 134
    .line 135
    invoke-static/range {v9 .. v28}, Lfod;->a(Ljava/lang/String;Lcmd;IZLyhd;Lpkd;ILjava/util/Set;Lxjd;Ljava/util/Set;Ljava/util/Map;Ldmd;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object/from16 v25, v9

    .line 140
    .line 141
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    new-instance v3, Lit0;

    .line 151
    .line 152
    const/16 v4, 0x9

    .line 153
    .line 154
    invoke-direct {v3, v8, v1, v0, v4}, Lit0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    return-void
.end method

.method public static final b(Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v11, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const v0, -0x64c4cdaf

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p6

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    and-int/lit8 v0, v11, 0x6

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v11

    .line 45
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    and-int/lit8 v2, v11, 0x40

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_2
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v2, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 71
    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    move/from16 v2, p1

    .line 75
    .line 76
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    const/16 v3, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v3, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v3

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move/from16 v2, p1

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v3, v11, 0xc00

    .line 92
    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    and-int/lit16 v3, v11, 0x1000

    .line 96
    .line 97
    if-nez v3, :cond_7

    .line 98
    .line 99
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :goto_6
    if-eqz v3, :cond_8

    .line 109
    .line 110
    const/16 v3, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/16 v3, 0x400

    .line 114
    .line 115
    :goto_7
    or-int/2addr v0, v3

    .line 116
    :cond_9
    and-int/lit16 v3, v11, 0x6000

    .line 117
    .line 118
    move-object/from16 v4, p3

    .line 119
    .line 120
    if-nez v3, :cond_b

    .line 121
    .line 122
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    const/16 v3, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    const/16 v3, 0x2000

    .line 132
    .line 133
    :goto_8
    or-int/2addr v0, v3

    .line 134
    :cond_b
    const/high16 v3, 0x30000

    .line 135
    .line 136
    and-int/2addr v3, v11

    .line 137
    move-object/from16 v9, p4

    .line 138
    .line 139
    if-nez v3, :cond_d

    .line 140
    .line 141
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    const/high16 v3, 0x20000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_c
    const/high16 v3, 0x10000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v0, v3

    .line 153
    :cond_d
    const/high16 v3, 0x180000

    .line 154
    .line 155
    and-int/2addr v3, v11

    .line 156
    move-object/from16 v14, p5

    .line 157
    .line 158
    if-nez v3, :cond_f

    .line 159
    .line 160
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_e

    .line 165
    .line 166
    const/high16 v3, 0x100000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_e
    const/high16 v3, 0x80000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v0, v3

    .line 172
    :cond_f
    move v15, v0

    .line 173
    const v0, 0x92493

    .line 174
    .line 175
    .line 176
    and-int/2addr v0, v15

    .line 177
    const v3, 0x92492

    .line 178
    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x1

    .line 182
    if-eq v0, v3, :cond_10

    .line 183
    .line 184
    move v0, v6

    .line 185
    goto :goto_b

    .line 186
    :cond_10
    move v0, v5

    .line 187
    :goto_b
    and-int/lit8 v3, v15, 0x1

    .line 188
    .line 189
    invoke-interface {v12, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_15

    .line 194
    .line 195
    invoke-static {v12, v5}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    or-int/2addr v7, v10

    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-nez v7, :cond_11

    .line 214
    .line 215
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 216
    .line 217
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-ne v10, v7, :cond_12

    .line 222
    .line 223
    :cond_11
    const-class v7, Lujd;

    .line 224
    .line 225
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    const/16 v20, 0x4

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    move-object/from16 v16, v0

    .line 236
    .line 237
    move-object/from16 v18, v3

    .line 238
    .line 239
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_12
    check-cast v10, Lujd;

    .line 247
    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 253
    .line 254
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    if-ne v0, v7, :cond_13

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    const/4 v7, 0x7

    .line 262
    invoke-static {v0, v5, v7, v12}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :cond_13
    check-cast v0, Laod;

    .line 267
    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-ne v5, v3, :cond_14

    .line 277
    .line 278
    sget-object v3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 279
    .line 280
    invoke-static {v3, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_14
    move-object v3, v5

    .line 288
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 289
    .line 290
    move-object v2, v0

    .line 291
    new-instance v0, Lr3o;

    .line 292
    .line 293
    move-object v1, v10

    .line 294
    const/4 v10, 0x1

    .line 295
    move/from16 v7, p1

    .line 296
    .line 297
    move-object v5, v14

    .line 298
    move v14, v6

    .line 299
    move-object/from16 v6, p0

    .line 300
    .line 301
    invoke-direct/range {v0 .. v10}, Lr3o;-><init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;B)V

    .line 302
    .line 303
    .line 304
    const/16 v1, 0x36

    .line 305
    .line 306
    const v2, -0x77dee92

    .line 307
    .line 308
    .line 309
    invoke-static {v2, v14, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    and-int/lit8 v0, v15, 0xe

    .line 314
    .line 315
    const/high16 v1, 0xc00000

    .line 316
    .line 317
    or-int/2addr v0, v1

    .line 318
    shr-int/lit8 v1, v15, 0x9

    .line 319
    .line 320
    and-int/lit8 v1, v1, 0x70

    .line 321
    .line 322
    or-int/2addr v0, v1

    .line 323
    shr-int/lit8 v1, v15, 0xc

    .line 324
    .line 325
    and-int/lit16 v1, v1, 0x380

    .line 326
    .line 327
    or-int v22, v0, v1

    .line 328
    .line 329
    const/16 v23, 0x78

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const-wide/16 v16, 0x0

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    move-object/from16 v14, p5

    .line 339
    .line 340
    move-object/from16 v21, v12

    .line 341
    .line 342
    move v12, v13

    .line 343
    move-object/from16 v13, p3

    .line 344
    .line 345
    invoke-static/range {v12 .. v23}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_15
    move-object/from16 v21, v12

    .line 350
    .line 351
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    :goto_c
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-eqz v9, :cond_16

    .line 359
    .line 360
    new-instance v0, Lp3o;

    .line 361
    .line 362
    const/4 v8, 0x2

    .line 363
    move-object/from16 v1, p0

    .line 364
    .line 365
    move/from16 v2, p1

    .line 366
    .line 367
    move-object/from16 v3, p2

    .line 368
    .line 369
    move-object/from16 v4, p3

    .line 370
    .line 371
    move-object/from16 v5, p4

    .line 372
    .line 373
    move-object/from16 v6, p5

    .line 374
    .line 375
    move v7, v11

    .line 376
    invoke-direct/range {v0 .. v8}, Lp3o;-><init>(Ljsn;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;IB)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    :cond_16
    return-void
.end method
