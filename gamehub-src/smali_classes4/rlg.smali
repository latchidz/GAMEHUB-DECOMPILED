.class public abstract Lrlg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lklg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p6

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
    const v0, 0x12c3d4a6

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p5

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
    or-int/lit16 v0, v0, 0xc00

    .line 88
    .line 89
    and-int/lit16 v4, v8, 0x6000

    .line 90
    .line 91
    move/from16 v5, p4

    .line 92
    .line 93
    if-nez v4, :cond_8

    .line 94
    .line 95
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_7

    .line 100
    .line 101
    const/16 v4, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v4, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v4

    .line 107
    :cond_8
    move v9, v0

    .line 108
    and-int/lit16 v0, v9, 0x2493

    .line 109
    .line 110
    const/16 v4, 0x2492

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v10, 0x1

    .line 114
    if-eq v0, v4, :cond_9

    .line 115
    .line 116
    move v0, v10

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    move v0, v6

    .line 119
    :goto_7
    and-int/lit8 v4, v9, 0x1

    .line 120
    .line 121
    invoke-interface {v14, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_f

    .line 126
    .line 127
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 128
    .line 129
    invoke-static {v14, v6}, Lorg/koin/compose/KoinApplicationKt;->currentKoinScope(Landroidx/compose/runtime/Composer;I)Lorg/koin/core/scope/Scope;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    or-int/2addr v7, v11

    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-nez v7, :cond_a

    .line 148
    .line 149
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-ne v11, v7, :cond_b

    .line 156
    .line 157
    :cond_a
    const-class v7, Lujd;

    .line 158
    .line 159
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 160
    .line 161
    .line 162
    move-result-object v20

    .line 163
    const/16 v23, 0x4

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    move-object/from16 v19, v0

    .line 170
    .line 171
    move-object/from16 v21, v4

    .line 172
    .line 173
    invoke-static/range {v19 .. v24}, Lorg/koin/core/scope/Scope;->get$default(Lorg/koin/core/scope/Scope;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    check-cast v11, Lujd;

    .line 181
    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-ne v0, v4, :cond_c

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    const/4 v4, 0x7

    .line 196
    invoke-static {v0, v6, v4, v14}, Loup;->i(Lxjd;ZILandroidx/compose/runtime/Composer;)Laod;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_c
    check-cast v0, Laod;

    .line 201
    .line 202
    iget-object v4, v1, Lklg;->d:Lslg;

    .line 203
    .line 204
    sget-object v7, Lslg;->b:Lslg;

    .line 205
    .line 206
    if-eq v4, v7, :cond_d

    .line 207
    .line 208
    move v6, v10

    .line 209
    :cond_d
    shr-int/lit8 v4, v9, 0x3

    .line 210
    .line 211
    and-int/lit8 v4, v4, 0x70

    .line 212
    .line 213
    invoke-static {v4, v14, v3, v6}, Lkg60;->b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v1, Lklg;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_e

    .line 223
    .line 224
    const-string v4, ""

    .line 225
    .line 226
    :cond_e
    move-object v12, v4

    .line 227
    const/16 v4, 0x1a

    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v4}, Loy70;->u(Ljava/lang/Number;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/e;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    move-object v3, v0

    .line 246
    new-instance v0, Lplg;

    .line 247
    .line 248
    const/4 v7, 0x1

    .line 249
    move v4, v5

    .line 250
    move-object v5, v1

    .line 251
    move v1, v4

    .line 252
    move-object/from16 v4, p2

    .line 253
    .line 254
    move-object v6, v2

    .line 255
    move-object v2, v11

    .line 256
    invoke-direct/range {v0 .. v7}, Lplg;-><init>(ZLujd;Laod;Lkotlin/jvm/functions/Function0;Lklg;Lkotlin/jvm/functions/Function1;B)V

    .line 257
    .line 258
    .line 259
    const/16 v1, 0x36

    .line 260
    .line 261
    const v2, -0x2885c217

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v10, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    shl-int/lit8 v1, v9, 0x3

    .line 269
    .line 270
    and-int/lit16 v1, v1, 0x1c00

    .line 271
    .line 272
    const/high16 v16, 0x180000

    .line 273
    .line 274
    const v17, 0xbff4

    .line 275
    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    const/4 v4, 0x0

    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    move-object v11, v15

    .line 286
    move v15, v1

    .line 287
    move-object v1, v13

    .line 288
    move-object v13, v0

    .line 289
    move-object v0, v12

    .line 290
    const/4 v12, 0x0

    .line 291
    move-object/from16 v3, p2

    .line 292
    .line 293
    invoke-static/range {v0 .. v17}, Lwx2;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLvv20;Lt13;ZLz5g;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/unit/TextUnit;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v4, v18

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 300
    .line 301
    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-eqz v8, :cond_10

    .line 309
    .line 310
    new-instance v0, Lbx;

    .line 311
    .line 312
    const/16 v7, 0x16

    .line 313
    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    move-object/from16 v3, p2

    .line 319
    .line 320
    move/from16 v5, p4

    .line 321
    .line 322
    move/from16 v6, p6

    .line 323
    .line 324
    invoke-direct/range {v0 .. v7}, Lbx;-><init>(Ljava/lang/Object;Lkotlin/Function;Lkotlin/Function;Ljava/lang/Object;ZIB)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    return-void
.end method
