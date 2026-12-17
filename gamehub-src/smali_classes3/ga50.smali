.class public abstract Lga50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Ldpu;FZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    const v0, -0x11c2de81

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p10

    .line 15
    .line 16
    invoke-static {v0, v2, v9, v8}, Lj320;->j(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    and-int/lit8 v0, v11, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v11, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v11

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v11

    .line 45
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    move/from16 v2, p1

    .line 50
    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v2, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v3, v11, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    move/from16 v3, p2

    .line 71
    .line 72
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v4

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move/from16 v3, p2

    .line 86
    .line 87
    :goto_6
    and-int/lit16 v4, v11, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    const/16 v4, 0x800

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_7
    const/16 v4, 0x400

    .line 101
    .line 102
    :goto_7
    or-int/2addr v0, v4

    .line 103
    :cond_8
    and-int/lit16 v4, v11, 0x6000

    .line 104
    .line 105
    if-nez v4, :cond_a

    .line 106
    .line 107
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_9

    .line 112
    .line 113
    const/16 v4, 0x4000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v4, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v4

    .line 119
    :cond_a
    const/high16 v4, 0x30000

    .line 120
    .line 121
    and-int/2addr v4, v11

    .line 122
    if-nez v4, :cond_c

    .line 123
    .line 124
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    const/high16 v4, 0x20000

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/high16 v4, 0x10000

    .line 134
    .line 135
    :goto_9
    or-int/2addr v0, v4

    .line 136
    :cond_c
    const/high16 v4, 0x180000

    .line 137
    .line 138
    and-int/2addr v4, v11

    .line 139
    move-object/from16 v5, p6

    .line 140
    .line 141
    if-nez v4, :cond_e

    .line 142
    .line 143
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_d

    .line 148
    .line 149
    const/high16 v4, 0x100000

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_d
    const/high16 v4, 0x80000

    .line 153
    .line 154
    :goto_a
    or-int/2addr v0, v4

    .line 155
    :cond_e
    const/high16 v4, 0xc00000

    .line 156
    .line 157
    and-int/2addr v4, v11

    .line 158
    move/from16 v6, p7

    .line 159
    .line 160
    if-nez v4, :cond_10

    .line 161
    .line 162
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_f

    .line 167
    .line 168
    const/high16 v4, 0x800000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_f
    const/high16 v4, 0x400000

    .line 172
    .line 173
    :goto_b
    or-int/2addr v0, v4

    .line 174
    :cond_10
    const/high16 v4, 0x6000000

    .line 175
    .line 176
    and-int/2addr v4, v11

    .line 177
    if-nez v4, :cond_12

    .line 178
    .line 179
    move-object/from16 v4, p8

    .line 180
    .line 181
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_11

    .line 186
    .line 187
    const/high16 v12, 0x4000000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_11
    const/high16 v12, 0x2000000

    .line 191
    .line 192
    :goto_c
    or-int/2addr v0, v12

    .line 193
    goto :goto_d

    .line 194
    :cond_12
    move-object/from16 v4, p8

    .line 195
    .line 196
    :goto_d
    const/high16 v12, 0x30000000

    .line 197
    .line 198
    or-int/2addr v0, v12

    .line 199
    const v12, 0x12492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v12, v0

    .line 203
    const v13, 0x12492492

    .line 204
    .line 205
    .line 206
    const/4 v14, 0x1

    .line 207
    if-eq v12, v13, :cond_13

    .line 208
    .line 209
    move v12, v14

    .line 210
    goto :goto_e

    .line 211
    :cond_13
    const/4 v12, 0x0

    .line 212
    :goto_e
    and-int/2addr v0, v14

    .line 213
    invoke-interface {v10, v12, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_15

    .line 218
    .line 219
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-static {v12, v0, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    if-nez v7, :cond_14

    .line 231
    .line 232
    :goto_f
    move-object v13, v0

    .line 233
    goto :goto_10

    .line 234
    :cond_14
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    new-instance v15, Lkr;

    .line 237
    .line 238
    invoke-direct {v15, v8, v9, v14}, Lkr;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v13, v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_f

    .line 246
    :goto_10
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    new-instance v0, Lq2b;

    .line 253
    .line 254
    move/from16 v19, v3

    .line 255
    .line 256
    move-object v3, v1

    .line 257
    move v1, v2

    .line 258
    move/from16 v2, v19

    .line 259
    .line 260
    invoke-direct/range {v0 .. v6}, Lq2b;-><init>(FZLdpu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x36

    .line 264
    .line 265
    const v2, 0x67c17969

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v14, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v17, 0xc30

    .line 273
    .line 274
    const/16 v18, 0x4

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v16, v15

    .line 278
    .line 279
    move-object v15, v0

    .line 280
    move-object v0, v12

    .line 281
    move-object v12, v13

    .line 282
    move-object/from16 v13, v16

    .line 283
    .line 284
    move-object/from16 v16, v10

    .line 285
    .line 286
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    move-object v10, v0

    .line 290
    goto :goto_11

    .line 291
    :cond_15
    move-object/from16 v16, v10

    .line 292
    .line 293
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 294
    .line 295
    .line 296
    move-object/from16 v10, p9

    .line 297
    .line 298
    :goto_11
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    if-eqz v12, :cond_16

    .line 303
    .line 304
    new-instance v0, Lea50;

    .line 305
    .line 306
    move-object/from16 v1, p0

    .line 307
    .line 308
    move/from16 v2, p1

    .line 309
    .line 310
    move/from16 v3, p2

    .line 311
    .line 312
    move v4, v7

    .line 313
    move-object v5, v8

    .line 314
    move-object v6, v9

    .line 315
    move-object/from16 v7, p6

    .line 316
    .line 317
    move/from16 v8, p7

    .line 318
    .line 319
    move-object/from16 v9, p8

    .line 320
    .line 321
    invoke-direct/range {v0 .. v11}, Lea50;-><init>(Ldpu;FZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    :cond_16
    return-void
.end method
