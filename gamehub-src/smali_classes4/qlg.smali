.class public abstract Lqlg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lklg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x4d0ef6e9

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    and-int/lit8 v0, v8, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    and-int/lit8 v0, v8, 0x8

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_1
    or-int/2addr v0, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v8

    .line 50
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v2, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v4, v8, 0x180

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    const/16 v4, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_5
    const/16 v4, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v4

    .line 87
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    move/from16 v4, p3

    .line 92
    .line 93
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    const/16 v5, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v5, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v5

    .line 105
    :goto_7
    move v9, v0

    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move/from16 v4, p3

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :goto_8
    and-int/lit16 v0, v9, 0x493

    .line 111
    .line 112
    const/16 v5, 0x492

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v10, 0x1

    .line 116
    if-eq v0, v5, :cond_9

    .line 117
    .line 118
    move v0, v10

    .line 119
    goto :goto_9

    .line 120
    :cond_9
    move v0, v6

    .line 121
    :goto_9
    and-int/lit8 v5, v9, 0x1

    .line 122
    .line 123
    invoke-interface {v14, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_f

    .line 128
    .line 129
    sget-object v0, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 130
    .line 131
    invoke-static {v0, v14}, Lqtc;->a(Landroidx/compose/material3/MaterialTheme;Landroidx/compose/runtime/Composer;)Lyz0;

    .line 132
    .line 133
    .line 134
    invoke-static {v14, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    or-int/2addr v5, v7

    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    if-nez v5, :cond_a

    .line 153
    .line 154
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-ne v7, v5, :cond_b

    .line 161
    .line 162
    :cond_a
    const-class v5, Lujd;

    .line 163
    .line 164
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    const/16 v19, 0x4

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    move-object/from16 v17, v0

    .line 175
    .line 176
    invoke-static/range {v15 .. v20}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    check-cast v7, Lujd;

    .line 184
    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 190
    .line 191
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    if-ne v0, v5, :cond_c

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    const/4 v5, 0x7

    .line 199
    invoke-static {v0, v6, v5, v14}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :cond_c
    check-cast v0, Laod;

    .line 204
    .line 205
    iget-object v5, v1, Lklg;->d:Lslg;

    .line 206
    .line 207
    sget-object v11, Lslg;->b:Lslg;

    .line 208
    .line 209
    if-eq v5, v11, :cond_d

    .line 210
    .line 211
    move v6, v10

    .line 212
    :cond_d
    shr-int/lit8 v5, v9, 0x3

    .line 213
    .line 214
    and-int/lit8 v5, v5, 0x70

    .line 215
    .line 216
    invoke-static {v5, v14, v3, v6}, Lkg60;->b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v1, Lklg;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_e

    .line 226
    .line 227
    const-string v5, ""

    .line 228
    .line 229
    :cond_e
    move-object v11, v5

    .line 230
    const/16 v5, 0x1a

    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v5}, Loy70;->u(Ljava/lang/Number;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 241
    .line 242
    invoke-static {v12}, Landroidx/compose/ui/e;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    move-object v3, v0

    .line 251
    new-instance v0, Lplg;

    .line 252
    .line 253
    move-object v2, v7

    .line 254
    const/4 v7, 0x0

    .line 255
    move-object/from16 v6, p1

    .line 256
    .line 257
    move-object v5, v1

    .line 258
    move v1, v4

    .line 259
    move-object/from16 v4, p2

    .line 260
    .line 261
    invoke-direct/range {v0 .. v7}, Lplg;-><init>(ZLujd;Laod;Lkotlin/jvm/functions/Function0;Lklg;Lkotlin/jvm/functions/Function1;B)V

    .line 262
    .line 263
    .line 264
    const/16 v1, 0x36

    .line 265
    .line 266
    const v2, 0xf4aa5b4

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v10, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    shl-int/lit8 v1, v9, 0x3

    .line 274
    .line 275
    and-int/lit16 v15, v1, 0x1c00

    .line 276
    .line 277
    const/high16 v16, 0x180000

    .line 278
    .line 279
    const v17, 0xbff4

    .line 280
    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    move-object v1, v12

    .line 291
    const/4 v12, 0x0

    .line 292
    move-object v3, v13

    .line 293
    move-object v13, v0

    .line 294
    move-object v0, v11

    .line 295
    move-object v11, v3

    .line 296
    move-object/from16 v3, p2

    .line 297
    .line 298
    invoke-static/range {v0 .. v17}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_10

    .line 310
    .line 311
    new-instance v0, Lcx;

    .line 312
    .line 313
    const/16 v6, 0x17

    .line 314
    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    move-object/from16 v3, p2

    .line 320
    .line 321
    move/from16 v4, p3

    .line 322
    .line 323
    move/from16 v5, p5

    .line 324
    .line 325
    invoke-direct/range {v0 .. v6}, Lcx;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/Function;ZIB)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    :cond_10
    return-void
.end method
