.class public abstract Lb5o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff66abf0L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lb5o;->a:J

    .line 11
    .line 12
    const v0, 0xaf2f2f2

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lb5o;->b:J

    .line 20
    .line 21
    const-wide v0, 0x80f2f2f2L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lb5o;->c:J

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x4611a3c6

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p5

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v1, v6, 0x6

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v6

    .line 41
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    move-object/from16 v2, p0

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v2, p0

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v3, v6, 0x180

    .line 63
    .line 64
    move-object/from16 v12, p1

    .line 65
    .line 66
    if-nez v3, :cond_5

    .line 67
    .line 68
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v3

    .line 80
    :cond_5
    and-int/lit16 v3, v6, 0xc00

    .line 81
    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    move-object/from16 v3, p2

    .line 85
    .line 86
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    const/16 v4, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v4, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v1, v4

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move-object/from16 v3, p2

    .line 100
    .line 101
    :goto_6
    and-int/lit16 v4, v6, 0x6000

    .line 102
    .line 103
    if-nez v4, :cond_9

    .line 104
    .line 105
    move-object/from16 v4, p3

    .line 106
    .line 107
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_8

    .line 112
    .line 113
    const/16 v5, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/16 v5, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v1, v5

    .line 119
    goto :goto_8

    .line 120
    :cond_9
    move-object/from16 v4, p3

    .line 121
    .line 122
    :goto_8
    const/high16 v5, 0x30000

    .line 123
    .line 124
    or-int/2addr v1, v5

    .line 125
    const v5, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v5, v1

    .line 129
    const v8, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x1

    .line 134
    if-eq v5, v8, :cond_a

    .line 135
    .line 136
    move v5, v10

    .line 137
    goto :goto_9

    .line 138
    :cond_a
    move v5, v9

    .line 139
    :goto_9
    and-int/lit8 v8, v1, 0x1

    .line 140
    .line 141
    invoke-interface {v0, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_10

    .line 146
    .line 147
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    sget-object v5, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 150
    .line 151
    invoke-static {v5, v0}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v0, v9}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    or-int/2addr v11, v14

    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-nez v11, :cond_b

    .line 174
    .line 175
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 176
    .line 177
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    if-ne v14, v11, :cond_c

    .line 182
    .line 183
    :cond_b
    const-class v11, Lujd;

    .line 184
    .line 185
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    const/16 v20, 0x4

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    move-object/from16 v16, v5

    .line 196
    .line 197
    move-object/from16 v18, v8

    .line 198
    .line 199
    invoke-static/range {v16 .. v21}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    check-cast v14, Lujd;

    .line 207
    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 213
    .line 214
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-ne v5, v11, :cond_d

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    const/4 v11, 0x7

    .line 222
    invoke-static {v5, v9, v11, v0}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_d
    check-cast v5, Laod;

    .line 227
    .line 228
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-ne v9, v11, :cond_e

    .line 237
    .line 238
    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 239
    .line 240
    invoke-static {v9, v0}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    move-object v11, v9

    .line 248
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    .line 249
    .line 250
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    if-ne v9, v8, :cond_f

    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    check-cast v9, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 268
    .line 269
    new-instance v8, Ll4o;

    .line 270
    .line 271
    move-object/from16 v16, v14

    .line 272
    .line 273
    move-object v14, v9

    .line 274
    move-object/from16 v9, v16

    .line 275
    .line 276
    move-object/from16 v16, v2

    .line 277
    .line 278
    move-object/from16 v17, v3

    .line 279
    .line 280
    move-object/from16 v18, v4

    .line 281
    .line 282
    move v2, v10

    .line 283
    move-object v10, v5

    .line 284
    invoke-direct/range {v8 .. v18}, Ll4o;-><init>(Lujd;Laod;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lyz0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    move-object v9, v13

    .line 288
    const/16 v3, 0x36

    .line 289
    .line 290
    const v4, -0x32f10a9

    .line 291
    .line 292
    .line 293
    invoke-static {v4, v2, v8, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    and-int/lit8 v2, v1, 0xe

    .line 298
    .line 299
    const/high16 v3, 0xc00000

    .line 300
    .line 301
    or-int/2addr v2, v3

    .line 302
    shr-int/lit8 v3, v1, 0x3

    .line 303
    .line 304
    and-int/lit8 v3, v3, 0x70

    .line 305
    .line 306
    or-int/2addr v2, v3

    .line 307
    shr-int/lit8 v1, v1, 0x9

    .line 308
    .line 309
    and-int/lit16 v1, v1, 0x380

    .line 310
    .line 311
    or-int v17, v2, v1

    .line 312
    .line 313
    const/16 v18, 0x78

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const-wide/16 v11, 0x0

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    move-object/from16 v8, p1

    .line 321
    .line 322
    move-object/from16 v16, v0

    .line 323
    .line 324
    invoke-static/range {v7 .. v18}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    move-object v5, v9

    .line 328
    goto :goto_a

    .line 329
    :cond_10
    move-object/from16 v16, v0

    .line 330
    .line 331
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 332
    .line 333
    .line 334
    move-object/from16 v5, p4

    .line 335
    .line 336
    :goto_a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-eqz v8, :cond_11

    .line 341
    .line 342
    new-instance v0, Lf89;

    .line 343
    .line 344
    const/4 v7, 0x2

    .line 345
    move-object/from16 v1, p0

    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    move-object/from16 v3, p2

    .line 350
    .line 351
    move-object/from16 v4, p3

    .line 352
    .line 353
    invoke-direct/range {v0 .. v7}, Lf89;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    :cond_11
    return-void
.end method
