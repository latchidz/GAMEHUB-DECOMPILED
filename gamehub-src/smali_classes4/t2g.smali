.class public abstract Lt2g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Le3g;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lc8u;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, -0x1f446864

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p7

    .line 17
    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    and-int/lit8 v1, v8, 0x6

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, v8, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v2

    .line 45
    :goto_1
    or-int/2addr v1, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v8

    .line 48
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object/from16 v3, p1

    .line 68
    .line 69
    :goto_4
    or-int/lit16 v1, v1, 0x180

    .line 70
    .line 71
    and-int/lit16 v4, v8, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_6

    .line 74
    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v1, v5

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move-object/from16 v4, p3

    .line 91
    .line 92
    :goto_6
    and-int/lit8 v5, p9, 0x10

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    or-int/lit16 v1, v1, 0x6000

    .line 97
    .line 98
    :cond_7
    move/from16 v7, p4

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_8
    and-int/lit16 v7, v8, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_7

    .line 104
    .line 105
    move/from16 v7, p4

    .line 106
    .line 107
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    const/16 v9, 0x4000

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_9
    const/16 v9, 0x2000

    .line 117
    .line 118
    :goto_7
    or-int/2addr v1, v9

    .line 119
    :goto_8
    and-int/lit8 v9, p9, 0x20

    .line 120
    .line 121
    const/high16 v10, 0x30000

    .line 122
    .line 123
    if-eqz v9, :cond_a

    .line 124
    .line 125
    :goto_9
    or-int/2addr v1, v10

    .line 126
    goto :goto_b

    .line 127
    :cond_a
    and-int/2addr v10, v8

    .line 128
    if-nez v10, :cond_d

    .line 129
    .line 130
    const/high16 v10, 0x40000

    .line 131
    .line 132
    and-int/2addr v10, v8

    .line 133
    if-nez v10, :cond_b

    .line 134
    .line 135
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    goto :goto_a

    .line 140
    :cond_b
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    :goto_a
    if-eqz v10, :cond_c

    .line 145
    .line 146
    const/high16 v10, 0x20000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    const/high16 v10, 0x10000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    :goto_b
    and-int/lit8 v10, p9, 0x40

    .line 153
    .line 154
    const/high16 v11, 0x180000

    .line 155
    .line 156
    if-eqz v10, :cond_f

    .line 157
    .line 158
    or-int/2addr v1, v11

    .line 159
    :cond_e
    move-object/from16 v11, p6

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :cond_f
    and-int/2addr v11, v8

    .line 163
    if-nez v11, :cond_e

    .line 164
    .line 165
    move-object/from16 v11, p6

    .line 166
    .line 167
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_10

    .line 172
    .line 173
    const/high16 v12, 0x100000

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_10
    const/high16 v12, 0x80000

    .line 177
    .line 178
    :goto_c
    or-int/2addr v1, v12

    .line 179
    :goto_d
    const v12, 0x92493

    .line 180
    .line 181
    .line 182
    and-int/2addr v12, v1

    .line 183
    const v14, 0x92492

    .line 184
    .line 185
    .line 186
    const/4 v15, 0x1

    .line 187
    if-eq v12, v14, :cond_11

    .line 188
    .line 189
    move v12, v15

    .line 190
    goto :goto_e

    .line 191
    :cond_11
    const/4 v12, 0x0

    .line 192
    :goto_e
    and-int/2addr v1, v15

    .line 193
    invoke-interface {v13, v12, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_16

    .line 198
    .line 199
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 200
    .line 201
    if-eqz v5, :cond_12

    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    :cond_12
    if-eqz v9, :cond_13

    .line 205
    .line 206
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_13
    move-object v1, v0

    .line 211
    if-eqz v10, :cond_15

    .line 212
    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 218
    .line 219
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-ne v0, v5, :cond_14

    .line 224
    .line 225
    new-instance v0, Ldgf;

    .line 226
    .line 227
    const/16 v5, 0xf

    .line 228
    .line 229
    invoke-direct {v0, v5}, Ldgf;-><init>(B)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    move-object v4, v0

    .line 238
    goto :goto_f

    .line 239
    :cond_15
    move-object v4, v11

    .line 240
    :goto_f
    const/16 v0, 0xc

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    invoke-static {v0, v12, v5, v2, v9}, Lvo5;->j(ILandroidx/compose/ui/Modifier$Companion;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const/16 v0, 0xe

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    new-instance v0, Lhx1;

    .line 259
    .line 260
    move-object/from16 v5, p3

    .line 261
    .line 262
    move v2, v7

    .line 263
    invoke-direct/range {v0 .. v6}, Lhx1;-><init>(Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lc8u;Le3g;)V

    .line 264
    .line 265
    .line 266
    const/16 v3, 0x36

    .line 267
    .line 268
    const v5, 0x394034cf

    .line 269
    .line 270
    .line 271
    invoke-static {v5, v15, v0, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/16 v14, 0xc00

    .line 276
    .line 277
    const/4 v15, 0x4

    .line 278
    const/4 v11, 0x0

    .line 279
    move-object/from16 v16, v12

    .line 280
    .line 281
    move-object v12, v0

    .line 282
    move-object/from16 v0, v16

    .line 283
    .line 284
    invoke-static/range {v9 .. v15}, Lyng;->a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    move-object v3, v0

    .line 288
    move-object v6, v1

    .line 289
    move v5, v2

    .line 290
    move-object v7, v4

    .line 291
    goto :goto_10

    .line 292
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v3, p2

    .line 296
    .line 297
    move-object v6, v0

    .line 298
    move v5, v7

    .line 299
    move-object v7, v11

    .line 300
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    if-eqz v11, :cond_17

    .line 305
    .line 306
    new-instance v0, Lol0;

    .line 307
    .line 308
    const/4 v10, 0x3

    .line 309
    move-object/from16 v1, p0

    .line 310
    .line 311
    move-object/from16 v2, p1

    .line 312
    .line 313
    move-object/from16 v4, p3

    .line 314
    .line 315
    move/from16 v9, p9

    .line 316
    .line 317
    invoke-direct/range {v0 .. v10}, Lol0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lc8u;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;IIB)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    :cond_17
    return-void
.end method
